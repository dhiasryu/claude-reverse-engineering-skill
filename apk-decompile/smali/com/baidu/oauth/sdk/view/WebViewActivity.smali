.class public Lcom/baidu/oauth/sdk/view/WebViewActivity;
.super Lcom/baidu/oauth/sdk/view/BaseActivity;
.source "WebViewActivity.java"


# static fields
.field public static final OooO:Ljava/lang/String; = "WebViewActivity"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic OooO(Lcom/baidu/oauth/sdk/view/WebViewActivity;I)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO0oo(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private OooO0o()V
    .locals 0

    return-void
.end method

.method public static synthetic OooOO0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 2

    const/16 v0, -0xcd

    .line 1
    invoke-static {v0}, La/a/b/a/e/h;->a(I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public OooO0Oo()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0Oo()V

    const-string v0, "\u767e\u5ea6"

    .line 2
    invoke-virtual {p0, v0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0OO(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_redirect_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_qr_code_url"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_scope"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    new-instance v4, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;

    invoke-direct {v4, p0}, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;-><init>(Lcom/baidu/oauth/sdk/view/WebViewActivity;)V

    invoke-virtual {v3, v4}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setWebLoginOauthCallback(La/a/b/a/c/b;)V

    .line 7
    new-instance v3, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/view/WebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;

    invoke-direct {v2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;-><init>()V

    .line 9
    iput-object v0, v2, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;->OooO0O0:Ljava/lang/String;

    .line 10
    iput-object v3, v2, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0ooOOo;

    .line 11
    iget-object v3, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v3, v2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setBdOauthLoginParams(Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_oauth_state"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_guid_type"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "client"

    const-string v4, "android"

    .line 15
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "clientfrom"

    const-string v4, "native"

    .line 16
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "suppcheck"

    const-string v4, "1"

    .line 17
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "oauth_redirect_uri"

    .line 18
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "getauthorizationcode"

    .line 19
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0, v1, v2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0, v2}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final OooO0oo(I)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "code"

    .line 3
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "extra_oauth_result_json"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    :try_start_0
    sget p1, Lcom/baidu/oauth/sdk/R$layout;->layout_bd_oauth_sdk_webview_with_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO0o()V

    .line 4
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO0Oo()V

    return-void

    :catchall_0
    const/16 p1, -0xc9

    .line 5
    invoke-static {p1}, La/a/b/a/e/h;->a(I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
