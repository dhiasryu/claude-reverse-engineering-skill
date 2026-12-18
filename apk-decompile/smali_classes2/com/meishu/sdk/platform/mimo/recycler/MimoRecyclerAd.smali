.class public Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;
.super Lcom/meishu/sdk/core/ad/a;
.source "MimoRecyclerAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;


# static fields
.field private static final TAG:Ljava/lang/String; = "MimoRecyclerAd"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

.field private binded:Z

.field private mimoAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

.field private mimoNativeAd:Lcom/miui/zeus/mimo/sdk/NativeAd;

.field private mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

.field private touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/mimo/sdk/NativeAd;Lcom/miui/zeus/mimo/sdk/NativeAdData;Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V
    .locals 1

    const-string v0, "MIMO"

    .line 1
    invoke-direct {p0, p3, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAd:Lcom/miui/zeus/mimo/sdk/NativeAd;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    .line 4
    invoke-direct {p0, p3}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->init(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/mimo/sdk/TemplateAd;Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V
    .locals 1

    const-string v0, "MIMO"

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    .line 7
    invoke-direct {p0, p2}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->init(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->binded:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    return-object p0
.end method

.method private init(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    iput-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    .line 5
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    return-void
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->binded:Z

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    new-instance p3, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$1;

    invoke-direct {p3, p0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$1;-><init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;)V

    invoke-virtual {p1, p2, p3}, Lcom/miui/zeus/mimo/sdk/TemplateAd;->show(Landroid/view/ViewGroup;Lcom/miui/zeus/mimo/sdk/TemplateAd$TemplateAdInteractionListener;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAd:Lcom/miui/zeus/mimo/sdk/NativeAd;

    new-instance p3, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;

    invoke-direct {p3, p0, p4}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd$2;-><init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    invoke-virtual {p1, p2, p3}, Lcom/miui/zeus/mimo/sdk/NativeAd;->registerAdView(Landroid/view/View;Lcom/miui/zeus/mimo/sdk/NativeAd$NativeAdInteractionListener;)V

    :goto_0
    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IILcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    if-eqz v0, :cond_0

    const v0, 0x186a0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getAdStyle()I

    move-result v0

    const/16 v1, 0xd4

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_1

    const/16 v0, 0xc

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    const/16 v0, 0xb

    return v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    return-object v0
.end method

.method public getAppIntro()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppIntroUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppPremissionUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppSize()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomVideo()Lcom/meishu/sdk/platform/ms/recycler/MsCustomVideo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "MIMO"

    return-object v0
.end method

.method public getFromId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFromLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getAdMark()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIconTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getImgUrls()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getImageList()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getInteractionType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoAd:Lcom/miui/zeus/mimo/sdk/TemplateAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getAdType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getMediaView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlatFormEcpm()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "MIMO"

    return-object v0
.end method

.method public getPrivacyAgreement()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->mimoNativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/miui/zeus/mimo/sdk/NativeAdData;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNativeExpress()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x30d40

    if-ne v0, v3, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v0

    const/4 v3, 0x2

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    const v3, 0x186a0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public mute()V
    .locals 0

    return-void
.end method

.method public pauseVideo()V
    .locals 0

    return-void
.end method

.method public replay()V
    .locals 0

    return-void
.end method

.method public resumeVideo()V
    .locals 0

    return-void
.end method

.method public setDownloadStatusListener(Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V
    .locals 0

    return-void
.end method

.method public setExpressMediaListener(Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;)V
    .locals 0

    return-void
.end method

.method public startVideo()V
    .locals 0

    return-void
.end method

.method public stopVideo()V
    .locals 0

    return-void
.end method

.method public unmute()V
    .locals 0

    return-void
.end method
