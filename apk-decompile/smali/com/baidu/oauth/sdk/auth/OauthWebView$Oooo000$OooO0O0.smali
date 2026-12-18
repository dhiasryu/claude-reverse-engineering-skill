.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Landroid/webkit/JsPromptResult;

.field public final synthetic OooO0oo:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;Ljava/lang/String;Landroid/webkit/JsPromptResult;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oO:Landroid/webkit/JsPromptResult;

    iput-object p4, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oo:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;->OooO00o(Ljava/lang/String;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oauth_sso_hash"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    iget-object v3, v3, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iget-object v4, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oO:Landroid/webkit/JsPromptResult;

    invoke-static {v3, v4}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView;Landroid/webkit/JsPromptResult;)Landroid/webkit/JsPromptResult;

    .line 5
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    iget-object v3, v3, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v3}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oo:[Ljava/lang/String;

    iget-object v5, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    iget-object v5, v5, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v5}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;

    invoke-virtual {v5, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;->OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;->OooO0OO()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-le v3, v5, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;->OooO0OO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "prompt_on_cancel"

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oO:Landroid/webkit/JsPromptResult;

    invoke-virtual {v0}, Landroid/webkit/JsPromptResult;->cancel()V

    return-void

    .line 12
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oO:Landroid/webkit/JsPromptResult;

    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oo:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO0O0;->OooO0oO:Landroid/webkit/JsPromptResult;

    invoke-virtual {v0}, Landroid/webkit/JsPromptResult;->cancel()V

    return-void
.end method
