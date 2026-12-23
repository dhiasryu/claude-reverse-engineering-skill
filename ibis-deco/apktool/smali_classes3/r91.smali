.class public final Lr91;
.super Lz81;
.source "SourceFile"


# virtual methods
.method public final b(Lh01;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz81;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v1, "c_admob"

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lqp4;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lz12;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, p1, Lh01;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/ads/InMobiNative;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiNative;->setExtras(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lh01;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/inmobi/ads/InMobiNative;

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiNative;->setKeywords(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiNative;->load()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
