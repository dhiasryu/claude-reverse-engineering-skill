.class public Lcom/meishu/sdk/core/webview/e;
.super Landroid/webkit/WebChromeClient;
.source "FreedomWebChromeClient.java"


# instance fields
.field public final a:Lcom/meishu/sdk/core/webview/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/core/webview/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedTitle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FreedomWebViewClient"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x15

    const/16 v3, 0x194

    const/16 v4, 0x1f4

    if-ge v1, v2, :cond_4

    const/4 v1, -0x1

    .line 5
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " "

    .line 6
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    array-length v5, v2

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    const/4 v5, 0x0

    .line 8
    aget-object v2, v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    move v2, v1

    :goto_0
    if-lt v2, v4, :cond_1

    .line 10
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    invoke-virtual {p2, v0, v2}, Lcom/meishu/sdk/core/webview/g;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v2, "404"

    .line 11
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    invoke-virtual {p2, v0, v3}, Lcom/meishu/sdk/core/webview/g;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v2, "500"

    .line 13
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    invoke-virtual {p2, v0, v4}, Lcom/meishu/sdk/core/webview/g;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const-string v2, "Error"

    .line 15
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    invoke-virtual {p2, v0, v1}, Lcom/meishu/sdk/core/webview/g;->a(Ljava/lang/String;I)V

    .line 17
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/q;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 18
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/e;->a:Lcom/meishu/sdk/core/webview/g;

    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/webview/g;->a(Ljava/lang/String;)I

    move-result p2

    if-eq p2, v3, :cond_5

    if-lt p2, v4, :cond_7

    .line 19
    :cond_5
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    :try_start_3
    sget-object v7, Lcom/meishu/sdk/core/webview/q;->h:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "file:///android_asset/"

    const-string v8, "text/html"

    const-string v9, "UTF-8"

    const/4 v10, 0x0

    move-object v5, p1

    .line 21
    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 22
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_2
    return-void
.end method
