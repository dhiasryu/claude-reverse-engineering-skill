.class Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;
.super Landroid/webkit/WebViewClient;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->initWithOption(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final O0000O000000oO:Ljava/util/Timer;

.field private O000O00000OoO:Landroid/os/Handler;

.field public final synthetic O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

.field public final synthetic O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;


# direct methods
.method public constructor <init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;)V
    .locals 0

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    iput-object p2, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO:Ljava/util/Timer;

    new-instance p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;

    invoke-direct {p1, p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O0000O000000oO;-><init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;)V

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000OoO:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic O0000O000000oO(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000OoO:Landroid/os/Handler;

    return-object p0
.end method

.method private O0000O000000oO(Ljava/util/TimerTask;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO:Ljava/util/Timer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO:Ljava/util/Timer;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private O000O00000OoO()V
    .locals 2

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO:Ljava/util/Timer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic O000O00000OoO(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;)V
    .locals 0

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000OoO()V

    return-void
.end method


# virtual methods
.method public O0000O000000oO()V
    .locals 2

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$700(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;)I

    move-result v0

    iget-object v1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getRetry()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-virtual {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->reloadCaptcha()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    sget v1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_WV_NETWORK_ERROR:I

    invoke-static {v0, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$800(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;I)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000OoO()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$200(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-static {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$200(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$202(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v3, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O000O00000OoO;

    invoke-direct {v3, p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO$O000O00000OoO;-><init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;)V

    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getTimeout()I

    move-result p1

    int-to-long v4, p1

    const-wide/16 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO()V

    :cond_0
    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$000(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO()V

    :cond_0
    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    const-string v0, "onReceivedError"

    invoke-static {p1, v0, p2, p3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$500(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000o0O:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-virtual {v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->getCaptchaHtml()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O0000O000000oO()V

    :cond_0
    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    const-string v0, "onReceivedHttpError"

    invoke-static {p1, v0, p2, p3}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$600(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$100(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$100(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$O0000O000000oO;->O000O00000oO:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-static {p1, p2}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->access$202(Lcom/ishumei/sdk/captcha/SmCaptchaWebView;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
