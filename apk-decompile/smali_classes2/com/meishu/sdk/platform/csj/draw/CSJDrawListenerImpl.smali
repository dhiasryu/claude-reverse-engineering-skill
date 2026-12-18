.class public Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;
.super Ljava/lang/Object;
.source "CSJDrawListenerImpl.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CSJDrawListenerImpl"


# instance fields
.field private adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

.field private hasExposed:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->hasExposed:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->hasExposed:Z

    return p1
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "CSJDrawListenerImpl"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/csj/CSJPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/csj/CSJPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onNativeExpressAdLoad(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;->setTtNativeExpressAd(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 4
    new-instance v0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v3, p0, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;-><init>(Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/ad/draw/a;Lcom/meishu/sdk/platform/csj/draw/CSJDrawAdWrapper;Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setCanInterruptVideoPlay(Z)V

    .line 6
    new-instance v1, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$1;

    invoke-direct {v1, p0, v0}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$1;-><init>(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;)V

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;)V

    .line 7
    new-instance v1, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;

    invoke-direct {v1, p0, v0, p1}, Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl$2;-><init>(Lcom/meishu/sdk/platform/csj/draw/CSJDrawListenerImpl;Lcom/meishu/sdk/platform/csj/draw/CSJDrawAd;Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;)V

    .line 8
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->render()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
