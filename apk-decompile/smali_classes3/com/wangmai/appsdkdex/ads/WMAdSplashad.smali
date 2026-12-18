.class public Lcom/wangmai/appsdkdex/ads/WMAdSplashad;
.super Ljava/lang/Object;
.source "WMAdSplashad.java"

# interfaces
.implements Lcom/wangmai/common/Iinterface/ISplashInterface;
.implements Lcom/wangmai/appsdkdex/Iparameter/ISplashParameter;


# instance fields
.field public final SPLASH_BOTTOM_LAYOUT_HEIGHT:I

.field public adHeight:I

.field public adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

.field public adSlot:Lcom/wangmai/common/bean/WMAdSlot;

.field public adSlotId:Ljava/lang/String;

.field public adWidth:I

.field public countDownDuration:I

.field public getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

.field public isMuted:Z

.field public mapSplashDrop:Lcom/wangmai/common/bean/SplashBean;

.field public serverBidToken:Ljava/lang/String;

.field public splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->isMuted:Z

    const/16 v0, 0x78

    .line 3
    iput v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->SPLASH_BOTTOM_LAYOUT_HEIGHT:I

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/appsdkdex/ads/WMAdSplashad;)Lcom/wangmai/common/Iinterface/ISplashInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/wangmai/appsdkdex/ads/WMAdSplashad;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/wangmai/appsdkdex/ads/WMAdSplashad;)Lcom/wangmai/common/Ilistener/XAdSplashListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    return-object p0
.end method

.method private onError(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p4, p3}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    invoke-static {p4, v0, p1, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildAdLoader(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->doRequest(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    new-instance v2, Lcom/wangmai/appsdkdex/ads/WMAdSplashad$1;

    invoke-direct {v2, p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad$1;-><init>(Lcom/wangmai/appsdkdex/ads/WMAdSplashad;I)V

    invoke-static {v0, v1, v2}, Lcom/wangmai/dexe;->dexa(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/dexe$dexb;)V

    :goto_0
    return-void
.end method

.method public buyerIdParametersIsValid(Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x30d56

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string p1, "XNTqmbtiBe!beTmpuJe!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "XNTqmbtiBe!hfuCvzfsJeMjtufofs!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public destroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/ISplashInterface;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    .line 5
    iput-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->mapSplashDrop:Lcom/wangmai/common/bean/SplashBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "XNTqmbtiBe!eftuspz!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_weak(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\u6f41\u6c90\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 8
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public doRequest(I)V
    .locals 2

    .line 1
    sget v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    invoke-interface {p1, v0, v1}, Lcom/wangmai/common/Iinterface/ISplashInterface;->getBuyerIdWithAdSlotId(Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlot:Lcom/wangmai/common/bean/WMAdSlot;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    invoke-interface {p1, v0, v1}, Lcom/wangmai/common/Iinterface/ISplashInterface;->load(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)V

    :goto_0
    return-void
.end method

.method public getAdHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getExtraBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    const/16 v1, 0x78

    invoke-static {v1}, Lcom/wangmai/common/utils/Utils;->dip2px(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNTqmbtiBe!beIfjhiu>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    return v0
.end method

.method public getAdInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Iinterface/ISplashInterface;->getAdInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNTqmbtiBe!beXjeui>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adWidth:I

    return v0
.end method

.method public getBuyerIdListener()Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    return-object v0
.end method

.method public getBuyerIdWithAdSlotId(Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->buyerIdParametersIsValid(Ljava/lang/String;Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    .line 4
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_BUYER_ID:I

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->buildAdLoader(I)V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getCountDownDuration()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->VALID_COUNTDOWN_RANGES:Ljava/util/List;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "efgbvmu!dpvouEpxo!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dvtupn!dpvouEpxo!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    return v0
.end method

.method public getCurrentVCode()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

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

    const-string v2, "XNTqmbtiBe!hfuDvssfouWDpef!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\u6f41\u6c90\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->getECPM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExtraBean()Lcom/wangmai/common/bean/SplashBean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->mapSplashDrop:Lcom/wangmai/common/bean/SplashBean;

    return-object v0
.end method

.method public bridge synthetic getExtraBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getExtraBean()Lcom/wangmai/common/bean/SplashBean;

    move-result-object v0

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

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

    const-string v2, "XNTqmbtiBe!hfuSfrvftuJe!gbjm!"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v1, "\u909b\u6449\u6f41\u6c90\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xdbbb1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->serverBidToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSplashListener()Lcom/wangmai/common/Ilistener/XAdSplashListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->isMuted:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/Ibase/IBaseInterface;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public load(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adListener:Lcom/wangmai/common/Ilistener/XAdSplashListener;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->getBuyerIdListener:Lcom/wangmai/common/Iinterface/IGetBuyerIdListener;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlot:Lcom/wangmai/common/bean/WMAdSlot;

    .line 5
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getSlotId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adSlotId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getServerBidToken()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->serverBidToken:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdWidth()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adWidth:I

    .line 8
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getAdHeight()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->adHeight:I

    .line 9
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->isMuted()Z

    move-result p2

    iput-boolean p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->isMuted:Z

    .line 10
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getCountDownDuration()I

    move-result p2

    iput p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->countDownDuration:I

    .line 11
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getExt()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getExt()Ljava/util/Map;

    move-result-object p2

    const-string v0, "fyu`tqmbti`cfbo"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/common/bean/SplashBean;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->mapSplashDrop:Lcom/wangmai/common/bean/SplashBean;

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/common/bean/WMAdSlot;->getServerBidToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_SERVER_BID_LOAD:I

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->buildAdLoader(I)V

    goto :goto_0

    .line 15
    :cond_1
    sget p1, Lcom/wangmai/common/utils/ConstantInfo$Config;->REQUEST_STANDARD_LOAD:I

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->buildAdLoader(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public parametersIsValid(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)Z
    .locals 3

    const-string v0, "XNTqmbtiBe!mpbe!tubsu"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->common_all(Ljava/lang/String;)V

    const v0, 0x30d56

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "XNTqmbtiBe!beTmpu!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "XNTqmbtiBe!beMjtufofs!jt!ovmm"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p2, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public sendLossNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendLossNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public sendWinNotificationWithInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/IBaseInterface;->sendWinNotificationWithInfo(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setImplement(Lcom/wangmai/common/Iinterface/ISplashInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    return-void
.end method

.method public bridge synthetic setImplement(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/wangmai/common/Iinterface/ISplashInterface;

    invoke-virtual {p0, p1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->setImplement(Lcom/wangmai/common/Iinterface/ISplashInterface;)V

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->splashInterface:Lcom/wangmai/common/Iinterface/ISplashInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/wangmai/common/Iinterface/ISplashInterface;->show(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    const-string p1, "XNTqmbtiBe!tipx!gbjm-tqmbtiJoufsgbdf!jt!ovmm"

    .line 3
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "XNTqmbtiBe!tipx!gbjm-tqmbtiDpoubjofs!jt!ovmm"

    .line 4
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNTqmbtiBe!tipx!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    const-string v0, "\u909b\u6449\u6f41\u6c90\ufffd\ufffd\u648b\u6945\u8447\u6972\u9d66"

    .line 7
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0xdbbb1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->onError(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
