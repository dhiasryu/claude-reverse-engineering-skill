.class public Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;
.super Ljava/lang/Object;
.source "GDTNativeAdMediaListenerImpl.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADMediaListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GDTNativeAdMediaListene"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

.field private nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

.field private updateTime:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;-><init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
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

.method public onVideoClicked()V
    .locals 0

    return-void
.end method

.method public onVideoCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeUnifiedADData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getVideoDuration()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3, v2, v3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onProgressUpdate(JJ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoCompleted()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoError()V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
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

.method public onVideoInit()V
    .locals 0

    return-void
.end method

.method public onVideoLoaded(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoLoaded()V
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

.method public onVideoLoading()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoPause()V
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

.method public onVideoReady()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoResume()V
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

.method public onVideoStart()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->nativeRecyclerAdMediaListener:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onVideoStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onVideoStop()V
    .locals 0

    return-void
.end method
