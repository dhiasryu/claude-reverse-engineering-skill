.class public Lcom/pubmatic/sdk/openwrap/core/POBRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;
    .locals 2

    .line 143
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRawBid()Lorg/json/JSONObject;

    move-result-object p0

    .line 144
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$ConfigBuilder;->createVastConfig(Lorg/json/JSONObject;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 146
    new-instance p1, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    invoke-direct {p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;-><init>()V

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showProgressBar(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    const/4 v1, 0x1

    .line 148
    invoke-virtual {p1, v1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showMuteButton(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 149
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showAdInfoButton(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->showIndustryIcon(Z)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    sget v0, Lcom/pubmatic/sdk/video/R$layout;->pob_video_mute_button_compact:I

    .line 151
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->setMuteButtonLayout(I)Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig$Builder;->build()Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig;

    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;->setVastPlayerUIConfig(Lcom/pubmatic/sdk/video/POBVastPlayerConfig$POBVastPlayerUIConfig;)V

    :cond_0
    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;
    .locals 0

    .line 123
    invoke-static {p0, p3}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->createInstance(Landroid/content/Context;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    move-result-object p3

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getDeviceInfo(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfo;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setDeviceInfo(Lcom/pubmatic/sdk/common/models/POBDeviceInfo;)V

    const/4 p0, 0x3

    .line 125
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setMaxWrapperThreshold(I)V

    .line 126
    sget-object p0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;->LINEAR:Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setLinearity(Lcom/pubmatic/sdk/video/player/POBVastPlayer$Linearity;)V

    .line 127
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getBundle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setBidBundleId(Ljava/lang/String;)V

    .line 128
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getAdomains()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setAdomains(Lorg/json/JSONArray;)V

    .line 129
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    move-result p0

    if-nez p0, :cond_0

    .line 130
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getCTAOverlayData()Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setCTAOverlayData(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayData;)V

    .line 131
    :cond_0
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 132
    const-string p0, "interstitial"

    goto :goto_0

    .line 133
    :cond_1
    const-string p0, "inline"

    .line 134
    :goto_0
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setPlacementType(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 136
    invoke-static {p3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;)V

    return-object p3

    .line 137
    :cond_2
    invoke-static {p3, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)V

    return-object p3
.end method

.method private static a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
    .locals 1

    .line 158
    invoke-virtual {p3}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 159
    const-string p2, "interstitial"

    goto :goto_0

    .line 160
    :cond_0
    const-string p2, "inline"

    .line 161
    :goto_0
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;

    invoke-direct {v0, p4, p5, p2, p6}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$c;-><init>(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Ljava/lang/String;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)V

    .line 162
    new-instance p2, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 163
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    move-result-object p5

    invoke-direct {p2, p5}, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V

    .line 164
    invoke-virtual {v0, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 165
    invoke-virtual {p3}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    move-result p2

    if-nez p2, :cond_1

    .line 166
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    move-result-object p2

    const-string p5, "com.pubmatic.sdk.omsdk.POBVideoMeasurement"

    invoke-virtual {p2, p5}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;

    .line 167
    invoke-virtual {v0, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V

    .line 168
    :cond_1
    invoke-virtual {p3}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 169
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->getInterstitialAdSize(Landroid/content/Context;)Lcom/pubmatic/sdk/common/POBAdSize;

    move-result-object p0

    goto :goto_1

    .line 170
    :cond_2
    new-instance p0, Lcom/pubmatic/sdk/common/POBAdSize;

    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getContentWidth()I

    move-result p2

    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getContentHeight()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/pubmatic/sdk/common/POBAdSize;-><init>(II)V

    .line 171
    :goto_1
    invoke-virtual {p4, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSize(Lcom/pubmatic/sdk/common/POBAdSize;)V

    return-object v0
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;
    .locals 1

    .line 154
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    new-instance p1, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;-><init>(Landroid/view/View;)V

    return-object p1

    .line 156
    :cond_0
    new-instance p1, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-direct {p1, p0, v0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;-><init>(Landroid/view/View;F)V

    const/4 p0, 0x1

    .line 157
    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;->setAllowViewTreeObserverRegistration(Z)V

    return-object p1
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;)V
    .locals 2

    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setSkipabilityEnabled(Z)V

    .line 139
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setShowEndCardOnSkip(Z)V

    const/4 v1, 0x1

    .line 140
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setFSCEnabled(Z)V

    .line 141
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEnableLearnMoreButton(Z)V

    .line 142
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->NEAREST_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    return-void
.end method

.method private static a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setSkipabilityEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isRewarded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setShowEndCardOnSkip(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->DUAL_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;->NEAREST_END_CARD:Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardSelectionType(Lcom/pubmatic/sdk/video/player/POBVastPlayer$EndCardSelectionType;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getExtension()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->b(Lorg/json/JSONObject;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v3, v2

    .line 65
    :goto_3
    invoke-virtual {p0, v3}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setFSCEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getExtension()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isAppOpen()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move p1, v1

    .line 93
    :goto_4
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setACTEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v2

    .line 101
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEndCardEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isNative()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBAdType;->isFullScreen()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    :cond_5
    move v1, v2

    .line 119
    :cond_6
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setEnableLearnMoreButton(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 172
    const-string v1, "act"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private static b(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "fsc"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public static bannerRenderer(Landroid/content/Context;Ljava/lang/String;II)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p3}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->createInstance(Landroid/content/Context;Ljava/lang/String;I)Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getTrackerHandler(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setRenderingTimeout(I)V

    .line 23
    .line 24
    .line 25
    const-string p1, "https://ow.pubmatic.com/openrtb/2.5"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setBaseURL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "com.pubmatic.sdk.omsdk.POBHTMLMeasurement"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBMraidRenderer;->setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public static getBannerRenderer(Landroid/content/Context;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .locals 2

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$a;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static getInterstitialRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;
    .locals 2

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer$b;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer$RendererBuilder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->isVideo()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getNetworkHandlerWithBackgroundThreadDelivery()Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getTrackerHandler(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/openwrap/core/interstitial/POBInterstitialRenderer;->setTrackerHandler(Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public static videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
    .locals 1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;

    move-result-object p0

    return-object p0
.end method

.method public static videoRenderer(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdFormat;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
    .locals 7

    .line 1
    invoke-static {p3}, Lcom/pubmatic/sdk/common/POBAdType;->fromAdFormat(Lcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/common/POBAdType;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p1, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p0, p1, v3, p3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Lcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/POBVastPlayerConfig;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4, v3}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/common/POBAdType;)Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    move-object v6, p4

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/pubmatic/sdk/openwrap/core/POBRenderer;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;ILcom/pubmatic/sdk/common/POBAdType;Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Lcom/pubmatic/sdk/openwrap/core/POBLandingPageCallback;)Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
