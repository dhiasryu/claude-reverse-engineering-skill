.class public Lcom/meishu/sdk/core/webview/o;
.super Ljava/lang/Object;
.source "WebViewMaker.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/webview/n;Lcom/meishu/sdk/core/webview/listener/a;Lcom/meishu/sdk/core/webview/listener/d;)Lcom/meishu/sdk/core/webview/s;
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    instance-of v3, p2, Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    .line 2
    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v3

    move-object v4, p2

    check-cast v4, Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 3
    iget v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/d;->a:I

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 4
    :goto_0
    new-instance v4, Lcom/meishu/sdk/core/webview/b;

    new-instance v5, Lo0000o/o00O0O;

    invoke-direct {v5, p2, v3}, Lo0000o/o00O0O;-><init>(Lcom/meishu/sdk/platform/ms/c;Z)V

    invoke-direct {v4, v5}, Lcom/meishu/sdk/core/webview/b;-><init>(Lcom/meishu/sdk/core/webview/b$b;)V

    .line 5
    new-instance v5, Landroid/webkit/WebView;

    new-instance v6, Landroid/content/ContextWrapper;

    invoke-direct {v6, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 7
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    .line 8
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 9
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 10
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 12
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 16
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x15

    if-lt v7, v8, :cond_1

    .line 17
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 18
    :cond_1
    new-instance v6, Lcom/meishu/sdk/core/webview/g;

    invoke-direct {v6, p1}, Lcom/meishu/sdk/core/webview/g;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6, p4}, Lcom/meishu/sdk/core/webview/g;->a(Lcom/meishu/sdk/core/webview/listener/a;)V

    .line 20
    new-instance v7, Lcom/meishu/sdk/core/webview/o$a;

    invoke-direct {v7, v4}, Lcom/meishu/sdk/core/webview/o$a;-><init>(Lcom/meishu/sdk/core/webview/b;)V

    invoke-virtual {v6, v7}, Lcom/meishu/sdk/core/webview/g;->a(Lcom/meishu/sdk/core/webview/listener/a;)V

    .line 21
    invoke-static {p0}, Lcom/meishu/sdk/core/webview/d;->a(Landroid/content/Context;)Lcom/meishu/sdk/core/webview/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 22
    new-instance v7, Lcom/meishu/sdk/core/webview/f;

    invoke-direct {v7, p0, p1, v6}, Lcom/meishu/sdk/core/webview/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/webview/g;)V

    .line 23
    iput-boolean v2, v7, Lcom/meishu/sdk/core/webview/f;->f:Z

    .line 24
    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 25
    new-instance p0, Lcom/meishu/sdk/core/webview/e;

    invoke-direct {p0, p1, v6}, Lcom/meishu/sdk/core/webview/e;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/webview/g;)V

    invoke-virtual {v5, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    if-eqz p3, :cond_2

    .line 26
    iget-object p0, p3, Lcom/meishu/sdk/core/webview/n;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 28
    :cond_2
    new-instance p0, Lcom/meishu/sdk/core/webview/a;

    invoke-direct {p0, p2, v5, v6, v3}, Lcom/meishu/sdk/core/webview/a;-><init>(Lcom/meishu/sdk/platform/ms/c;Landroid/webkit/WebView;Lcom/meishu/sdk/core/webview/g;Z)V

    .line 29
    iput-object p5, p0, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    .line 30
    new-instance p3, Lo0000o/o00Oo0;

    invoke-direct {p3, v4}, Lo0000o/o00Oo0;-><init>(Lcom/meishu/sdk/core/webview/b;)V

    .line 31
    iput-object p3, p0, Lcom/meishu/sdk/core/webview/a;->f:Lcom/meishu/sdk/core/webview/listener/c;

    const-string p3, "ADMateJSBridge"

    .line 32
    invoke-virtual {v5, p0, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x1a

    .line 33
    invoke-static {p2, v3, p0, v2}, Lcom/meishu/sdk/core/webview/o;->a(Lcom/meishu/sdk/platform/ms/c;ZII)V

    .line 34
    invoke-static {v5, p1}, Lcom/meishu/sdk/core/webview/o;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 35
    new-instance p0, Lcom/meishu/sdk/core/webview/s;

    invoke-direct {p0, v5, v7, v6, v4}, Lcom/meishu/sdk/core/webview/s;-><init>(Landroid/webkit/WebView;Lcom/meishu/sdk/core/webview/f;Lcom/meishu/sdk/core/webview/g;Lcom/meishu/sdk/core/webview/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    instance-of p0, p4, Lcom/meishu/sdk/core/webview/listener/g;

    if-eqz p0, :cond_3

    .line 38
    check-cast p4, Lcom/meishu/sdk/core/webview/listener/g;

    invoke-interface {p4, p1, v1, v2, v0}, Lcom/meishu/sdk/core/webview/listener/g;->onPageFinished(Ljava/lang/String;ZZI)Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 49
    sget-object v0, Lcom/meishu/sdk/core/utils/d1;->a:Ljava/lang/String;

    .line 50
    :try_start_0
    invoke-static {p1}, Lcom/meishu/sdk/core/utils/d1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/meishu/sdk/core/utils/d1;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 56
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    move-object v3, v0

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "o"

    const-string v1, "use local webView"

    .line 62
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    move-object v1, p0

    move-object v2, p1

    .line 63
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/webview/b;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Lcom/meishu/sdk/core/webview/c;

    invoke-direct {v1, p0, p1, v0}, Lcom/meishu/sdk/core/webview/c;-><init>(Lcom/meishu/sdk/core/webview/b;ZI)V

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/c;ZII)V
    .locals 2

    .line 42
    :try_start_0
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    .line 43
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result v0

    if-eqz p1, :cond_0

    if-gtz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRewardTmpId()I

    move-result v0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p0

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"web_temp_id\":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {p0, p2, p3, p1}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/c;ZZI)V
    .locals 0

    if-nez p2, :cond_0

    const/16 p2, 0x1c

    .line 39
    invoke-static {p0, p1, p2, p3}, Lcom/meishu/sdk/core/webview/o;->a(Lcom/meishu/sdk/platform/ms/c;ZII)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 65
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 66
    :cond_0
    sget-object v1, Lcom/meishu/sdk/core/utils/r0;->p:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 67
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    :goto_0
    return v0
.end method
