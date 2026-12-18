.class Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;
.super Ljava/lang/Object;
.source "HWSplashAdWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/platform/huawei/splash/HWSplashAd$IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$402(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;Z)Z

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;->this$1:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;->access$500(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1$1;-><init>(Lcom/meishu/sdk/platform/huawei/splash/HWSplashAdWrapper$3$1;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
