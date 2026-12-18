.class Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "BDDrawAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->onNativeLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

.field public final synthetic val$nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;Lcom/baidu/mobads/sdk/api/NativeResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->val$nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    new-instance v1, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->val$nativeResponse:Lcom/baidu/mobads/sdk/api/NativeResponse;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-direct {v1, v0, v2, v3}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/core/ad/draw/a;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;->access$002(Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;->access$000(Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;)Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1$1;->this$1:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;

    iget-object v1, v1, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;->access$000(Lcom/meishu/sdk/platform/bd/draw/BDDrawAdWrapper;)Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
