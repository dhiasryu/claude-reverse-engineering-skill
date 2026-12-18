.class public Lnet/nend/android/internal/ui/views/b/b;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/b/b$a;,
        Lnet/nend/android/internal/ui/views/b/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/webkit/WebView;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/ui/views/b/b$a;

.field private b:Lnet/nend/android/internal/ui/views/b/b$b;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lnet/nend/android/internal/ui/views/b/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lnet/nend/android/internal/ui/views/b/b$b;->c:Lnet/nend/android/internal/ui/views/b/b$b;

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/nend/android/internal/ui/views/b/b;->a:Lnet/nend/android/internal/ui/views/b/b$a;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 6
    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    sget-object p3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 14
    new-instance p2, Lnet/nend/android/internal/ui/views/b/b$1;

    invoke-direct {p2, p0}, Lnet/nend/android/internal/ui/views/b/b$1;-><init>(Lnet/nend/android/internal/ui/views/b/b;)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b/b;)Lnet/nend/android/internal/ui/views/b/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/b/b;->a:Lnet/nend/android/internal/ui/views/b/b$a;

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b/b;Lnet/nend/android/internal/ui/views/b/b$b;)Lnet/nend/android/internal/ui/views/b/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    return-object p1
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/b/b;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/b/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    const-string v1, "http://output.nend.net"

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    move-object v0, p0

    move-object v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lnet/nend/android/internal/ui/views/b/b$b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->a:Lnet/nend/android/internal/ui/views/b/b$a;

    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/b/b$a;->e()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    sget-object v1, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v1, p1}, Lnet/nend/android/internal/utilities/j;->c(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 4
    sget-object v0, Lnet/nend/android/internal/ui/views/b/b$b;->c:Lnet/nend/android/internal/ui/views/b/b$b;

    iput-object v0, p0, Lnet/nend/android/internal/ui/views/b/b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    .line 5
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b;->c:Ljava/lang/String;

    .line 6
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 7
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/ui/views/b/b$2;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/views/b/b$2;-><init>(Lnet/nend/android/internal/ui/views/b/b;)V

    invoke-virtual {v0, p1, v1}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()Lnet/nend/android/internal/ui/views/b/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/b/b;->b:Lnet/nend/android/internal/ui/views/b/b$b;

    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/views/b/b;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
