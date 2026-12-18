.class Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;
.super Ljava/lang/Object;
.source "GDTSplashAdWrapper.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADUnifiedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->loadNativeSplash()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

.field public final synthetic val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;

    invoke-static {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1900(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v0, Lcom/qq/e/comm/util/AdError;

    const/4 v1, -0x1

    const-string v2, "\u8fd4\u56de\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$1700(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$2;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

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
