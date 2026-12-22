.class Lcom/google/ads/mediation/tapjoy/b$b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/tapjoy/b$b;->onContentDismiss(Lcom/tapjoy/TJPlacement;)V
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
    iput-object p1, p0, Lcom/google/ads/mediation/tapjoy/b$b$e;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/tapjoy/TapjoyMediationAdapter;->a:Ljava/lang/String;

    const-string v1, "Tapjoy Rewarded Ad has been closed."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b$b$e;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/b;->f(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/ads/mediation/tapjoy/b$b$e;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v0, v0, Lcom/google/ads/mediation/tapjoy/b$b;->b:Lcom/google/ads/mediation/tapjoy/b;

    invoke-static {v0}, Lcom/google/ads/mediation/tapjoy/b;->f(Lcom/google/ads/mediation/tapjoy/b;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->d()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/ads/mediation/tapjoy/b;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/tapjoy/b$b$e;->a:Lcom/google/ads/mediation/tapjoy/b$b;

    iget-object v1, v1, Lcom/google/ads/mediation/tapjoy/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
