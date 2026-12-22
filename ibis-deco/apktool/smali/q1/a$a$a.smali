.class Lq1/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a$a;->onRequestSuccess(Lcom/tapjoy/TJPlacement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq1/a$a;


# direct methods
.method constructor <init>(Lq1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/a$a$a;->a:Lq1/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/a$a$a;->a:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->a(Lq1/a;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lq1/a;->c()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lq1/a$a$a;->a:Lq1/a$a;

    iget-object v1, v1, Lq1/a$a;->a:Lq1/a;

    invoke-static {v1}, Lq1/a;->b(Lq1/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const/16 v1, 0x6c

    const-string v2, "Tapjoy request successful but no content was returned."

    const-string v3, "com.google.ads.mediation.tapjoy"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TapjoyRTB Interstitial"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Lq1/a$a$a;->a:Lq1/a$a;

    iget-object v1, v1, Lq1/a$a;->a:Lq1/a;

    invoke-static {v1}, Lq1/a;->d(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->a(Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method
