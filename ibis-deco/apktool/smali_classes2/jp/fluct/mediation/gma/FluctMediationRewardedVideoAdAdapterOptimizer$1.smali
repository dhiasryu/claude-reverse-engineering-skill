.class public Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

.field public final synthetic val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    iput-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    :cond_0
    return-void
.end method

.method public onClosed()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->d()V

    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {p2}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {p2}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoaded()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$002(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-void
.end method

.method public onOpened()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->b()V

    :cond_0
    return-void
.end method

.method public onShouldReward()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onVideoComplete()V

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/rewarded/RewardItem;->a:Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->c(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->g()V

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterOptimizer;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onVideoStart()V

    :cond_0
    return-void
.end method
