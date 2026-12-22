.class final Ljp/maio/sdk/android/a;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/m1;


# instance fields
.field private final a:Ljp/maio/sdk/android/p;

.field private b:Ljp/maio/sdk/android/r;

.field private c:Ljp/maio/sdk/android/g;

.field private d:Ljp/maio/sdk/android/p1;

.field private e:Ljp/maio/sdk/android/m;

.field private f:Ljp/maio/sdk/android/l1;

.field private final g:Ljava/util/concurrent/CountDownLatch;

.field private h:F

.field private i:Z

.field private j:Ljp/maio/sdk/android/a0;

.field private k:I

.field public l:Z

.field private m:Ljava/lang/Thread;

.field private n:Z

.field private final o:Landroid/webkit/WebChromeClient;

.field private final p:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    new-instance v0, Ljp/maio/sdk/android/o0;

    invoke-direct {v0}, Ljp/maio/sdk/android/o0;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/maio/sdk/android/a;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/p;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljp/maio/sdk/android/p;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ljp/maio/sdk/android/a;->g:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    iput p1, p0, Ljp/maio/sdk/android/a;->k:I

    new-instance v1, Ljp/maio/sdk/android/a$2;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/a$2;-><init>(Ljp/maio/sdk/android/a;)V

    iput-object v1, p0, Ljp/maio/sdk/android/a;->o:Landroid/webkit/WebChromeClient;

    new-instance v2, Ljp/maio/sdk/android/a$3;

    invoke-direct {v2, p0}, Ljp/maio/sdk/android/a$3;-><init>(Ljp/maio/sdk/android/a;)V

    iput-object v2, p0, Ljp/maio/sdk/android/a;->p:Landroid/webkit/WebViewClient;

    iput-object p2, p0, Ljp/maio/sdk/android/a;->a:Ljp/maio/sdk/android/p;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0xb

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-super {p0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    new-instance p1, Ljp/maio/sdk/android/a$a;

    invoke-direct {p1, p0}, Ljp/maio/sdk/android/a$a;-><init>(Ljp/maio/sdk/android/a;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private A()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "javascript:setTimeout(native_onPreparedAd, 0);"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic B(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic C(Ljp/maio/sdk/android/a;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/maio/sdk/android/a;->n:Z

    return p0
.end method

.method static synthetic D(Ljp/maio/sdk/android/a;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->g:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static synthetic E(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic F(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/m;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->e:Ljp/maio/sdk/android/m;

    return-object p0
.end method

.method static synthetic G(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->a:Ljp/maio/sdk/android/p;

    return-object p0
.end method

.method static synthetic H(Ljp/maio/sdk/android/a;)F
    .locals 0

    iget p0, p0, Ljp/maio/sdk/android/a;->h:F

    return p0
.end method

.method static synthetic I(Ljp/maio/sdk/android/a;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/maio/sdk/android/a;->i:Z

    return p0
.end method

.method static synthetic J(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/a0;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->j:Ljp/maio/sdk/android/a0;

    return-object p0
.end method

.method static synthetic K(Ljp/maio/sdk/android/a;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->m:Ljava/lang/Thread;

    return-object p0
.end method

.method static synthetic L(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->d:Ljp/maio/sdk/android/p1;

    return-object p0
.end method

.method static synthetic b(Ljp/maio/sdk/android/a;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a;->m:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->c:Ljp/maio/sdk/android/g;

    return-object p0
.end method

.method private e(F)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "javascript:native_onPreparedVideo(\'%f\');"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/a;->f:Ljp/maio/sdk/android/l1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market://details?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/maio/sdk/android/a;->d:Ljp/maio/sdk/android/p1;

    invoke-interface {v1}, Ljp/maio/sdk/android/p1;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljp/maio/sdk/android/l1;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Location"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "market://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://play.google.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https://play.google.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/a;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Ljp/maio/sdk/android/a;->f:Ljp/maio/sdk/android/l1;

    invoke-interface {v0, p1}, Ljp/maio/sdk/android/l1;->b(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "( "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Ljp/maio/sdk/android/a;->v(Ljp/maio/sdk/android/a;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic k(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/a;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l(Ljp/maio/sdk/android/a;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic m(Ljp/maio/sdk/android/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/maio/sdk/android/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic o(Ljp/maio/sdk/android/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljp/maio/sdk/android/a;->n:Z

    return p1
.end method

.method static synthetic p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->b:Ljp/maio/sdk/android/r;

    return-object p0
.end method

.method private r(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    int-to-float p1, p2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "javascript:setTimeout(native_onUpdateTime(\'%f\', %f), 0);"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private s(IZII)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v0, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "javascript:setTimeout(native_onFinishedAd(\'%d\', %d, %s, %d), 0);"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ljp/maio/sdk/android/a;->l(Ljp/maio/sdk/android/a;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic u(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v(Ljp/maio/sdk/android/a;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method static synthetic w(Ljp/maio/sdk/android/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljp/maio/sdk/android/a;->i:Z

    return p1
.end method

.method static synthetic x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/a;->f:Ljp/maio/sdk/android/l1;

    return-object p0
.end method

.method static synthetic z(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(IZII)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Ljp/maio/sdk/android/a;->s(IZII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "javascript:setTimeout(native_onFinishedAd(\'%d\', %d, %s, %d), 0);"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public canGoBack()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public canGoForward()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public clearView()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public f(I)V
    .locals 3

    div-int/lit16 v0, p1, 0x3e8

    int-to-float v0, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    int-to-float p1, p1

    invoke-direct {p0, p1}, Ljp/maio/sdk/android/a;->e(F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "javascript:native_onPreparedVideo(\'%f\');"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g(II)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Ljp/maio/sdk/android/a;->r(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    int-to-float p1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "javascript:setTimeout(native_onUpdateTime(\'%f\', %f), 0);"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public goBack()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public goBackOrForward(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public goForward()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public h(IZILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    iget p1, p0, Ljp/maio/sdk/android/a;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljp/maio/sdk/android/a;->k:I

    move p1, p3

    :cond_0
    iget p4, p0, Ljp/maio/sdk/android/a;->k:I

    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/maio/sdk/android/a;->a(IZII)V

    int-to-float p1, p1

    iput p1, p0, Ljp/maio/sdk/android/a;->h:F

    iput-boolean p2, p0, Ljp/maio/sdk/android/a;->i:Z

    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public n(Ljp/maio/sdk/android/l1;Ljp/maio/sdk/android/a0;Ljp/maio/sdk/android/r;Ljp/maio/sdk/android/g;Ljp/maio/sdk/android/p1;Ljp/maio/sdk/android/m;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a;->b:Ljp/maio/sdk/android/r;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/a;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object p3, p0, Ljp/maio/sdk/android/a;->b:Ljp/maio/sdk/android/r;

    iput-object p4, p0, Ljp/maio/sdk/android/a;->c:Ljp/maio/sdk/android/g;

    iput-object p1, p0, Ljp/maio/sdk/android/a;->f:Ljp/maio/sdk/android/l1;

    iput-object p6, p0, Ljp/maio/sdk/android/a;->e:Ljp/maio/sdk/android/m;

    iput-object p5, p0, Ljp/maio/sdk/android/a;->d:Ljp/maio/sdk/android/p1;

    iput-object p2, p0, Ljp/maio/sdk/android/a;->j:Ljp/maio/sdk/android/a0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "file://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ljp/maio/sdk/android/a;->c:Ljp/maio/sdk/android/g;

    invoke-interface {p2}, Ljp/maio/sdk/android/g;->d()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public pageDown(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public pageUp(Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public q()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/a;->A()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "javascript:setTimeout(native_onPreparedAd, 0);"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reload()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public stopLoading()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Ljp/maio/sdk/android/a;->a(IZII)V

    return-void
.end method
