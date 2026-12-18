.class public Lcom/meishu/sdk/meishu_ad/v$a$a;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v$a;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/v$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSkip()V
    .locals 3

    const-string v0, "AdNative"

    const-string v1, "onSkip: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->setHasClickedSkip(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->g:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v0, :cond_1

    .line 9
    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 10
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/h;

    invoke-direct {v2, v0}, Lcom/meishu/sdk/platform/ms/splash/h;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/g;->b()V

    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/j;

    invoke-direct {v2, v0, p1, p2}, Lcom/meishu/sdk/platform/ms/splash/j;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;J)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->getTotalTime()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->getShowTime()I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v$a;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onTimeOver()V
    .locals 3

    const-string v0, "AdNative"

    const-string v1, "onTimeOver: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/meishu_ad/v;->C:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 6
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->setHasTimeOver(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->g:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;)V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v0, :cond_1

    .line 9
    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 10
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/i;

    invoke-direct {v2, v0}, Lcom/meishu/sdk/platform/ms/splash/i;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a$a;->a:Lcom/meishu/sdk/meishu_ad/v$a;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/g;->b()V

    :cond_1
    return-void
.end method
