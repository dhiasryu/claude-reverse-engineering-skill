.class public Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;
.super Lcom/meishu/sdk/core/loader/c;
.source "RecyclerMixAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/c<",
        "Lcom/meishu/sdk/core/ad/recycler/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecyclerMixAdLoader"


# instance fields
.field private fetchCount:I

.field private fixedHeight:I

.field private isNativeFeedUseShake:Z

.field private isVideoAutoPlay:Z

.field private recyclerAdListenerAdapter:Lcom/meishu/sdk/core/ad/recycler/b;

.field public showDetail:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/c;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->fetchCount:I

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->isVideoAutoPlay:Z

    if-nez p2, :cond_0

    const-string p1, "RecyclerMixAdLoader"

    const-string p2, "MsAdSlot is null"

    .line 4
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_width:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_height:Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsShowDetail()Z

    move-result v1

    iput-boolean v1, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->showDetail:Z

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsVideoAutoPlay()Z

    move-result v1

    iput-boolean v1, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->isVideoAutoPlay:Z

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getFixedHeight()I

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->fixedHeight:I

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getFetchCount()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getFetchCount()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->fetchCount:I

    .line 11
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->channel:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/meishu/sdk/core/ad/recycler/b;

    invoke-direct {v0, p0, p3}, Lcom/meishu/sdk/core/ad/recycler/b;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->recyclerAdListenerAdapter:Lcom/meishu/sdk/core/ad/recycler/b;

    .line 13
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->recyclerAdListenerAdapter:Lcom/meishu/sdk/core/ad/recycler/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/core/loader/c;->init(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method private newMeishuAdNativeWarapper(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/platform/ms/recycler/c;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setImageUrls([Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-direct {p2, p0, p1}, Lcom/meishu/sdk/platform/ms/recycler/c;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    return-object p2
.end method


# virtual methods
.method public clearErrorState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->recyclerAdListenerAdapter:Lcom/meishu/sdk/core/ad/recycler/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/recycler/b;->b:Z

    .line 3
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/recycler/b;->c:Z

    :cond_0
    return-void
.end method

.method public createDelegate(Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/meishu/sdk/core/AdSdk;->isTestMode:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isVideoAutoPlay()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->isVideoAutoPlay:Z

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CUSTOM"

    .line 4
    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->recyclerLoader(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->recyclerLoader(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public createMeishuAdDelegate(Landroid/content/Context;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;
    .locals 3

    .line 1
    new-instance p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/nativ/f;-><init>()V

    invoke-direct {p1, v0}, Lcom/meishu/sdk/meishu_ad/nativ/f$a;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/ms/f;->a()Lcom/meishu/sdk/platform/ms/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/b;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 3
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_appid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxAppId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 4
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScale_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScaleType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setEventUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWinUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWinUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLossUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setLossUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAction_desc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActionDesc(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScheme(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDynamicMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDynamicMap(Ljava/util/HashMap;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 11
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFieldExport()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFieldExport(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 12
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAdg()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdg(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 13
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAdp()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdp(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 14
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDefImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDefImage(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 15
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDefault_coord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDefaultCoord(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 16
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDpsign()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDpSign(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 17
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_ext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActExt(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 18
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getUob()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setUob(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 19
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getRs()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setRs(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 20
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDPSIGN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDPSIGN(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 21
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getNative_s_e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setNativeSE(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 22
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLoadedTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setLoadedTime(J)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 23
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClk_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 24
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClk_area()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClkArea(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 25
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_index()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerIndex(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 26
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_index2()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerIndex2(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 27
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_delay()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerDelay(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 28
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_count()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerCount(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 29
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExpire_timestamp()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExpireTimestamp(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 30
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setEcpm(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 31
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDClickData(Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 32
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 33
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_up()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_up(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 34
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_down()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_down(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 35
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_left()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_left(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 36
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_right()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_right(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 37
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_interval()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_interval(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 38
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExtend_max_count()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExtend_max_count(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 39
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAd_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 40
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCbc()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCBC(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 41
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getNop()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setNOP(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 42
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_duration()J

    move-result-wide v0

    .line 43
    iget-object v2, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 44
    iput-wide v0, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->y:J

    .line 45
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getS_code()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setS_code(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 46
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getS_ext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setS_ext(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 47
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setReqId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 48
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFromId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 49
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDirect_market()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDirectMarket(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 50
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPackageName(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 51
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPosId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 52
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_permission_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPermissionUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 53
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_permission()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPermisssList(Ljava/util/List;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 54
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_intor_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppIntroUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 55
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getStyle_id()I

    move-result v0

    .line 56
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 57
    iput v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->x:I

    .line 58
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 59
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCat(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 60
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAder_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAderId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 61
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 62
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 63
    iput-object v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 64
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 65
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 66
    iput-object v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->desc:Ljava/lang/String;

    .line 67
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getTarget_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setInteractionType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 68
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWidth()I

    move-result v0

    .line 69
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    .line 70
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getHeight()I

    move-result v0

    .line 71
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    .line 72
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDrawing()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDrawing(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 73
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isVideoAutoPlay()Z

    move-result v0

    .line 74
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v1, v0}, Lcom/meishu/sdk/meishu_ad/nativ/f;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Z)Z

    .line 75
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isVideoMute()Z

    move-result v0

    .line 76
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v1, v0}, Lcom/meishu/sdk/meishu_ad/nativ/f;->b(Lcom/meishu/sdk/meishu_ad/nativ/f;Z)Z

    .line 77
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 79
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_name()Ljava/lang/String;

    move-result-object v0

    .line 80
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 81
    iput-object v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->appName:Ljava/lang/String;

    .line 82
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setIcon(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 83
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScore()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScore(F)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 84
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDeveloper(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 85
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_intro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppIntro(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 86
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_feature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppFeature(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 87
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPayment_types()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPaymentTypes(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 88
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_size()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppSize(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 89
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_ver()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppVer(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 90
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_privacy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppPrivacy(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 91
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPrivacyAgreement(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 92
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDeepLink(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 93
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_username()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWx_username(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 94
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWx_path(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 95
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxStart([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 96
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxSuccess([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 97
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_fail()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxFail([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 98
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setMonitorUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 99
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getResponUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setResponUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 100
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClickUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 101
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 102
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 103
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_inst_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_inst_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 104
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_inst_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 105
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_active()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_active([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 106
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 107
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_fail()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_fail([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 108
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 109
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_start()[Ljava/lang/String;

    move-result-object v0

    .line 110
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->j:[Ljava/lang/String;

    .line 111
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_one_quarter()[Ljava/lang/String;

    move-result-object v0

    .line 112
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->k:[Ljava/lang/String;

    .line 113
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_one_half()[Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->l:[Ljava/lang/String;

    .line 115
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_three_quarter()[Ljava/lang/String;

    move-result-object v0

    .line 116
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->m:[Ljava/lang/String;

    .line 117
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_complete()[Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->n:[Ljava/lang/String;

    .line 119
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_pause()[Ljava/lang/String;

    move-result-object v0

    .line 120
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->o:[Ljava/lang/String;

    .line 121
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_resume()[Ljava/lang/String;

    move-result-object v0

    .line 122
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->p:[Ljava/lang/String;

    .line 123
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_skip()[Ljava/lang/String;

    move-result-object v0

    .line 124
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->q:[Ljava/lang/String;

    .line 125
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_close()[Ljava/lang/String;

    move-result-object v0

    .line 126
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->u:[Ljava/lang/String;

    .line 127
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_mute()[Ljava/lang/String;

    move-result-object v0

    .line 128
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->r:[Ljava/lang/String;

    .line 129
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_unmute()[Ljava/lang/String;

    move-result-object v0

    .line 130
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->s:[Ljava/lang/String;

    .line 131
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_replay()[Ljava/lang/String;

    move-result-object v0

    .line 132
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->t:[Ljava/lang/String;

    .line 133
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setImageUrls([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 134
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setVideo_cover(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 135
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClickid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 136
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPackageName(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 137
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 138
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 139
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAction_text()Ljava/lang/String;

    move-result-object v0

    .line 140
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->d:Ljava/lang/String;

    .line 141
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIcon()Ljava/lang/String;

    move-result-object v0

    .line 142
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 143
    iput-object v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    .line 144
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIcon_title()Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 146
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_logo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFromLogo(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 147
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom()Ljava/lang/String;

    move-result-object v0

    .line 148
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->f:Ljava/lang/String;

    .line 149
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFromId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 150
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDown_num()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDownNum(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 151
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScore()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScore(F)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 152
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getComments()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setComments(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 153
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setErrorUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 154
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDrawing()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDrawing(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    .line 155
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f$a;->a:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 156
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCreative_type()I

    move-result v0

    .line 157
    iput v0, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->adPatternType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 158
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 159
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    .line 160
    iput-object p2, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 161
    :cond_1
    new-instance p2, Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-direct {p2, p0, p1}, Lcom/meishu/sdk/platform/ms/recycler/c;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    goto :goto_1

    .line 162
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0d\u652f\u6301\u7684\u521b\u610f\u7c7b\u578b\uff0c\u7c7b\u578b\u6807\u8bc6\u4e3a["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerMixAdLoader"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->newMeishuAdNativeWarapper(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/platform/ms/recycler/c;

    move-result-object p2

    goto :goto_1

    .line 164
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->newMeishuAdNativeWarapper(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/platform/ms/recycler/c;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public getAdPatternType()I
    .locals 1

    const v0, 0x30d40

    return v0
.end method

.method public getFetchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->fetchCount:I

    return v0
.end method

.method public getFixedHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->fixedHeight:I

    return v0
.end method

.method public getIsVideoAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->isVideoAutoPlay:Z

    return v0
.end method

.method public isNativeFeedUseShake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->isNativeFeedUseShake:Z

    return v0
.end method

.method public isShowDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->showDetail:Z

    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_TOKEN"

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void
.end method
