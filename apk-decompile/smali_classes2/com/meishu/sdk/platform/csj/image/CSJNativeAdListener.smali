.class public Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;
.super Ljava/lang/Object;
.source "CSJNativeAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CSJNativeAdListener"


# instance fields
.field private adWrapper:Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;

.field private meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;Lcom/meishu/sdk/core/ad/image/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->adWrapper:Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;

    return-void
.end method


# virtual methods
.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CSJNativeAdListener"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/csj/CSJPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/csj/CSJPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onNativeAdLoad(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/TTNativeAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    .line 4
    new-instance v2, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;

    invoke-direct {v2, v1, p0}, Lcom/meishu/sdk/platform/csj/image/CSJImageAdDataAdapter;-><init>(Lcom/bytedance/sdk/openadsdk/TTNativeAd;Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;->meishuAdListener:Lcom/meishu/sdk/core/ad/image/b;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
