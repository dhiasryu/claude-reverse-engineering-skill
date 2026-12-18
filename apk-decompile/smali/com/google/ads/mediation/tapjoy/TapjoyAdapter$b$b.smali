.class Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tapjoy/TJError;

.field final synthetic b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;Lcom/tapjoy/TJError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->a:Lcom/tapjoy/TJError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->d()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->a(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->a:Lcom/tapjoy/TJError;

    iget-object v1, v0, Lcom/tapjoy/TJError;->message:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Tapjoy request failed."

    .line 3
    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/AdError;

    iget v0, v0, Lcom/tapjoy/TJError;->code:I

    const-string v3, "com.tapjoy"

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;->c(Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;)Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b$b;->b:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/TapjoyAdapter$b;->a:Lcom/google/ads/mediation/tapjoy/TapjoyAdapter;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->s(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
