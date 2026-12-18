.class public Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "OPPORecyclerAdLoader.java"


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
.field private static final TAG:Ljava/lang/String; = "OPPORecyclerAdLoader"


# instance fields
.field private nativeAdvanceAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;",
            ">;"
        }
    .end annotation
.end field

.field private nativeTemplateAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;",
            ">;"
        }
    .end annotation
.end field

.field private oppoRecyclerAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;",
            ">;"
        }
    .end annotation
.end field

.field private oppoTemplateRecyclerAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoTemplateRecyclerAdList:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeTemplateAdList:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoRecyclerAdList:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeAdvanceAdList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoTemplateRecyclerAdList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoRecyclerAdList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private loadRecycler()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$2;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$2;-><init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/mobad/api/listener/INativeAdvanceLoadListener;)V

    .line 2
    invoke-virtual {v0}, Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;->loadAd()V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeAdvanceAdList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private loadTemplate()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;

    invoke-direct {v1}, Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;->setWidthInDp(I)Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;->setHeightInDp(I)Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/params/NativeAdSize$Builder;->build()Lcom/heytap/msp/mobad/api/params/NativeAdSize;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;

    invoke-direct {v5, p0, v0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader$1;-><init>(Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;Ljava/util/ArrayList;)V

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/msp/mobad/api/params/NativeAdSize;Lcom/heytap/msp/mobad/api/listener/INativeTempletAdListener;)V

    .line 7
    invoke-virtual {v2}, Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;->loadAd()V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeTemplateAdList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoTemplateRecyclerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPOTemplateRecyclerAd;->destroy()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoTemplateRecyclerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeTemplateAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;

    .line 6
    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/ad/NativeTempletAd;->destroyAd()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeTemplateAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoRecyclerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;

    .line 9
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAd;->destroy()V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->oppoRecyclerAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeAdvanceAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;

    .line 12
    invoke-virtual {v1}, Lcom/heytap/msp/mobad/api/ad/NativeAdvanceAd;->destroyAd()V

    goto :goto_3

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->nativeAdvanceAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public loadAd()V
    .locals 2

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

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;->getAdPatternType()I

    move-result v0

    const v1, 0x186a0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->loadTemplate()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/platform/oppo/recycler/OPPORecyclerAdLoader;->loadRecycler()V

    :goto_0
    return-void
.end method
