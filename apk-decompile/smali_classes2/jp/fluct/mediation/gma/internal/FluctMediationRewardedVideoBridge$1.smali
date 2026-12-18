.class public Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onClosed(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p2

    const-string p3, "Failed to load."

    invoke-virtual {p1, p2, p3}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    const-string p3, "Faild to show."

    invoke-virtual {p1, p2, p3}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onFailedToPlay(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Ljava/lang/String;)V

    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object p2

    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$200(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/FluctMediationRewardedVideoAdAdapter;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    invoke-static {p1, p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$102(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    :cond_0
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onOpened(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onShouldRewarded(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$300(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Ljp/fluct/mediation/gma/internal/RvEventConverter;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;

    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;->access$100(Ljp/fluct/mediation/gma/internal/FluctMediationRewardedVideoBridge;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/mediation/gma/internal/RvEventConverter;->onStarted(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    return-void
.end method
