.class Lq1/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a$a;->onRequestFailure(Lcom/tapjoy/TJPlacement;Lcom/tapjoy/TJError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tapjoy/TJError;

.field final synthetic b:Lq1/a$a;


# direct methods
.method constructor <init>(Lq1/a$a;Lcom/tapjoy/TJError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/a$a$b;->b:Lq1/a$a;

    iput-object p2, p0, Lq1/a$a$b;->a:Lcom/tapjoy/TJError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lq1/a;->c()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lq1/a$a$b;->b:Lq1/a$a;

    iget-object v1, v1, Lq1/a$a;->a:Lq1/a;

    invoke-static {v1}, Lq1/a;->b(Lq1/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lq1/a$a$b;->a:Lcom/tapjoy/TJError;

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
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TapjoyRTB Interstitial"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lq1/a$a$b;->b:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->d(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
