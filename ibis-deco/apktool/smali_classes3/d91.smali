.class public final Ld91;
.super Lv81;
.source "SourceFile"


# virtual methods
.method public final b(Lqc3;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
    .locals 2

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "c_google"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Lqp4;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lz12;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p0, Lz12;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lqc3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lqc3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lz12;->b:Z

    .line 32
    .line 33
    invoke-static {p0}, Lcom/inmobi/sdk/InMobiSdk;->setApplicationMuted(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiInterstitial;->load([B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
