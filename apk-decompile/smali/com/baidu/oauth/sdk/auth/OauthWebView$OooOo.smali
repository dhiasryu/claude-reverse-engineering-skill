.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;
.super Landroid/webkit/WebViewClient;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a/b/a/e/g;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->p(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->p(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->p(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    const-string p2, "javascript:prompt(JSON.stringify({action:{name:\'action_set_title\',params:[document.title, \'prompt_on_cancel\', \'prompt_on_cancel\']}}));"

    invoke-virtual {p1, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->n(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La/a/b/a/e/g;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "javascript:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->m(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->n(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0O0(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->n(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    move-result-object p2

    iget-object p3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p3}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->o(Lcom/baidu/oauth/sdk/auth/OauthWebView;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "state"

    const-string v1, "code"

    .line 1
    invoke-static {}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "override the loading url that is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object v2

    invoke-virtual {v2}, LooOO/OooO;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "#"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, La/a/b/a/e/g;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 5
    new-instance p2, La/a/b/a/d/b;

    invoke-direct {p2}, La/a/b/a/d/b;-><init>()V

    const-string v2, "error"

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, -0xcc

    .line 7
    invoke-virtual {p2, v0}, Lo00Ooo/OooOo00;->setResultCode(I)V

    const-string v0, "error_description"

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lo00Ooo/OooOo00;->setResultMsg(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l(Lcom/baidu/oauth/sdk/auth/OauthWebView;)La/a/b/a/c/b;

    move-result-object p1

    invoke-interface {p1, p2}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    iput-object v2, p2, La/a/b/a/d/b;->c:Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p2, v6}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 15
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l(Lcom/baidu/oauth/sdk/auth/OauthWebView;)La/a/b/a/c/b;

    move-result-object p1

    invoke-interface {p1, p2}, Lo00O0O/OooO0O0;->onSuccess(Lo00Ooo/OooOo00;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-static {p1}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    const/16 p1, -0xc9

    .line 17
    invoke-virtual {p2, p1}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 18
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l(Lcom/baidu/oauth/sdk/auth/OauthWebView;)La/a/b/a/c/b;

    move-result-object p1

    invoke-interface {p1, p2}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b()V

    return v3

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
