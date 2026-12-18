.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;
.super Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
