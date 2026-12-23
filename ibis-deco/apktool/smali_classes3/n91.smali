.class public final Ln91;
.super Lq81;
.source "SourceFile"


# virtual methods
.method public final b(Lr81;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 1

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "c_admob"

    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Lqp4;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lz12;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p1, p1, Lr81;->a:Lcom/inmobi/ads/InMobiBanner;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setKeywords(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiBanner;->load()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
