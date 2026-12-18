.class Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;
.super Ljava/lang/Object;
.source "KSFullScreenAdWrapper.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$FullScreenVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "KSFullScreenAdWrapper"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "i="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/ks/KSPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$100(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/ks/KSPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$000(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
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

.method public onFullScreenVideoAdLoad(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsFullScreenVideoAd;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$202(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;Lcom/kwad/sdk/api/KsFullScreenVideoAd;)Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    .line 3
    new-instance p1, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KsFullScreenAd;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KsFullScreenAd;-><init>(Lcom/kwad/sdk/api/KsFullScreenVideoAd;Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenVideoAdInteractionListener;

    invoke-direct {v1, p1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenVideoAdInteractionListener;-><init>(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KsFullScreenAd;)V

    invoke-interface {v0, v1}, Lcom/kwad/sdk/api/KsFullScreenVideoAd;->setFullScreenVideoAdInteractionListener(Lcom/kwad/sdk/api/KsFullScreenVideoAd$FullScreenVideoAdInteractionListener;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$300(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$200(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsFullScreenVideoAd;->getECPM()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$400(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEcpm(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$500(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;->access$600(Lcom/meishu/sdk/platform/ks/fullscreenvideo/KSFullScreenAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public onFullScreenVideoResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsFullScreenVideoAd;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRequestResult(I)V
    .locals 0

    return-void
.end method
