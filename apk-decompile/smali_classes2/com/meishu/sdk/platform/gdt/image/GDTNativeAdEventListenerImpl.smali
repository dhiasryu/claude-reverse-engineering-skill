.class public Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;
.super Ljava/lang/Object;
.source "GDTNativeAdEventListenerImpl.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GDTNativeAdEventListene"


# instance fields
.field private adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

.field private nativeADEventListener:Lcom/meishu/sdk/core/ad/image/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;Lcom/meishu/sdk/core/ad/image/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->nativeADEventListener:Lcom/meishu/sdk/core/ad/image/a;

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->nativeADEventListener:Lcom/meishu/sdk/core/ad/image/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/image/a;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onADError(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    const-string v0, "onADError, code: "

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GDTNativeAdEventListene"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;->getAdListener()Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;->getAdListener()Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method public onADExposed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;->getAdListener()Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdEventListenerImpl;->adDataAdapter:Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/image/GDTImageAdDataAdapter;->getAdListener()Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/image/GDTNativeAdListenerImpl;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onADStatusChanged()V
    .locals 2

    const-string v0, "GDTNativeAdEventListene"

    const-string v1, "onADStatusChanged: "

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
