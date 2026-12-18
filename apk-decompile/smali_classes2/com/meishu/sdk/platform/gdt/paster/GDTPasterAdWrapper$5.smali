.class Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;
.super Ljava/lang/Object;
.source "GDTPasterAdWrapper.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$200(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onADClicked"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$300(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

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
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/paster/b;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onADStatusChanged()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$400(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$5;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->access$500(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;Landroid/widget/Button;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
