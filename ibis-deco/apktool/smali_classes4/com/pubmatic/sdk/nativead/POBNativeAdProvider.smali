.class public Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/nativead/POBNativeAd;
.implements Lcom/pubmatic/sdk/nativead/renderer/POBNativeRendererListener;
.implements Lcom/pubmatic/sdk/nativead/POBNativeAdEventListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

.field private final c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

.field private final d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

.field private e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

.field private f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

.field private g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

.field private h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

.field private i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

.field private j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

.field private k:Z

.field private l:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->setNativeAdEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdEventListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DEFAULT:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a()Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Landroid/content/Context;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a()Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;
    .locals 3

    .line 60
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    move-result-object v1

    .line 62
    const-string v2, "com.pubmatic.sdk.omsdk.POBNativeMeasurement"

    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubmatic/sdk/common/viewability/POBNativeMeasurementProvider;

    .line 63
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->setNativeMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBNativeMeasurementProvider;)V

    .line 64
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->setAdRendererListener(Lcom/pubmatic/sdk/nativead/renderer/POBNativeRendererListener;)V

    return-object v0
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;)V
    .locals 1

    .line 58
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "POBNativeAdProvider"

    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getCacheManager(Landroid/content/Context;)Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->saveRenderedBid(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->renderAd(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p2, "POBNativeAdProvider"

    .line 38
    .line 39
    const-string v0, "NativeAdResponse is null."

    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 45
    .line 46
    const/16 p2, 0x3f1

    .line 47
    .line 48
    const-string v0, "Internal error occurred while rendering Native Ad."

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private b()Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->SMALL:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    return-object p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->getAdServerView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/pubmatic/sdk/nativead/POBNativeAdView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/nativead/POBNativeAdView;->setListener(Lcom/pubmatic/sdk/nativead/POBNativeAdViewListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->onAdRendered(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 34
    .line 35
    const/16 v1, 0x3f1

    .line 36
    .line 37
    const-string v2, "AdServer view is missing."

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->setWatermark(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DESTROYED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->destroy()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;->destroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAdInfoIcon()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->getAdInfoIcon()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdView()Lcom/pubmatic/sdk/nativead/POBNativeAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdvertiser()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCallToAction()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getDescription()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getIcon()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getMainImage()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getMediaAspectRatio()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->getMediaAspectRatio()Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getMediaView()Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isMainThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "POBNativeAdProvider"

    .line 16
    .line 17
    const-string v1, "getMediaView API must be called from the Main Thread."

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 33
    .line 34
    instance-of v3, v2, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    check-cast v2, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->getMediaView(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    return-object p0
.end method

.method public getPrice()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getRating()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getTitle()Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getTitleAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getTitleAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public onAdClicked()V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackClick()V

    .line 21
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    if-eqz v0, :cond_0

    .line 22
    check-cast v0, Lol3;

    invoke-virtual {v0, p0}, Lol3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    :cond_0
    return-void
.end method

.method public onAdClicked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackClick()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast v0, Lol3;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lol3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lol3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lol3;->onNativeAdClosed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAdExpired()V
    .locals 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->EXPIRED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->setNativeMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBNativeMeasurementProvider;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "POBNativeAdProvider"

    .line 15
    .line 16
    const-string v2, "Ad has expired."

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdListener;->onNativeAdExpired(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->SHOWN:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackImpression()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBAdsHelper;->recordImpressionDepth(Landroid/content/Context;Lcom/pubmatic/sdk/common/POBAdFormat;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/pubmatic/sdk/openwrap/core/POBAdsHelper;->recordLastAdomainFromBid(Lcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v0, Lol3;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lol3;->onNativeAdImpression(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAdInfoIconClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;->getHtmlContent(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLeavingApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lol3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lol3;->onNativeAdLeavingApplication(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lol3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lol3;->onNativeAdOpened(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onAdRendered(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->CUSTOM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->CUSTOM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNativeAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lol3;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lol3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onNativeAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lol3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lol3;->onNativeAdClosed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onNativeAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->SHOWN:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 12
    .line 13
    check-cast v0, Lol3;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lol3;->onNativeAdImpression(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNativeAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lol3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lol3;->onNativeAdOpened(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoEventOccurred(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    check-cast p1, Lol3;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lol3;->onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    check-cast p1, Lol3;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Lol3;->onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 36
    .line 37
    check-cast p1, Lol3;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lol3;->onVideoResumed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 44
    .line 45
    check-cast p1, Lol3;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lol3;->onVideoPaused(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 52
    .line 53
    check-cast p1, Lol3;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lol3;->onVideoCompleted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 60
    .line 61
    check-cast p1, Lol3;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lol3;->onVideoStarted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/pubmatic/sdk/nativead/POBNativeAdListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 8
    .line 9
    invoke-interface {p0, p3, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->registerView(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Landroid/view/View;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "POBNativeAdProvider"

    .line 17
    .line 18
    const-string p2, "NativeAdResponse is null."

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .locals 1

    .line 220
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b()Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;

    move-result-object v0

    .line 221
    invoke-virtual {p0, v0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->renderAd(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V

    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->hasWon()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput-boolean p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 12
    .line 13
    :cond_0
    sget-object p2, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget p2, p2, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string v1, "POBNativeAdProvider"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq p2, v0, :cond_c

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p2, v0, :cond_b

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p2, v0, :cond_a

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    const/16 v1, 0x3f1

    .line 37
    .line 38
    if-eq p2, v0, :cond_9

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    const-string v2, "Ad has expired."

    .line 42
    .line 43
    const/16 v3, 0x3f3

    .line 44
    .line 45
    if-eq p2, v0, :cond_8

    .line 46
    .line 47
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 48
    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->hasWon()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->isExpired()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    sget-object p2, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object p2, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->SMALL:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    instance-of p2, p1, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    :cond_2
    sget-object p2, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->MEDIUM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    instance-of p2, p1, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    :cond_3
    sget-object p2, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->RENDERING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 114
    .line 115
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 122
    .line 123
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 124
    .line 125
    const-string p2, "Given custom standard template view and template type are not matching."

    .line 126
    .line 127
    invoke-direct {p1, v1, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->EXPIRED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 137
    .line 138
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 139
    .line 140
    invoke-direct {p1, v3, v2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->RENDERING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 172
    .line 173
    invoke-direct {p1, v3, v2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 181
    .line 182
    const-string p2, "Ad rendering has failed. Please load a new ad."

    .line 183
    .line 184
    invoke-direct {p1, v1, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    new-array p0, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string p1, "Ad is already rendering. Please wait until it finishes."

    .line 194
    .line 195
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 200
    .line 201
    const/16 p2, 0x7d1

    .line 202
    .line 203
    const-string v0, "Ad is already shown."

    .line 204
    .line 205
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    new-array p0, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string p1, "This NativeAd has been destroyed."

    .line 215
    .line 216
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public setBid(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeAdResponse(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 2
    .line 3
    return-void
.end method
