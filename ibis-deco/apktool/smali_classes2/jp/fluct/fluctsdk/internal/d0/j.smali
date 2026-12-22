.class public Ljp/fluct/fluctsdk/internal/d0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/webkit/WebChromeClient;

.field public final c:Landroid/webkit/WebViewClient;

.field public final d:Z

.field public final e:Ljp/fluct/fluctsdk/shared/LogWriter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebViewClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->d()Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/d0/j;-><init>(Landroid/content/Context;Landroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;ZLjp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;ZLjp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebViewClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/j;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/j;->b:Landroid/webkit/WebChromeClient;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/j;->c:Landroid/webkit/WebViewClient;

    .line 6
    iput-boolean p4, p0, Ljp/fluct/fluctsdk/internal/d0/j;->d:Z

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/d0/j;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-void
.end method


# virtual methods
.method public a()Landroid/webkit/WebView;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/j;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 3
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 7
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 8
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/j;->b:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 12
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setScrollContainer(Z)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v4, v5, :cond_0

    .line 18
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 20
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/d0/j;->c:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 21
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/d0/j;->a:Landroid/content/Context;

    instance-of v6, v5, Landroid/inputmethodservice/InputMethodService;

    const/16 v7, 0x13

    if-eqz v6, :cond_1

    const-string v6, "databases_ims"

    .line 22
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ge v4, v7, :cond_2

    const-string v6, "databases"

    .line 23
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 24
    :cond_2
    :goto_0
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/internal/d0/j;->d:Z

    const-string v2, "WebViewFactory"

    if-eqz v1, :cond_3

    if-lt v4, v7, :cond_3

    .line 25
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 26
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/j;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v3, "WebContentsDebugging is enabled."

    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/j;->e:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v3, "WebContentsDebugging is disabled."

    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
