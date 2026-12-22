.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BrowserWebViewClient"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageFinished url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrowserWebViewClient"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    .line 4
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-object p2, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-ne p1, v1, :cond_4

    .line 10
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 13
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    const/4 v2, 0x1

    .line 14
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u()V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 19
    :cond_3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1, v2, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFinish(ZLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageStarted url:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BrowserWebViewClient"

    invoke-static {p3, p2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object p3, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    const/4 v0, 0x1

    if-ne p1, p3, :cond_0

    .line 4
    iget-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p()V

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-ne p1, p3, :cond_2

    .line 8
    iget-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p()V

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    :cond_2
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v3, 0x2

    aput-object p4, v0, v3

    const-string v4, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 3
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "BrowserWebViewClient"

    .line 4
    invoke-static {v4, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-ne p1, v4, :cond_0

    .line 6
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-ne p1, v4, :cond_6

    .line 10
    iget-boolean v4, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iput-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    :cond_1
    const/4 v2, 0x1

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    .line 14
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, -0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 17
    :cond_3
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_4

    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_4

    .line 19
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    const v0, 0x7f100028

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "###DETAIL###"

    .line 21
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    :cond_4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object p2, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 25
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    iget-object p2, p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p2, v2, p4, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFail(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "onReceivedSslError %s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "BrowserWebViewClient"

    invoke-static {p3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading: url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrowserWebViewClient"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
