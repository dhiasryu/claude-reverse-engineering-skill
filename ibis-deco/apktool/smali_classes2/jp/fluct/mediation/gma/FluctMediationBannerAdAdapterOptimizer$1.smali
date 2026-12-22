.class public Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 3
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "didFailed Fluct Banner request with FluctErrorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    :cond_0
    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->onAdClicked()V

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->a()V

    :cond_0
    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationBannerAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventBannerListener;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method
