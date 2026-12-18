.class public Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lcom/baidu/oauth/sdk/auth/OauthWebView$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO0Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/WebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0O0:Ljava/lang/String;

    iput-object p4, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    const-string v0, "state"

    const-string v1, "1"

    const-string v2, "openid"

    .line 1
    invoke-static {}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooOO0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "the url of BdOauthWebCallback is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "errNo"

    .line 4
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/16 v6, -0x12d

    if-ne p1, v6, :cond_0

    .line 5
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    const/16 v0, -0xcd

    invoke-static {p1, v0}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO(Lcom/baidu/oauth/sdk/view/WebViewActivity;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v6, 0x138e7

    if-eq p1, v6, :cond_2

    const v6, 0x138e8

    if-ne p1, v6, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "accessToken"

    :try_start_1
    const-string v4, "access_token"

    .line 8
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "expiresIn"

    :try_start_2
    const-string v2, "expires_in"

    .line 10
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "scope"

    .line 11
    :try_start_3
    iget-object v2, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "code"

    :try_start_4
    const-string v2, "authorization_code"

    .line 12
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "extra_oauth_result_json"

    .line 14
    :try_start_5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-static {}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooOO0()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "oauth_sso_hash is old, just need generate a new value"

    aput-object v2, v0, v7

    invoke-static {p1, v0}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "client"

    const-string v2, "android"

    .line 18
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clientfrom"

    const-string v2, "native"

    .line 19
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suppcheck"

    .line 20
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "oauth_redirect_uri"

    .line 21
    :try_start_6
    iget-object v2, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "getauthorizationcode"

    .line 22
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iget-object v1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    const/16 v0, -0xc9

    invoke-static {p1, v0}, Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO(Lcom/baidu/oauth/sdk/view/WebViewActivity;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    :goto_1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO0O0;->OooO0Oo:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
