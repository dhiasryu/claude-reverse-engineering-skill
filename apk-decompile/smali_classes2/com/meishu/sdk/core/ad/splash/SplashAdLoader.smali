.class public Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;
.super Lcom/meishu/sdk/core/loader/c;
.source "SplashAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/c<",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_AUTO_SHOW:Ljava/lang/String; = "KEY_AUTO_SHOW"

.field public static final KEY_SKIP_BUTTON:Ljava/lang/String; = "KEY_SKIP_BUTTON"

.field private static final TAG:Ljava/lang/String; = "SplashAdLoader"


# instance fields
.field private adContainer:Landroid/view/ViewGroup;

.field private fetchDelay:I

.field private hideSkipButton:Z

.field private isMute:Z

.field private isSplashFullScreen:Z

.field private splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/c;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isMute:Z

    if-nez p3, :cond_0

    const-string p1, "SplashAdLoader"

    const-string p2, "MsAdSlot is null"

    .line 14
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_width:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_height:Ljava/lang/Integer;

    .line 17
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isMute:Z

    .line 18
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsHideSkipButton()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->hideSkipButton:Z

    .line 19
    iput-object p2, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->adContainer:Landroid/view/ViewGroup;

    .line 20
    iput p5, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->fetchDelay:I

    .line 21
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->isSplashFullScreen()Z

    move-result p2

    iput-boolean p2, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isSplashFullScreen:Z

    .line 22
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getChannel()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/c;->channel:Ljava/lang/String;

    .line 23
    new-instance p2, Lcom/meishu/sdk/core/ad/splash/e;

    invoke-direct {p2, p0, p4}, Lcom/meishu/sdk/core/ad/splash/e;-><init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;)V

    iput-object p2, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;

    .line 24
    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/core/loader/c;->init(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/loader/c;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isMute:Z

    if-nez p2, :cond_0

    const-string p1, "SplashAdLoader"

    const-string p2, "MsAdSlot is null"

    .line 3
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_width:Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/c;->accept_ad_height:Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsMute()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isMute:Z

    .line 7
    iput p4, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->fetchDelay:I

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getIsHideSkipButton()Z

    move-result p4

    iput-boolean p4, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->hideSkipButton:Z

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getChannel()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/meishu/sdk/core/loader/c;->channel:Ljava/lang/String;

    .line 10
    new-instance p4, Lcom/meishu/sdk/core/ad/splash/e;

    invoke-direct {p4, p0, p3}, Lcom/meishu/sdk/core/ad/splash/e;-><init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;)V

    iput-object p4, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;

    .line 11
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/MsAdSlot;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/meishu/sdk/core/loader/c;->init(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public clearErrorState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->splashAdListenerAdapter:Lcom/meishu/sdk/core/ad/splash/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/splash/e;->b:Z

    .line 3
    iput-boolean v1, v0, Lcom/meishu/sdk/core/ad/splash/e;->c:Z

    :cond_0
    return-void
.end method

.method public createDelegate(Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CUSTOM"

    .line 2
    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->splashLoader(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/meishu/sdk/core/e;->splashLoader(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public createMeishuAdDelegate(Landroid/content/Context;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Lcom/meishu/sdk/core/loader/d;
    .locals 4

    .line 1
    new-instance p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/splash/d;-><init>()V

    invoke-direct {p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/d$a;-><init>(Lcom/meishu/sdk/meishu_ad/splash/d;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->appId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 3
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_appid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxAppId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 4
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScale_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScaleType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 5
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setEventUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWinUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWinUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLossUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setLossUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 8
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCloseUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCloseUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAction_desc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActionDesc(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScheme(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 11
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDynamicMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDynamicMap(Ljava/util/HashMap;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 12
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFieldExport()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFieldExport(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 13
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAdg()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdg(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 14
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAdp()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdp(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 15
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDefImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDefImage(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 16
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDefault_coord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDefaultCoord(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 17
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDpsign()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDpSign(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 18
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_ext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActExt(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 19
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getUob()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setUob(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 20
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getRs()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setRs(Ljava/lang/Integer;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 21
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDPSIGN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDPSIGN(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 22
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLoadedTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setLoadedTime(J)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 23
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getExpire_timestamp()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setExpireTimestamp(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 24
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setEcpm(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 25
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDClickData(Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 26
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setActType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 27
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAd_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 28
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCbc()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCBC(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 29
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getNop()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setNOP(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 30
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getS_code()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setS_code(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 31
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getS_ext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setS_ext(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 32
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setReqId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 33
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFromId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 34
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDirect_market()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDirectMarket(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 35
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPackageName(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 36
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIs_eyes()I

    move-result v0

    .line 37
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 38
    iput v0, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    .line 39
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPosId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 40
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_permission_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPermissionUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 41
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_permission()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPermisssList(Ljava/util/List;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 42
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_intor_url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppIntroUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 43
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClk_type()I

    move-result v0

    .line 44
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 45
    iput v0, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->E:I

    .line 46
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClk_area()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClkArea(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 47
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClk_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 48
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_index()I

    move-result v0

    .line 49
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 50
    iput v0, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->F:I

    .line 51
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_index2()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerIndex2(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 52
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_type()I

    move-result v0

    .line 53
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 54
    iput v0, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->G:I

    .line 55
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_count()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerCount(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 56
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPower_delay()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPowerDelay(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 57
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 58
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setCat(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 59
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAder_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAderId(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 60
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setImageUrls([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 61
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getTarget_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setInteractionType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 62
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 65
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppName(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 66
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setIcon(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 67
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getScore()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setScore(F)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 68
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDeveloper()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDeveloper(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 69
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_intro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppIntro(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 70
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_feature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppFeature(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 71
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPayment_types()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPaymentTypes(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 72
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_size()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppSize(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 73
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_ver()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppVer(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 74
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getApp_privacy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAppPrivacy(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 75
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setPrivacyAgreement(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 76
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDeepLink(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 77
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_username()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWx_username(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 78
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWx_path(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 79
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxStart([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 80
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxSuccess([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 81
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWx_fail()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWxFail([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 82
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setMonitorUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 83
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getResponUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setResponUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 84
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClickUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 85
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 86
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 87
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_inst_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_inst_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 88
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_inst_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 89
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDn_active()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDn_active([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 90
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_start()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_start([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 91
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_fail()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_fail([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 92
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDp_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDp_succ([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 93
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_start()[Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 95
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->j:[Ljava/lang/String;

    .line 96
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_one_quarter()[Ljava/lang/String;

    move-result-object v0

    .line 97
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 98
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->k:[Ljava/lang/String;

    .line 99
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_one_half()[Ljava/lang/String;

    move-result-object v0

    .line 100
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 101
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->l:[Ljava/lang/String;

    .line 102
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_three_quarter()[Ljava/lang/String;

    move-result-object v0

    .line 103
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 104
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->m:[Ljava/lang/String;

    .line 105
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_complete()[Ljava/lang/String;

    move-result-object v0

    .line 106
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 107
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->n:[Ljava/lang/String;

    .line 108
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_pause()[Ljava/lang/String;

    move-result-object v0

    .line 109
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 110
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->o:[Ljava/lang/String;

    .line 111
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_resume()[Ljava/lang/String;

    move-result-object v0

    .line 112
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 113
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->p:[Ljava/lang/String;

    .line 114
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_mute()[Ljava/lang/String;

    move-result-object v0

    .line 115
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 116
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->r:[Ljava/lang/String;

    .line 117
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_unmute()[Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 119
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->s:[Ljava/lang/String;

    .line 120
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_replay()[Ljava/lang/String;

    move-result-object v0

    .line 121
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 122
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->t:[Ljava/lang/String;

    .line 123
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_cover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setVideo_cover(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 124
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_endcover()Ljava/lang/String;

    move-result-object v0

    .line 125
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 126
    iput-object v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    .line 127
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getVideo_keep_time()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 128
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 129
    iput-wide v2, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->i:J

    .line 130
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getClickid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setClickid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 131
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getFrom_logo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setFromLogo(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 132
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDrawing()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDrawing(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 133
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setTitle(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 134
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setDesc(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 135
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setIconUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 136
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCreative_type()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setAdPatternType(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 137
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setErrorUrl([Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 138
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getMaterialTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setMaterialTimeout(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 139
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWebTempId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWebTempId(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 140
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWebTempUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setWebTempUrl(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 141
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSkipBtnLocation()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;->setSkipBtnLocation(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$Builder;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;

    .line 142
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/d$a;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 143
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCreative_type()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 144
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 146
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSrcUrls()[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    .line 147
    iput-object p2, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;

    .line 148
    :cond_0
    new-instance p2, Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-direct {p2, p0, p1}, Lcom/meishu/sdk/platform/ms/splash/a;-><init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/meishu_ad/splash/d;)V

    return-object p2
.end method

.method public getAdContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->adContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getFetchDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->fetchDelay:I

    return v0
.end method

.method public getIsHideSkipBtn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->hideSkipButton:Z

    return v0
.end method

.method public getVideoIsMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isMute:Z

    return v0
.end method

.method public isSplashFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->isSplashFullScreen:Z

    return v0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAd(Landroid/view/View;)V

    return-void
.end method

.method public loadAd(Landroid/view/View;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_SKIP_BUTTON"

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "KEY_AUTO_SHOW"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void
.end method

.method public loadAd(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_SKIP_BUTTON"

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "KEY_AUTO_SHOW"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "KEY_TOKEN"

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAd(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public loadAndShow()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAndShow(Landroid/view/View;)V

    return-void
.end method

.method public loadAndShow(Landroid/view/View;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->adContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_SKIP_BUTTON"

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "KEY_AUTO_SHOW"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u65e0 adContainer \u4e0d\u652f\u6301\u81ea\u52a8\u5c55\u793a"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadAndShow(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->adContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "KEY_TOKEN"

    .line 5
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "KEY_SKIP_BUTTON"

    .line 6
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "KEY_AUTO_SHOW"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-super {p0, v0}, Lcom/meishu/sdk/core/loader/c;->loadAd(Ljava/util/Map;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "\u65e0 adContainer \u4e0d\u652f\u6301\u81ea\u52a8\u5c55\u793a"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadAndShow(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAndShow(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
