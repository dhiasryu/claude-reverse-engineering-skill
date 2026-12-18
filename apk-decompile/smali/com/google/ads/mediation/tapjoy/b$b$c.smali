.class Lcom/google/ads/mediation/tapjoy/b$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/b$b;->onContentReady(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/tapjoy/b$b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b$c;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v1, "Tapjoy Rewarded Ad is available."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b$b$c;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/b;->a(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b$b$c;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    .line 4
    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/b;->a(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/tapjoy/b$b$c;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v2, v2, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 5
    invoke-static {v0, v1}, Lcom/google/ads/mediation/tapjoy/b;->g(Lcom/google/ads/mediation/tapjoy/b;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    :cond_0
    return-void
.end method
