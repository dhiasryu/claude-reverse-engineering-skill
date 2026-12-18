.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->f()V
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
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->i(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->n(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    move-result-object v1

    invoke-static {v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;->OooO00o:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;->OooO0o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
