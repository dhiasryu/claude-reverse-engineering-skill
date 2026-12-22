.class Lq1/a$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a$a;->onClick(Lcom/tapjoy/TJPlacement;)V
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
    iput-object p1, p0, Lq1/a$a$f;->a:Lq1/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a$a$f;->a:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->f(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lq1/a$a$f;->a:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->f(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 3
    iget-object v0, p0, Lq1/a$a$f;->a:Lq1/a$a;

    iget-object v0, v0, Lq1/a$a;->a:Lq1/a;

    invoke-static {v0}, Lq1/a;->f(Lq1/a;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->a()V

    :cond_0
    return-void
.end method
