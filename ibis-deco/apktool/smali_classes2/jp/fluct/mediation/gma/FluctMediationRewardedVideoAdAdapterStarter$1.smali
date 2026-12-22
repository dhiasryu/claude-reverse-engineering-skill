.class public Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

.field public final synthetic val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    iput-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onClicked(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onClosed()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onClosed(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    iget-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {p2}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-virtual {p2, v0, p1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    iget-object p2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {p2}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onFailedToPlay(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Ljava/lang/String;)V

    return-void
.end method

.method public onLoad()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->val$mediationAdLoadCallback:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-virtual {v1, v2}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onLoad(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$002(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-void
.end method

.method public onOpened()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onOpened(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onShouldReward()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onShouldRewarded(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onStarted()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v0}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$100(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter$1;->this$0:Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;

    invoke-static {v1}, Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;->access$000(Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapterStarter;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onStarted(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method
