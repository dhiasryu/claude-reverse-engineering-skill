.class public Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;
.super Lcom/meishu/sdk/core/ad/a;
.source "BDRecyclerAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;


# static fields
.field private static final TAG:Ljava/lang/String; = "BDRecyclerAd"


# instance fields
.field private adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

.field private adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

.field private bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

.field private volatile hasExposed:Z

.field private volatile index:I

.field private isExposure:Z

.field private volatile isImpl:Z

.field private nativeAdMediaListener:Lcom/meishu/sdk/meishu_ad/nativ/e;

.field private normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field private recyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

.field private recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/baidu/mobads/sdk/api/FeedNativeView;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;)V
    .locals 2

    const-string v0, "BAIDU"

    .line 1
    invoke-direct {p0, p3, v0}, Lcom/meishu/sdk/core/ad/a;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->index:I

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isImpl:Z

    .line 4
    new-instance v1, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$3;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->nativeAdMediaListener:Lcom/meishu/sdk/meishu_ad/nativ/e;

    .line 5
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    .line 6
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    .line 7
    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    .line 8
    :try_start_0
    invoke-virtual {p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isNativeExpress()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    new-instance p2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$1;

    invoke-direct {v1, p0, p3}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$1;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;)V

    invoke-virtual {p2, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAdListener(Lcom/meishu/sdk/meishu_ad/nativ/a;)V

    .line 11
    new-instance p3, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$2;

    invoke-direct {p3, p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$2;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnVideoLoadedListener(Lcom/meishu/sdk/meishu_ad/n0$c;)V

    .line 12
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->nativeAdMediaListener:Lcom/meishu/sdk/meishu_ad/nativ/e;

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setNativeAdMediaListener(Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    .line 13
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCover(Ljava/lang/String;)V

    .line 14
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 15
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b(Z)V

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setRecycler(Z)V

    .line 18
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p3

    check-cast p3, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getIsVideoAutoPlay()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAutoStart(Z)V

    .line 19
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setInitMute(Z)V

    .line 20
    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->k()V

    .line 21
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->recyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    return-object p0
.end method

.method private isVideo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v0

    sget-object v2, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->VIDEO:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    invoke-virtual {v0, v2}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :catchall_0
    :cond_2
    return v1
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 7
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
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    .line 3
    :cond_0
    iput-object p4, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p4, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-static {p2, p1, p4}, Lcom/meishu/sdk/core/ad/recycler/d;->a(Landroid/view/ViewGroup;Ljava/lang/Class;Ljava/lang/Class;)[Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p4, 0x1

    .line 5
    aget-object p1, p1, p4

    if-nez p1, :cond_4

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    move-object p1, p2

    goto/16 :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    new-instance v3, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v4, Lcom/meishu/sdk/core/view/TouchPositionListener;

    invoke-direct {v4, p0}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v3, v4}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 13
    invoke-virtual {v3, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 15
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->showFeedAdLogo()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    .line 16
    :try_start_1
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    .line 19
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr p4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr p4, v5

    float-to-int p4, p4

    const/4 v5, -0x2

    invoke-direct {v4, v5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p4, 0x55

    .line 20
    iput p4, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    iget-object p4, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {p4}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdLogoUrl()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 22
    new-instance p4, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p4, v2}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    iget-object v5, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v5}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 23
    invoke-virtual {p4, v5, v6}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 24
    :cond_2
    invoke-virtual {v3, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    .line 25
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {p4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p4

    check-cast p4, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p4}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object p4

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    move-result-wide v4

    invoke-static {v3, p4, v4, v5}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    .line 27
    invoke-virtual {p1, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v3

    .line 28
    :cond_4
    :goto_1
    iget-object p4, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz p4, :cond_5

    const/4 v0, 0x0

    .line 29
    new-instance v1, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/a;

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-direct {v1, v2, v3, p0}, Lcom/meishu/sdk/platform/bd/recycler/BDAdInteractionListener;-><init>(Lcom/meishu/sdk/core/ad/recycler/a;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V

    invoke-interface {p4, p1, p3, v0, v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/baidu/mobads/sdk/api/NativeResponse$AdInteractionListener;)V

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isNativeExpress()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getAdView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 32
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const-string p1, "meishu_media_view"

    .line 34
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_7

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IILcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    .line 8
    :try_start_0
    iput-object p5, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->recyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isVideo()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 11
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_0

    .line 12
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz p2, :cond_1

    .line 13
    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->recyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->removeAllViews()V

    .line 3
    iput-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    .line 4
    :cond_0
    iget v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->index:I

    if-gtz v0, :cond_1

    .line 5
    iput-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    .line 6
    :cond_1
    iget v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->index:I

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 6

    const/16 v0, 0xc

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isNativeExpress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isNativeExpress()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->isNativeExpress()Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x186a0

    return v0

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result v1

    const/16 v2, 0xd

    const/16 v3, 0xb

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    return v4

    :pswitch_1
    return v2

    :pswitch_2
    return v3

    .line 4
    :cond_2
    sget-object v1, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$6;->$SwitchMap$com$baidu$mobads$sdk$api$NativeResponse$MaterialType:[I

    iget-object v5, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v5}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    return v2

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, ""

    :goto_1
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    return v3

    :cond_6
    return v0

    :cond_7
    return v4

    :catchall_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAdView()Landroid/view/View;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getStyleType()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/baidu/mobads/sdk/api/FeedNativeView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedNativeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    .line 4
    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    check-cast v1, Lcom/baidu/mobads/sdk/api/XAdNativeResponse;

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedNativeView;->setAdData(Lcom/baidu/mobads/sdk/api/XAdNativeResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adView:Lcom/baidu/mobads/sdk/api/FeedNativeView;

    return-object v0
.end method

.method public getAppIntro()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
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

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppPermissionLink()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppSize()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppSize()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "Mb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getPublisher()Ljava/lang/String;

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

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBaiduLogoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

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
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getImgUrls()[Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_3

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/String;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-interface {v2}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->isNeedDownloadApp()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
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

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppPackage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getPlatFormEcpm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getECPMLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "BAIDU"

    return-object v0
.end method

.method public getPrivacyAgreement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppPrivacyLink()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRecylcerAdInteractionListener()Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->recylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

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

.method public isAdValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->bdAd:Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->isAdAvailable(Landroid/content/Context;)Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/meishu/sdk/core/ad/a;->isAdValid()Z

    move-result v0

    return v0
.end method

.method public isHasExposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->hasExposed:Z

    return v0
.end method

.method public isNativeExpress()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getAdPatternType()I

    move-result v1

    const v2, 0x30d40

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->adWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    move v0, v3

    :cond_0
    return v0

    :cond_1
    const v2, 0x186a0

    if-ne v1, v2, :cond_2

    move v0, v3

    :cond_2
    return v0

    :catchall_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public mute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    :cond_0
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_0
    return-void
.end method

.method public replay()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$5;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$5;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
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

.method public setHasExposed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->hasExposed:Z

    return-void
.end method

.method public startVideo()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$4;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->l()V

    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;->normalMediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    :cond_0
    return-void
.end method
