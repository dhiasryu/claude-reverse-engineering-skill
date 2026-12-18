.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, La/a/b/a/e/g;->a(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

    move-result-object v0

    invoke-interface {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;->onFinish()V

    :cond_0
    return-void
.end method
