.class public Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;
.super Lcom/meishu/sdk/platform/BasePlatformLoader;
.source "OPPOSplashAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/BasePlatformLoader<",
        "Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OPPOSplashAdLoader"


# instance fields
.field private oppoSplashAdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->oppoSplashAdList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->oppoSplashAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    .line 3
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;->destroy()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->oppoSplashAdList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public loadAd()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLocalParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "KEY_SKIP_BUTTON"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLocalParams()Ljava/util/Map;

    move-result-object v1

    const-string v2, "KEY_AUTO_SHOW"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;

    invoke-direct {v1}, Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;-><init>()V

    if-eqz v0, :cond_1

    .line 7
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 8
    check-cast v0, Landroid/view/View;

    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 12
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {v1, v2}, Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;->setShowPreLoadPage(Z)Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getFetchDelay()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;->setFetchTimeout(J)Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/heytap/msp/mobad/api/params/SplashAdParams$Builder;->build()Lcom/heytap/msp/mobad/api/params/SplashAdParams;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;-><init>(Lcom/meishu/sdk/core/loader/d;)V

    .line 18
    new-instance v2, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;-><init>(Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;)V

    .line 19
    invoke-virtual {v2, v1}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->setOPPOSplashAd(Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;)V

    .line 20
    new-instance v3, Lcom/heytap/msp/mobad/api/ad/SplashAd;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->sdkAdInfo:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v2, v0}, Lcom/heytap/msp/mobad/api/ad/SplashAd;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/msp/mobad/api/listener/ISplashAdListener;Lcom/heytap/msp/mobad/api/params/SplashAdParams;)V

    .line 21
    invoke-virtual {v1, v3}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAd;->setOPPOSplashAd(Lcom/heytap/msp/mobad/api/ad/SplashAd;)V

    .line 22
    invoke-virtual {v2, v3}, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader$MyISplashAdListener;->setSplashAd(Lcom/heytap/msp/mobad/api/ad/SplashAd;)V

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/platform/oppo/splash/OPPOSplashAdLoader;->oppoSplashAdList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
