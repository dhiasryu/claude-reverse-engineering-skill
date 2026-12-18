.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->onClick(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->n(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$f;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->e(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    return-void
.end method
