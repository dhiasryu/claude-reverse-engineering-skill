.class public Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;
.super Lcom/meishu/sdk/core/ad/a;
.source "OPPORecyclerAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;


# static fields
.field private static final TAG:Ljava/lang/String; = "OPPORecyclerAd"


# instance fields
.field private nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

.field private oppoRecyclerAdLoader:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

.field private showed:Z


# direct methods
.method public constructor <init>(Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;)V
    .locals 1

    const-string v0, "OPPO"

    .line 1
    invoke-direct {p0, p2, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->oppoRecyclerAdLoader:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->oppoRecyclerAdLoader:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->showed:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->showed:Z

    return p1
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 6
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
    invoke-static {p2}, Lcom/meishu/sdk/core/ad/recycler/d;->a(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_ad_container_tag_recycler:I

    const-string v1, "meishu_ad_container_tag_recycler"

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 3
    :goto_0
    invoke-static {p2}, Lcom/meishu/sdk/core/ad/recycler/d;->b(Landroid/view/ViewGroup;)V

    .line 4
    new-instance v0, Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 8
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;->setId(I)V

    .line 11
    invoke-virtual {v0, p2, v4}, Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    new-instance v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;

    invoke-direct {v1, p0, p4}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$1;-><init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    invoke-interface {p2, v1}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->setInteractListener(Lcom/heytap/msp/mobad/api/listener/INativeAdvanceInteractListener;)V

    .line 14
    iget-object p2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {p2, p1, v0, p3}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->bindToView(Landroid/content/Context;Lcom/heytap/msp/mobad/api/params/NativeAdvanceContainer;Ljava/util/List;)V

    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IILcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$layout;->ms_oppo_media_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lcom/meishu/sdk/R$id;->ms_oppo_media_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/heytap/msp/mobad/api/params/MediaView;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$2;

    invoke-direct {v2, p0, p2}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd$2;-><init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->bindMediaView(Landroid/content/Context;Lcom/heytap/msp/mobad/api/params/MediaView;Lcom/heytap/msp/mobad/api/listener/INativeAdvanceMediaListener;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->release()V

    :cond_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getCreativeType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xc

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/16 v0, 0xd

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getDesc()Ljava/lang/String;

    move-result-object v0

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getDesc()Ljava/lang/String;

    move-result-object v0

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

    const-string v0, "OPPO"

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getLogoFile()Lcom/heytap/msp/mobad/api/params/INativeAdFile;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getLogoFile()Lcom/heytap/msp/mobad/api/params/INativeAdFile;

    move-result-object v0

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getIconFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getIconFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getIconFiles()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/msp/mobad/api/params/INativeAdFile;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getImgUrls()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getImgFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getImgFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v2}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getImgFiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v2}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getImgFiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/heytap/msp/mobad/api/params/INativeAdFile;

    invoke-interface {v2}, Lcom/heytap/msp/mobad/api/params/INativeAdFile;->getUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, ""

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    const/4 v0, 0x0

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

    const-string v0, "OPPO"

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->nativeAdvanceData:Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;

    invoke-interface {v0}, Lcom/heytap/msp/mobad/api/params/INativeAdvanceData;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->oppoRecyclerAdLoader:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->oppoRecyclerAdLoader:Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;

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
