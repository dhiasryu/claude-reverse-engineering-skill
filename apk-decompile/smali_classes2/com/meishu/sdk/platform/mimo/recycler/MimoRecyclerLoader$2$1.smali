.class Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "MimoRecyclerLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->onAdLoadSuccess(Lcom/miui/zeus/mimo/sdk/NativeAdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

.field public final synthetic val$nativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;Lcom/miui/zeus/mimo/sdk/NativeAdData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iput-object p2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->val$nativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iget-object v3, v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->val$mimoNativeAd:Lcom/miui/zeus/mimo/sdk/NativeAd;

    iget-object v4, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->val$nativeAdData:Lcom/miui/zeus/mimo/sdk/NativeAdData;

    iget-object v2, v2, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-direct {v1, v3, v4, v2}, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerAd;-><init>(Lcom/miui/zeus/mimo/sdk/NativeAd;Lcom/miui/zeus/mimo/sdk/NativeAdData;Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2$1;->this$1:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;

    iget-object v1, v1, Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader$2;->this$0:Lcom/meishu/sdk/platform/mimo/recycler/MimoRecyclerLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
