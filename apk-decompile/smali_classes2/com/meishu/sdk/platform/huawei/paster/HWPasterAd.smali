.class public Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;
.super Lcom/meishu/sdk/core/ad/a;
.source "HWPasterAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/paster/PasterAd;


# instance fields
.field private adWrapper:Lcom/meishu/sdk/core/loader/d;

.field private instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/huawei/hms/ads/instreamad/InstreamView;)V
    .locals 1

    const-string v0, "HW"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->destroy()V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public mute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->mute()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->play()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->pause()V

    :cond_0
    return-void
.end method

.method public replay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->play()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->play()V

    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->play()V

    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAd;->instreamView:Lcom/huawei/hms/ads/instreamad/InstreamView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hms/ads/instreamad/InstreamView;->unmute()V

    :cond_0
    return-void
.end method
