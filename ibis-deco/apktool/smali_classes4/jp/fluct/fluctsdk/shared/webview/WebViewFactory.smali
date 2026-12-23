.class public Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebViewFactory"


# instance fields
.field private final chrome:Landroid/webkit/WebChromeClient;

.field private final client:Landroid/webkit/WebViewClient;

.field private final context:Landroid/content/Context;

.field private final isSdkDevelopment:Z

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;ZLandroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->isSdkDevelopment:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->chrome:Landroid/webkit/WebChromeClient;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->client:Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    return-void
.end method

.method private static configureDatabase(Landroid/content/Context;Landroid/webkit/WebSettings;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "databases_ims"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static configureMixedContent(ZLandroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static configureWebDebugger(ZLjp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 1
    const-string v0, "WebViewFactory"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string p0, "WebContentsDebugging is enabled."

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "WebContentsDebugging is disabled."

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static disableFileAccess(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static disableScroll(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollContainer(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static disableZoom(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static enableJavaScript(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static enableMediaPlayback(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static enablePlugin(Landroid/webkit/WebSettings;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create()Landroid/webkit/WebView;
    .locals 3

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->chrome:Landroid/webkit/WebChromeClient;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->client:Landroid/webkit/WebViewClient;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->enablePlugin(Landroid/webkit/WebSettings;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->disableFileAccess(Landroid/webkit/WebSettings;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->isSdkDevelopment:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->configureMixedContent(ZLandroid/webkit/WebSettings;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->disableScroll(Landroid/webkit/WebView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->disableZoom(Landroid/webkit/WebSettings;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->enableJavaScript(Landroid/webkit/WebSettings;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->enableMediaPlayback(Landroid/webkit/WebSettings;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->context:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->configureDatabase(Landroid/content/Context;Landroid/webkit/WebSettings;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->isSdkDevelopment:Z

    .line 79
    .line 80
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 81
    .line 82
    invoke-static {v1, p0}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->configureWebDebugger(ZLjp/fluct/fluctsdk/shared/LogWriter;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
