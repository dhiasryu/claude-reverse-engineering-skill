.class public Lcom/meishu/sdk/meishu_ad/splash/g;
.super Ljava/lang/Object;
.source "SplashPasterMonitor.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/service/e;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/w;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/service/e;Lcom/meishu/sdk/core/utils/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/g;->a:Lcom/meishu/sdk/core/service/e;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/splash/g;->b:Lcom/meishu/sdk/core/utils/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string p1, "SPM"

    const-string v0, "adRoot detached"

    .line 1
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/g;->a:Lcom/meishu/sdk/core/service/e;

    invoke-static {p1}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/g;->b:Lcom/meishu/sdk/core/utils/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-boolean v0, p1, Lcom/meishu/sdk/core/utils/w;->e:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/meishu/sdk/core/utils/w;->b:Lcom/meishu/sdk/core/utils/w$b;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "HW"

    .line 6
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
