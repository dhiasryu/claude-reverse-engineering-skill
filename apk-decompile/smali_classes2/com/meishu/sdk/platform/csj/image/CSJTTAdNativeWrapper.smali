.class public Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;
.super Ljava/lang/Object;
.source "CSJTTAdNativeWrapper.java"


# instance fields
.field private adListener:Lcom/meishu/sdk/core/ad/image/b;

.field private posId:Ljava/lang/String;

.field private ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/meishu/sdk/core/ad/image/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->posId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->adListener:Lcom/meishu/sdk/core/ad/image/b;

    return-void
.end method


# virtual methods
.method public loadData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->posId:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    const/16 v2, 0x258

    const/16 v3, 0x101

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setNativeAdType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->ttAdNative:Lcom/bytedance/sdk/openadsdk/TTAdNative;

    new-instance v2, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;

    iget-object v3, p0, Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;->adListener:Lcom/meishu/sdk/core/ad/image/b;

    invoke-direct {v2, p0, v3}, Lcom/meishu/sdk/platform/csj/image/CSJNativeAdListener;-><init>(Lcom/meishu/sdk/platform/csj/image/CSJTTAdNativeWrapper;Lcom/meishu/sdk/core/ad/image/b;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadNativeAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeAdListener;)V

    return-void
.end method
