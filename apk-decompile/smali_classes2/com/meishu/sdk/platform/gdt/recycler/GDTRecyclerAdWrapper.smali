.class public Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "GDTRecyclerAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;",
        "Lcom/meishu/sdk/core/ad/recycler/a;",
        ">;"
    }
.end annotation


# instance fields
.field private gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

.field private gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

.field private isPreRender:Z

.field private nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

.field private nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->isPreRender:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->isPreRender:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->isPreRender:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->loadNativeExpressAD(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->loadNativeUnifiedAD(I)V

    return-void
.end method

.method private loadNativeExpressAD(I)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 6
    :cond_1
    new-instance v6, Lcom/qq/e/ads/nativ/ADSize;

    float-to-int v0, v1

    const/4 v1, -0x2

    invoke-direct {v6, v0, v1}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    .line 7
    new-instance v0, Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;-><init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 9
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    .line 11
    new-instance v7, Lcom/qq/e/ads/nativ/NativeExpressAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getToken()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/ads/nativ/NativeExpressAD;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    if-nez v0, :cond_3

    .line 14
    new-instance v0, Lcom/qq/e/ads/nativ/NativeExpressAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    invoke-direct {v0, v1, v6, v2, v3}, Lcom/qq/e/ads/nativ/NativeExpressAD;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->setDownAPPConfirmPolicy(Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getIsVideoAutoPlay()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    invoke-virtual {v1, v0}, Lcom/qq/e/ads/nativ/NativeExpressAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->loadAD(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private loadNativeUnifiedAD(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;-><init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    .line 5
    new-instance v1, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-direct {p0, v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->setDownAPPConfirmPolicy(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    return-void
.end method

.method private setDownAPPConfirmPolicy(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setDownAPPConfirmPolicy"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->downloadConfirm()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    sget-object v2, Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;->NOConfirm:Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;

    aput-object v2, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;->Default:Lcom/qq/e/ads/cfg/DownAPPConfirmPolicy;

    aput-object v2, v1, v5

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    .line 5
    iput-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeExpressAD:Lcom/qq/e/ads/nativ/NativeExpressAD;

    .line 6
    iput-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->nativeUnifiedAD:Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    .line 7
    iput-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public loadAd()V
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    sget-object v0, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper$1;-><init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public sendGdtWinResult(ZI)V
    .locals 13

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->isPreRender:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "2"

    const-string v2, "adnId"

    const/4 v3, 0x1

    const-string v4, "lossReason"

    const-string v5, "highestLossPrice"

    const-string v6, "winPrice"

    const-string v7, "expectCostPrice"

    if-eqz v0, :cond_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;->getAdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtExpressAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTExpressAdListenerAdapter;->getAdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_0

    .line 4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {v8}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v8, v9}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v8, v9}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;->getAdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;->gdtNativeAdapter:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdListenerAdapter;->getAdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz p1, :cond_2

    .line 15
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-interface {v8}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v8}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v10

    iget-object v11, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v11

    iget-object v12, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v12

    invoke-static {v10, p2, v11, v12}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-interface {v8, v9}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_1

    .line 19
    :cond_2
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-interface {v8, v9}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method
