.class public Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)V
    .locals 0

    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->d()V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    move-result-object p1

    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    move-result-object p1

    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->e(I)V

    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;->c()V

    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge$1;->this$0:Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;

    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;->access$000(Ljp/fluct/mediation/gma/internal/FluctMediationVideoInterstitialBridge;)Lcom/google/android/gms/ads/mediation/customevent/CustomEventInterstitialListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/customevent/CustomEventListener;->b()V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
