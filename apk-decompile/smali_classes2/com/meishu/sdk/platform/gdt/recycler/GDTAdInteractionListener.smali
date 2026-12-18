.class public Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;
.super Ljava/lang/Object;
.source "GDTAdInteractionListener.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GDTAdInteractionListene"


# instance fields
.field private adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

.field private meishuRecylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->meishuRecylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "GDTAdInteractionListene"

    const-string v1, "send onADClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 5
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->meishuRecylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onADError(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    :try_start_0
    const-string v0, "GDTAdInteractionListene"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onADError, code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onADExposed()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->isHasExposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->setHasExposed(Z)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->adData:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeUnifiedAdData;->getAdWrapper()Lcom/meishu/sdk/platform/gdt/recycler/GDTRecyclerAdWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/a;->onAdExposure()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTAdInteractionListener;->meishuRecylcerAdInteractionListener:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onADStatusChanged()V
    .locals 0

    return-void
.end method
