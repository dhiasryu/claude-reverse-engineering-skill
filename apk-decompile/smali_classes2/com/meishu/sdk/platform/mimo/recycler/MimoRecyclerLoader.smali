.class public Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "MimoRecyclerLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;",
        "Lcom/meishu/sdk/core/ad/recycler/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MimoRecyclerLoader"


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    return-object p0
.end method

.method private loadFeed()V
    .locals 3

    .line 1
    new-instance v0, Lcom/miui/zeus/mimo/sdk/NativeAd;

    invoke-direct {v0}, Lcom/miui/zeus/mimo/sdk/NativeAd;-><init>()V

    const-string v1, "MimoRecyclerLoader"

    const-string v2, "loadFeed"

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;-><init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;Lcom/miui/zeus/mimo/sdk/NativeAd;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/mimo/sdk/NativeAd;->load(Ljava/lang/String;Lcom/miui/zeus/mimo/sdk/NativeAd$NativeAdLoadListener;)V

    return-void
.end method

.method private loadPreRender()V
    .locals 3

    .line 1
    new-instance v0, Lcom/miui/zeus/mimo/sdk/TemplateAd;

    invoke-direct {v0}, Lcom/miui/zeus/mimo/sdk/TemplateAd;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$1;-><init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;Lcom/miui/zeus/mimo/sdk/TemplateAd;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/mimo/sdk/TemplateAd;->load(Ljava/lang/String;Lcom/miui/zeus/mimo/sdk/TemplateAd$TemplateAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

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
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x30d40

    if-ne v0, v3, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/meishu/sdk/platform/csj/CSJPlatformError;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    const-string v3, "\u4fe1\u606f\u6d41\u6a21\u5f0f\u4e0d\u652f\u6301"

    invoke-direct {v0, v3, v1, v2}, Lcom/meishu/sdk/platform/csj/CSJPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->loadListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void

    :cond_2
    const v3, 0x186a0

    if-ne v0, v3, :cond_3

    :goto_0
    move v1, v2

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 5
    invoke-direct {p0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;->loadPreRender()V

    goto :goto_2

    .line 6
    :cond_4
    invoke-direct {p0}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;->loadFeed()V

    :goto_2
    return-void
.end method
