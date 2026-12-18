.class public Lnet/nend/android/internal/ui/views/a;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/a$a;,
        Lnet/nend/android/internal/ui/views/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lnet/nend/android/internal/ui/views/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Landroid/view/View$OnClickListener;

.field private f:Lnet/nend/android/internal/ui/views/a$b;

.field private g:Ljava/lang/String;

.field private h:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->b:Z

    .line 3
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->c:Z

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->d:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a;->e:Landroid/view/View$OnClickListener;

    .line 6
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lnet/nend/android/internal/ui/views/a;->g:Ljava/lang/String;

    .line 8
    new-instance v1, Lnet/nend/android/internal/ui/views/a$1;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/a$1;-><init>(Lnet/nend/android/internal/ui/views/a;)V

    iput-object v1, p0, Lnet/nend/android/internal/ui/views/a;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 9
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->c:Z

    .line 10
    iput-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->d:Z

    .line 11
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 13
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 14
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 15
    new-instance v0, Lnet/nend/android/internal/ui/views/a$2;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/a$2;-><init>(Lnet/nend/android/internal/ui/views/a;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<html>"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<head>"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<style type=\'text/css\'>"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "body{margin: auto auto} img{max-width: 100%; max-height: 100%;}"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</style>"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</head>"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<body>"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<img src=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" width=\"100%\" height=\"100%\" />"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</body>"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</html>"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lnet/nend/android/internal/ui/views/a$a;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 24
    invoke-static {p1}, Lnet/nend/android/internal/ui/views/a$a;->a(Lnet/nend/android/internal/ui/views/a$a;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    invoke-static {p1}, Lnet/nend/android/internal/ui/views/a$a;->b(Lnet/nend/android/internal/ui/views/a$a;)I

    move-result v0

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/a$a;->c(Lnet/nend/android/internal/ui/views/a$a;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lnet/nend/android/internal/ui/views/a;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->d:Z

    if-eqz v0, :cond_1

    .line 27
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a;->d()V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->c:Z

    .line 29
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a;->c()V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 30
    invoke-static {p1}, Lnet/nend/android/internal/ui/views/a$a;->d(Lnet/nend/android/internal/ui/views/a$a;)[B

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "data:image/gif;base64,%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a;->g:Ljava/lang/String;

    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Lnet/nend/android/internal/ui/views/a$5;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/ui/views/a$5;-><init>(Lnet/nend/android/internal/ui/views/a;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 35
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a;->h:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    .line 36
    :cond_3
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a;->d()V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a;->e()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/a;Lnet/nend/android/internal/ui/views/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/a;->a(Lnet/nend/android/internal/ui/views/a$a;)V

    return-void
.end method

.method private a(II)Z
    .locals 1

    .line 22
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0, p1, p2}, Lnet/nend/android/internal/ui/views/a$b;->a(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a;->d()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/a$b;->a()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/a$b;->b()V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lnet/nend/android/internal/ui/views/a;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v4, "text/html"

    const-string v5, "utf-8"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    .line 20
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a;->a:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lnet/nend/android/internal/ui/views/a$b;)V
    .locals 1

    .line 15
    iput-object p2, p0, Lnet/nend/android/internal/ui/views/a;->f:Lnet/nend/android/internal/ui/views/a$b;

    .line 16
    new-instance p2, Lnet/nend/android/internal/ui/views/a$3;

    invoke-direct {p2, p0, p1}, Lnet/nend/android/internal/ui/views/a$3;-><init>(Lnet/nend/android/internal/ui/views/a;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, p2}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 18
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p2

    new-instance v0, Lnet/nend/android/internal/ui/views/a$4;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/a$4;-><init>(Lnet/nend/android/internal/ui/views/a;)V

    invoke-virtual {p2, p1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a;->a:Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->c:Z

    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->d:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AndroidSDK internal error"

    .line 2
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v1, p0, Lnet/nend/android/internal/ui/views/a;->b:Z

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean p1, p0, Lnet/nend/android/internal/ui/views/a;->b:Z

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a;->e:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    :cond_2
    iput-boolean v1, p0, Lnet/nend/android/internal/ui/views/a;->b:Z

    return v0

    :cond_3
    :goto_0
    return v1

    .line 7
    :cond_4
    iput-boolean v0, p0, Lnet/nend/android/internal/ui/views/a;->b:Z

    return v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a;->e:Landroid/view/View$OnClickListener;

    return-void
.end method
