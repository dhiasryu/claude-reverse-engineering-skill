.class public Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;
.super Ljava/lang/Object;
.source "WMAdRewardVideo.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/IRewordInterface;
.implements Lcom/wangmai/appsdkdex/Iparameter/IRewordParameter;


# instance fields
.field public adHeight:I

.field public adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

.field public adWidth:I

.field public adslotId:Ljava/lang/String;

.field public isMuted:Z

.field public orientation:I

.field public parametersIsValid:Z

.field public rewardExtMap:Ljava/lang/String;

.field public rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid:Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getSlotId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adslotId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->isMutedSet()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->isMuted()Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->isMuted:Z

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getOrientation()I

    move-result v0

    iput v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->orientation:I

    .line 7
    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdWidth()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adWidth:I

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdHeight()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adHeight:I

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getUserId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->userId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getRewardExt()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewardExtMap:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;)Lcom/wangmai/common/Iinterface/IRewordInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;)Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    return-object p0
.end method

.method private onError(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p4, p3}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adslotId:Ljava/lang/String;

    invoke-static {p4, v0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/IRewordInterface;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNSfxbseBe!eftuspz!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u62f2\u9a07\ua8d2\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public getAdHeight()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNSfxbseBe!beIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adHeight:I

    return v0
.end method

.method public getAdInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/IRewordInterface;->getAdInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adslotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdWidth()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNSfxbseBe!beXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adWidth:I

    return v0
.end method

.method public getBuyerIdListener()Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentVCode()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getCurrentVCode()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNSfxbseBe!hfuDvssfouWDpef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u62f2\u9a07\ua8d2\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraBean()Lcom/wangmai/common/bean/RewordBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getExtraBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->getExtraBean()Lcom/wangmai/common/bean/RewordBean;

    move-result-object v0

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->orientation:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getRequestId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNSfxbseBe!hfuSfrvftuJe!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u62f2\u9a07\ua8d2\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRewardExtMap()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewardExtMap:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardListener()Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adListener:Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->isMuted:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public load()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->adslotId:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo$1;

    invoke-direct {v2, p0}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo$1;-><init>(Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/dexe;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V

    :cond_0
    return-void
.end method

.method public parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdRewardVideoListener;)Z
    .locals 3

    const-string v0, "XNSfxbseBe!mpbe!tubsu"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    const v0, 0x30d56

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "XNSfxbseBe!beTmpu!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 5
    iput-boolean v2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid:Z

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "XNSfxbseBe!beMjtufofs!jt!ovmm"

    .line 6
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 9
    iput-boolean v2, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid:Z

    return v2

    :cond_1
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->parametersIsValid:Z

    return p1
.end method

.method public sendLossNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendLossNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public sendWinNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendWinNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setImplement(Lcom/wangmai/common/Iinterface/IRewordInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    return-void
.end method

.method public bridge synthetic setImplement(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/common/Iinterface/IRewordInterface;

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->setImplement(Lcom/wangmai/common/Iinterface/IRewordInterface;)V

    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->rewordInterface:Lcom/wangmai/common/Iinterface/IRewordInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Iinterface/IRewordInterface;->show(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p1, "XNSfxbseBe!tipx!gbjm-sfxpseJoufsgbdf!jt!ovmm"

    .line 3
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNSfxbseBe!tipx!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v0, "\u909b\u6449\ufffd\ufffd\ufffd\u62f2\u9a07\ua8d2\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 6
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xdbbb0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdRewardVideo;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
