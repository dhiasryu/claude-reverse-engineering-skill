.class public Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->OooO0o:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->OooO0oO:Lcom/baidu/oauth/sdk/view/BaseActivity;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->reload()V

    return-void
.end method
