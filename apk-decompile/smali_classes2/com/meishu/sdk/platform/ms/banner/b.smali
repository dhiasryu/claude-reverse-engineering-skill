.class public Lcom/meishu/sdk/platform/ms/banner/b;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuViewWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/banner/a;",
        "Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;",
        "Lcom/meishu/sdk/core/ad/banner/b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/banner/BannerAdLoader;Lcom/meishu/sdk/meishu_ad/banner/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 2
    new-instance p2, Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/banner/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 11

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/ms/banner/c;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/platform/ms/banner/c;-><init>(Lcom/meishu/sdk/meishu_ad/banner/a;)V

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/banner/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    move-object v5, v0

    check-cast v5, Lcom/meishu/sdk/meishu_ad/banner/a;

    new-instance v4, Lcom/meishu/sdk/platform/ms/banner/a;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-direct {v4, p0, v0}, Lcom/meishu/sdk/platform/ms/banner/a;-><init>(Lcom/meishu/sdk/platform/ms/banner/b;Lcom/meishu/sdk/core/ad/banner/b;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    iget-object v0, v3, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 7
    sget v1, Lcom/meishu/sdk/R$layout;->ms_banner_ad_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;

    .line 8
    invoke-virtual {v6, v4}, Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;->setAdListener(Lcom/meishu/sdk/meishu_ad/banner/b;)V

    .line 9
    new-instance v8, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v8, v6}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 10
    sget v0, Lcom/meishu/sdk/R$id;->ms_banner_image:I

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 11
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdNative"

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    .line 13
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 14
    sget v0, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v8, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    sget v0, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v8, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Lcom/meishu/sdk/core/view/DownloadView;

    invoke-direct {v0}, Lcom/meishu/sdk/core/view/DownloadView;-><init>()V

    .line 19
    invoke-virtual {v0, v6, v5}, Lcom/meishu/sdk/core/view/DownloadView;->handleDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v3, Lcom/meishu/sdk/meishu_ad/v;->n:J

    .line 21
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    new-instance v1, Lcom/meishu/sdk/meishu_ad/a;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/meishu/sdk/meishu_ad/a;-><init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/banner/b;Lcom/meishu/sdk/meishu_ad/banner/a;Lcom/meishu/sdk/meishu_ad/banner/MeishuBannerRootView;Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/core/bquery/i;)V

    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    goto :goto_3

    :cond_3
    const-string v0, "unsupported type: "

    .line 23
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNSUPPORTED_TYPE:Ljava/lang/Integer;

    const-string v1, "unsupported type"

    invoke-virtual {v3, v4, v1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string v0, "empty srcUrls"

    .line 25
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->EMPTY_SRC_URL:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    return-void
.end method
