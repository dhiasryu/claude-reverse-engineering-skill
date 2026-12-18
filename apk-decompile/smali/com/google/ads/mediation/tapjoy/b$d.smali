.class Lcom/google/ads/mediation/tapjoy/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/b;->onVideoError(Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tapjoy/TJPlacement;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/ads/mediation/tapjoy/b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/tapjoy/b;Lcom/tapjoy/TJPlacement;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$d;->c:Lcom/google/ads/mediation/tapjoy/b;

    iput-object p2, p0, Lcom/google/ads/mediation/tapjoy/b$d;->a:Lcom/tapjoy/TJPlacement;

    iput-object p3, p0, Lcom/google/ads/mediation/tapjoy/b$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/b;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b$d;->a:Lcom/tapjoy/TJPlacement;

    invoke-virtual {v1}, Lcom/tapjoy/TJPlacement;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b$d;->b:Ljava/lang/String;

    const/16 v2, 0x69

    const-string v3, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b$d;->c:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/b;->f(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b$d;->c:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {v1}, Lcom/google/ads/mediation/tapjoy/b;->f(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->e(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
