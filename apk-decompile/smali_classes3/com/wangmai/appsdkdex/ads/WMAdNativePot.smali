.class public Lcom/wangmai/appsdkdex/ads/WMAdNativePot;
.super Ljava/lang/Object;
.source "WMAdNativePot.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/INativePotInterface;
.implements Lcom/wangmai/appsdkdex/Iparameter/INativePotParameter;


# instance fields
.field public adHeight:I

.field public adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;

.field public adSlotId:Ljava/lang/String;

.field public adWidth:I

.field public nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativePotListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativePotListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getSlotId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adSlotId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdWidth()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adWidth:I

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdHeight()I

    move-result p1

    iput p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adHeight:I

    .line 7
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->loadAd()V

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/ads/WMAdNativePot;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$100(Lcom/wangmai/appsdkdex/ads/WMAdNativePot;)Lcom/wangmai/common/Ilistener/XAdNativePotListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    return-object p0
.end method

.method private onError(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p4, p3}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adSlotId:Ljava/lang/String;

    invoke-static {p4, v0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/INativePotInterface;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNObujwfBe!eftuspz!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u922b\u7e73\u7814\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbae

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public getAdHeight()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNObujwfBe!beIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adHeight:I

    return v0
.end method

.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdWidth()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNObujwfBe!beXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adWidth:I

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
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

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

    const-string v2, "XNObujwfBe!hfuDvssfouWDpef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u922b\u7e73\u7814\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbae

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraBean()Lcom/wangmai/common/bean/NativeBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getExtraBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->getExtraBean()Lcom/wangmai/common/bean/NativeBean;

    move-result-object v0

    return-object v0
.end method

.method public getNativePotListener()Lcom/wangmai/common/Ilistener/XAdNativePotListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adListener:Lcom/wangmai/common/Ilistener/XAdNativePotListener;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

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

    const-string v2, "XNObujwfBe!hfuSfrvftuJe!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u922b\u7e73\u7814\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbae

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isReady()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/wangmai/common/Ibase/IBaseInterface;->isReady()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "XNObujwfBe!jtSfbez!gbjm!"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    const-string v2, "\u909b\u6449\ufffd\ufffd\ufffd\u70b0\u7d82\u922b\u7e73\u7814\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xdbbae

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return v0
.end method

.method public loadAd()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->adSlotId:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/appsdkdex/ads/WMAdNativePot$1;

    invoke-direct {v2, p0}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot$1;-><init>(Lcom/wangmai/appsdkdex/ads/WMAdNativePot;)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/dexe;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V

    return-void
.end method

.method public parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdNativePotListener;)Z
    .locals 3

    const-string v0, "XNObujwfBe!mpbe!tubsu"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    const v0, 0x30d56

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "XNObujwfBe!beTmpu!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "XNObujwfBe!beMjtufofs!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public sendLossNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendLossNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public sendWinNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendWinNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setImplement(Lcom/wangmai/common/Iinterface/INativePotInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->nativePotInterface:Lcom/wangmai/common/Iinterface/INativePotInterface;

    return-void
.end method

.method public bridge synthetic setImplement(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/common/Iinterface/INativePotInterface;

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdNativePot;->setImplement(Lcom/wangmai/common/Iinterface/INativePotInterface;)V

    return-void
.end method
