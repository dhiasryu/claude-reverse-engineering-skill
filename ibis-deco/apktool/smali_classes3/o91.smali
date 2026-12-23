.class public final Lo91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt81;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

.field public final synthetic d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo91;->a:I

    iput-object p1, p0, Lo91;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    iput-object p2, p0, Lo91;->b:Landroid/content/Context;

    iput-object p3, p0, Lo91;->c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lo91;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo91;->c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

    .line 4
    .line 5
    iget-object v2, p0, Lo91;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lo91;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ls91;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lb91;->a(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lp91;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lv81;->a(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    iget v0, p0, Lo91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo91;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    check-cast p0, Ls91;

    .line 12
    .line 13
    iget-object p0, p0, Lb91;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lp91;

    .line 25
    .line 26
    iget-object p0, p0, Lv81;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
