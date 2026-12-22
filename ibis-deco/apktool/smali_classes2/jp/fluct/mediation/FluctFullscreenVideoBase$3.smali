.class Ljp/fluct/mediation/FluctFullscreenVideoBase$3;
.super Lcom/google/android/exoplayer2/source/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;


# direct methods
.method constructor <init>(Ljp/fluct/mediation/FluctFullscreenVideoBase;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCompleted(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 14
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    move-result-object v1

    iget-object v2, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v2}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$100(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v3}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$200(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v4}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$300(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v4

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v6, v5, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-static {v5}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$400(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object v7

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v5}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$500(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v8

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-static {v5}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$600(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/PKV;

    move-result-object v9

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-virtual {v5}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isSkippable()Z

    move-result v10

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v11, v5, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-static {v5}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->access$700(Ljp/fluct/mediation/FluctFullscreenVideoBase;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object v12

    iget-object v5, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v13, v5, Ljp/fluct/mediation/FluctFullscreenVideoBase;->simpleExoPlayer:Lcom/google/android/exoplayer2/o;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-virtual/range {v1 .. v12}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->put(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/google/android/exoplayer2/o;)V

    iget-object v1, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    iget-object v2, v1, Ljp/fluct/mediation/FluctFullscreenVideoBase;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-virtual {v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->isSkippable()Z

    move-result v1

    invoke-interface {v2, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyLoaded(Z)V

    iget-object v1, v0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    invoke-virtual {v1}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetReady()V

    return-void
.end method

.method public onLoadError(ILcom/google/android/exoplayer2/source/h$a;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Ljp/fluct/mediation/FluctFullscreenVideoBase$3;->this$0:Ljp/fluct/mediation/FluctFullscreenVideoBase;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "onLoadError"

    :goto_0
    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Ljp/fluct/mediation/FluctFullscreenVideoBase;->onAssetFailedToReady(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/mediation/ExtraCreativeInfoFluct$OmsdkInfo;)V

    return-void
.end method
