.class public Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;
.super Ljava/lang/Object;
.source "BDRecyclerExpressListener.java"

# interfaces
.implements Lcom/baidu/mobads/sdk/api/BaiduNativeManager$ExpressAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BDRecyclerExpressListen"


# instance fields
.field private adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baidu/mobads/sdk/api/ExpressResponse;",
            ">;"
        }
    .end annotation
.end field

.field private loadListener:Lcom/meishu/sdk/core/ad/recycler/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;Lcom/meishu/sdk/core/ad/recycler/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;)Lcom/meishu/sdk/core/ad/recycler/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    return-object p0
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baidu/mobads/sdk/api/ExpressResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->list:Ljava/util/List;

    return-object v0
.end method

.method public onLpClosed()V
    .locals 0

    return-void
.end method

.method public onNativeFail(ILjava/lang/String;)V
    .locals 0

    const-string p1, "BDRecyclerExpressListen"

    const-string p2, "onNativeFail: "

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onNativeFail(ILjava/lang/String;Lcom/baidu/mobads/sdk/api/ExpressResponse;)V
    .locals 0

    return-void
.end method

.method public onNativeLoad(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baidu/mobads/sdk/api/ExpressResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->list:Ljava/util/List;

    const-string v0, "BDRecyclerExpressListen"

    const-string v1, "onNativeLoad: "

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baidu/mobads/sdk/api/ExpressResponse;

    .line 6
    new-instance v2, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-direct {v2, v3, v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;Lcom/baidu/mobads/sdk/api/ExpressResponse;)V

    .line 7
    new-instance v3, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;

    invoke-direct {v3, p0, v2}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$1;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;)V

    invoke-interface {v1, v3}, Lcom/baidu/mobads/sdk/api/ExpressResponse;->setInteractionListener(Lcom/baidu/mobads/sdk/api/ExpressResponse$ExpressInteractionListener;)V

    .line 8
    new-instance v3, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$2;

    invoke-direct {v3, p0, v2, v1}, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener$2;-><init>(Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressAd;Lcom/baidu/mobads/sdk/api/ExpressResponse;)V

    invoke-interface {v1, v3}, Lcom/baidu/mobads/sdk/api/ExpressResponse;->setAdDislikeListener(Lcom/baidu/mobads/sdk/api/ExpressResponse$ExpressDislikeListener;)V

    .line 9
    invoke-interface {v1}, Lcom/baidu/mobads/sdk/api/ExpressResponse;->render()V

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public onNoAd(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    const-string p1, "BDRecyclerExpressListen"

    const-string v0, "onNoAd: "

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    const-string p1, "exception"

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onNoAd(ILjava/lang/String;Lcom/baidu/mobads/sdk/api/ExpressResponse;)V
    .locals 0

    :try_start_0
    const-string p1, "BDRecyclerExpressListen"

    const-string p3, "onNoAd: "

    .line 1
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    const-string p1, "exception"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object p3, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->adNativeWrapper:Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerLoader;

    invoke-virtual {p3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p2, p0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerExpressListener;->loadListener:Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoDownloadFailed()V
    .locals 0

    return-void
.end method

.method public onVideoDownloadSuccess()V
    .locals 0

    return-void
.end method
