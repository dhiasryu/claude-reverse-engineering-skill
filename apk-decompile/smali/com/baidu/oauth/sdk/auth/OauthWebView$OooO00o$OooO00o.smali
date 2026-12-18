.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o$OooO00o;
.super La/a/b/a/c/a;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;->OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;

    invoke-direct {p0}, La/a/b/a/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(La/a/b/a/d/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iget-object p1, p1, La/a/b/a/d/a;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/a;

    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o$OooO00o;->OooO00o(La/a/b/a/d/a;)V

    return-void
.end method
