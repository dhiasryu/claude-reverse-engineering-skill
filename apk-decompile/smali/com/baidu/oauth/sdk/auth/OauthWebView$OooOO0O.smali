.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)V

    return-void
.end method
