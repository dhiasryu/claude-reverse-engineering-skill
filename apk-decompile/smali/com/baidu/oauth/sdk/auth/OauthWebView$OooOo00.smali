.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;
.super Landroid/os/Handler;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;->OooO00o:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-static {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    :cond_0
    return-void
.end method
