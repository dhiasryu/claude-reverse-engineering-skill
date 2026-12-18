.class public Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;
.super Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerFeedAd;
.source "SigmobCustomNativeAd.java"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;

.field private windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;Lcom/sigmob/windad/natives/WindNativeAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerFeedAd;-><init>(Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;)V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->adWrapper:Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;)Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->adWrapper:Lcom/meishu/sdk/platform/custom/recycler/MsCustomRecyclerAdapter;

    return-object p0
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    new-instance v5, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd$2;

    invoke-direct {v5, p0}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd$2;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;)V

    const/4 v4, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/sigmob/windad/natives/NativeADEventListener;)V

    :cond_0
    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd$1;-><init>(Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;)V

    invoke-interface {p2, p1, v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->bindMediaView(Landroid/view/ViewGroup;Lcom/sigmob/windad/natives/WindNativeAdData$NativeADMediaListener;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->destroy()V

    :cond_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    const/16 v1, 0xc

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdPatternType()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const/16 v0, 0xd

    return v0

    :cond_2
    return v1
.end method

.method public getAppIntro()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppIntroUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getDescriptionUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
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

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreementUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppSize()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sigmob/windad/natives/AdAppInfo;->getAppSize()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    mul-int/lit16 v1, v1, 0x400

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFromId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFromLogo()Ljava/lang/String;
    .locals 1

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImgUrls()[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    const-string v1, "com.sigmob.sdk.base.models.SigImage"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    move v3, v0

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sigmob/sdk/base/models/SigImage;

    invoke-virtual {v4}, Lcom/sigmob/sdk/base/models/SigImage;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    .line 8
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v1}, Lcom/sigmob/windad/natives/WindNativeAdData;->getImageList()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPrivacyAgreement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getAdAppInfo()Lcom/sigmob/windad/natives/AdAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sigmob/windad/natives/AdAppInfo;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mute()V
    .locals 0

    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public replay()V
    .locals 0

    return-void
.end method

.method public resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->resumeVideo()V

    :cond_0
    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->startVideo()V

    :cond_0
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/feed/SigmobCustomNativeAd;->windNativeAdData:Lcom/sigmob/windad/natives/WindNativeAdData;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sigmob/windad/natives/WindNativeAdData;->stopVideo()V

    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 0

    return-void
.end method
