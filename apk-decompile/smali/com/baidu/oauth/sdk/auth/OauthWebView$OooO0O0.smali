.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0o:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
