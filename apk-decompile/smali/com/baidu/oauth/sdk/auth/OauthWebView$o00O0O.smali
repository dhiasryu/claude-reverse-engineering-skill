.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;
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
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;->OooO0OO()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;->OooO0O0:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
