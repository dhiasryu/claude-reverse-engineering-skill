.class public Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;
.super Ljava/lang/Object;
.source "WMAdNativeExpress.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/INativeExpressInterface;
.implements Lcom/wangmai/appsdkdex/Iparameter/INativeExpressParameter;


# instance fields
.field public adHeight:I

.field public adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

.field public adSlotId:Ljava/lang/String;

.field public adWidth:I

.field public isMuted:Z

.field public nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getSlotId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adSlotId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->isMuted()Z

    move-result v0

    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->isMuted:Z

    .line 5
    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdWidth()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adWidth:I

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdHeight()I

    move-result p1

    iput p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adHeight:I

    .line 8
    invoke-direct {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->loadAd()V

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$100(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;)Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    return-object p0
.end method

.method private loadAd()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adSlotId:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;

    invoke-direct {v2, p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;-><init>(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/dexe;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V

    return-void
.end method

.method private onError(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p4, p3}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adSlotId:Ljava/lang/String;

    invoke-static {p4, v0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/INativeExpressInterface;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNFyqsfttBe!eftuspz!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u7a62\ufffd\ufffd\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbad

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public getAdHeight()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNFyqsfttBe!beIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adHeight:I

    return v0
.end method

.method public getAdInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/INativeExpressInterface;->getAdInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdWidth()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNFyqsfttBe!beXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adWidth:I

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
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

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

    const-string v2, "XNFyqsfttBe!hfuDvssfouWDpef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u7a62\ufffd\ufffd\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbad

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraBean()Lcom/wangmai/common/bean/NativeExpressBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getExtraBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->getExtraBean()Lcom/wangmai/common/bean/NativeExpressBean;

    move-result-object v0

    return-object v0
.end method

.method public getNativeExpressListener()Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->adListener:Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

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

    const-string v2, "XNFyqsfttBe!hfuSfrvftuJe!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u7a62\ufffd\ufffd\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbad

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->isMuted:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;)Z
    .locals 3

    const-string v0, "XNFyqsfttBe!mpbe!tubsu"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    const v0, 0x30d56

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "XNFyqsfttBe!beTmpu!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "XNFyqsfttBe!beMjtufofs!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public sendLossNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendLossNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public sendWinNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendWinNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setImplement(Lcom/wangmai/common/Iinterface/INativeExpressInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->nativeExpressInterface:Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    return-void
.end method

.method public bridge synthetic setImplement(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/common/Iinterface/INativeExpressInterface;

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->setImplement(Lcom/wangmai/common/Iinterface/INativeExpressInterface;)V

    return-void
.end method
