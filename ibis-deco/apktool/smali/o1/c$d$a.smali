.class Lo1/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/c$d;->onAdLoaded(Lcom/facebook/ads/Ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo1/c$d;


# direct methods
.method constructor <init>(Lo1/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/c$d$a;->a:Lo1/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo1/c$d$a;->a:Lo1/c$d;

    iget-object v0, v0, Lo1/c$d;->c:Lo1/c;

    invoke-static {v0}, Lo1/c;->S(Lo1/c;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/c$d$a;->a:Lo1/c$d;

    iget-object v0, v0, Lo1/c$d;->c:Lo1/c;

    invoke-static {v0}, Lo1/c;->S(Lo1/c;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    iget-object v2, p0, Lo1/c$d$a;->a:Lo1/c$d;

    iget-object v2, v2, Lo1/c$d;->c:Lo1/c;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-static {v0, v1}, Lo1/c;->R(Lo1/c;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-void
.end method
