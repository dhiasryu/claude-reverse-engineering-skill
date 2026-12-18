.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo$OooO00o;
.super La/a/b/a/c/a;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;->OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;

    invoke-direct {p0}, La/a/b/a/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(La/a/b/a/d/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FE need get a new sso_hash"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "errno"

    .line 3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "sso_hash"

    .line 4
    :try_start_1
    iget-object v2, p1, La/a/b/a/d/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/webkit/JsPromptResult;

    move-result-object v0

    iget-object p1, p1, La/a/b/a/d/a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/a;

    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo$OooO00o;->OooO00o(La/a/b/a/d/a;)V

    return-void
.end method
