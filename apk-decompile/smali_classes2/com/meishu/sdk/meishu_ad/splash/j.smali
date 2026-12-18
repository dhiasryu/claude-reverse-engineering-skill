.class public Lcom/meishu/sdk/meishu_ad/splash/j;
.super Lcom/meishu/sdk/core/service/a;
.source "SplashTempUtil.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/j;->a:Lcom/meishu/sdk/meishu_ad/splash/l;

    invoke-direct {p0}, Lcom/meishu/sdk/core/service/a;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/meishu_ad/splash/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/meishu/sdk/meishu_ad/splash/j;->a()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/j;->a:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/j;->a:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->d:Landroid/app/Activity;

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/j;->a:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->d:Landroid/app/Activity;

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 6
    new-instance v0, Lo0000oo0/o000oOoO;

    invoke-direct {v0, p0}, Lo0000oo0/o000oOoO;-><init>(Lcom/meishu/sdk/meishu_ad/splash/j;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAppStateUpdate(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
