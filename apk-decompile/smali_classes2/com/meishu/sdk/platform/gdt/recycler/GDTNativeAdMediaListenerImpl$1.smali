.class Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "GDTNativeAdMediaListenerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$200(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$100(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getVideoDuration()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$000(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getVideoCurrentPosition()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$300(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl$1;->this$0:Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;->access$300(Lcom/meishu/sdk/platform/gdt/recycler/GDTNativeAdMediaListenerImpl;)Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    move-result-object v2

    int-to-long v3, v1

    int-to-long v0, v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;->onProgressUpdate(JJ)V

    :cond_0
    return-void
.end method
