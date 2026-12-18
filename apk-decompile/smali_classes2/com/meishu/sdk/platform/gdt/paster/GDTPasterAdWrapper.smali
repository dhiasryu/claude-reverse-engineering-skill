.class public Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "GDTPasterAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;",
        "Lcom/meishu/sdk/core/ad/paster/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private aQuery:Lcom/meishu/sdk/core/bquery/i;

.field private closeButton:Landroid/widget/ImageButton;

.field private downloadButton:Landroid/widget/Button;

.field private gdtPasterAd:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

.field private nativeADEventListener:Lcom/qq/e/ads/nativ/NativeADEventListener;

.field private nativeADUnifiedListener:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

.field private nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

.field private nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->TAG:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$1;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeADUnifiedListener:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    .line 4
    new-instance p1, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;-><init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeADEventListener:Lcom/qq/e/ads/nativ/NativeADEventListener;

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 6
    :try_start_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    .line 8
    new-instance v0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeADUnifiedListener:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    if-nez p1, :cond_1

    .line 11
    new-instance p1, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeADUnifiedListener:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    invoke-direct {p1, v0, p2, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->setMaxVideoDuration(I)V

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p1, p2}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->setMinVideoDuration(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->initAd()V

    return-void
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->gdtPasterAd:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->downloadButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;Landroid/widget/Button;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->updateAdAction(Landroid/widget/Button;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    return-void
.end method

.method private initAd()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/R$layout;->ms_gdt_paster_layout:I

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    sget v2, Lcom/meishu/sdk/R$id;->ms_btn_download:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->downloadButton:Landroid/widget/Button;

    .line 6
    sget v2, Lcom/meishu/sdk/R$id;->ms_btn_close:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->closeButton:Landroid/widget/ImageButton;

    .line 7
    sget v2, Lcom/meishu/sdk/R$id;->ms_gdt_media_view:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/qq/e/ads/nativ/MediaView;

    .line 8
    sget v3, Lcom/meishu/sdk/R$id;->ms_img_poster:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 9
    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->closeButton:Landroid/widget/ImageButton;

    new-instance v5, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$2;

    invoke-direct {v5, p0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$2;-><init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v4, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v4, v1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    .line 11
    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-direct {p0, v4}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->renderAdUi(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 12
    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->downloadButton:Landroid/widget/Button;

    iget-object v5, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-direct {p0, v4, v5}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->updateAdAction(Landroid/widget/Button;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 13
    new-instance v4, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;

    invoke-direct {v4, p0, v3, v2}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;-><init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;Landroid/widget/ImageView;Lcom/qq/e/ads/nativ/MediaView;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v5, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeADEventListener:Lcom/qq/e/ads/nativ/NativeADEventListener;

    invoke-interface {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 19
    new-instance v0, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedCoverImage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableDetailPage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableUserControl(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    new-instance v3, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$4;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$4;-><init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    .line 29
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;-><init>(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->gdtPasterAd:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    .line 30
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->gdtPasterAd:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->gdtPasterAd:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private renderAdUi(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v4, Lcom/meishu/sdk/R$id;->ms_img_1:I

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v4, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v4, Lcom/meishu/sdk/R$id;->ms_img_2:I

    invoke-virtual {v0, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_3:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_native_3img_title:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_native_3img_desc:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_logo:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_poster:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 14
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 17
    :cond_2
    instance-of v1, v0, Landroid/webkit/WebView;

    if-eqz v1, :cond_3

    .line 18
    check-cast v0, Landroid/webkit/WebView;

    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    goto :goto_0

    .line 21
    :cond_3
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 22
    check-cast v0, Landroid/widget/TextView;

    const-string v1, ""

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_text_title:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_text_desc:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_2

    .line 26
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_logo:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_poster:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 30
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_text_title:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 31
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->aQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_text_desc:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    :cond_6
    :goto_2
    return-void
.end method

.method private updateAdAction(Landroid/widget/Button;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isAppAd()Z

    move-result v0

    const-string v1, "\u6d4f\u89c8"

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppStatus()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/16 p2, 0x8

    if-eq v0, p2, :cond_2

    const/16 p2, 0x10

    if-eq v0, p2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string p2, "\u4e0b\u8f7d\u5931\u8d25\uff0c\u91cd\u65b0\u4e0b\u8f7d"

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string p2, "\u5b89\u88c5"

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getProgress()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const-string p2, "\u66f4\u65b0"

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const-string p2, "\u542f\u52a8"

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    const-string p2, "\u4e0b\u8f7d"

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    return-void
.end method

.method public loadAd()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/PasterAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "expectCostPrice"

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "highestLossPrice"

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "winPrice"

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "lossReason"

    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "adnId"

    const-string v0, "2"

    .line 9
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
