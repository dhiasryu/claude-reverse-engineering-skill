.class public Lnet/nend/android/internal/ui/views/b;
.super Landroid/widget/ViewSwitcher;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ViewSwitcher;",
        "Landroid/view/View$OnClickListener;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/Object;


# instance fields
.field private b:Lnet/nend/android/internal/a;

.field private c:Lnet/nend/android/internal/ui/views/b$a;

.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/widget/ImageView;

.field private f:Lnet/nend/android/internal/ui/views/a;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:F

.field private k:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lnet/nend/android/internal/ui/views/b;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b;->i:Z

    .line 4
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 34
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    .line 36
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    if-nez v0, :cond_1

    .line 39
    new-instance v0, Lnet/nend/android/internal/ui/views/a;

    invoke-direct {v0, p1}, Lnet/nend/android/internal/ui/views/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/widget/ViewSwitcher;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/views/b;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/a;->a()V

    .line 12
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->d()V

    .line 13
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b;->d:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 16
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->f()V

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->h()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->f()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a(II)Z
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1, p2}, Lnet/nend/android/internal/ui/views/b$a;->onValidation(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lnet/nend/android/internal/ui/views/b;->j:F

    sub-float/2addr v0, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lnet/nend/android/internal/ui/views/b;->k:F

    sub-float/2addr p1, v1

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b;II)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/ui/views/b;->a(II)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->h()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/a;->a()V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->d:Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->removeAllViews()V

    .line 2
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 7
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v1}, Lnet/nend/android/internal/ui/views/a;->destroy()V

    .line 10
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->b:Lnet/nend/android/internal/a;

    invoke-interface {v0}, Lnet/nend/android/internal/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->g:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v0, p0}, Lnet/nend/android/internal/ui/views/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->g()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/b$a;->onSuccess()V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/b$a;->onFailure()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/b$a;->onClickAd()V

    :cond_0
    return-void
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a([B)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    sget-object v0, Lnet/nend/android/internal/ui/views/b;->a:[Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 5
    :try_start_1
    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 7
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 9
    sget-object v0, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v0, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/a;Lnet/nend/android/internal/ui/views/b$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->c()V

    .line 19
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b;->b:Lnet/nend/android/internal/a;

    .line 20
    iput-object p2, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    .line 21
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/nend/android/internal/ui/views/b;->a(Landroid/content/Context;)V

    .line 22
    invoke-interface {p1}, Lnet/nend/android/internal/a;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-interface {p1}, Lnet/nend/android/internal/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnet/nend/android/internal/ui/views/b$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/b$1;-><init>(Lnet/nend/android/internal/ui/views/b;)V

    invoke-virtual {p2, p1, v0}, Lnet/nend/android/internal/ui/views/a;->a(Ljava/lang/String;Lnet/nend/android/internal/ui/views/a$b;)V

    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 25
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p2

    new-instance v0, Lnet/nend/android/internal/ui/views/b$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/b$2;-><init>(Lnet/nend/android/internal/ui/views/b;)V

    invoke-virtual {p2, p1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b;->h:Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 26
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->f:Lnet/nend/android/internal/ui/views/a;

    invoke-virtual {v0}, Lnet/nend/android/internal/ui/views/a;->b()Z

    move-result v0

    return v0

    .line 29
    :cond_2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b;->c:Lnet/nend/android/internal/ui/views/b$a;

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->c()V

    .line 4
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->e()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/b;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b;->i:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/b;->i:Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/views/b;->j:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/ui/views/b;->k:F

    .line 7
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ViewSwitcher;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->b:Lnet/nend/android/internal/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/nend/android/internal/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/views/b;->a([B)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnet/nend/android/internal/ui/views/b;->i:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/nend/android/internal/ui/views/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/b;->i()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
