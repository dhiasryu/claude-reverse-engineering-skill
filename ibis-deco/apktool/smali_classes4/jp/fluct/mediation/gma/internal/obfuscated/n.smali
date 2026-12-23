.class public Ljp/fluct/mediation/gma/internal/obfuscated/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 53
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 54
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 55
    :cond_0
    const-string p0, "Passed context is not Activity."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 3

    .line 62
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    if-nez p0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    const-class v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 64
    const-string v1, "targeting"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v2, v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v2, :cond_1

    .line 65
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 46
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v0

    .line 47
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Z

    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    .line 49
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->c(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsUnderAgeOfConsent(Z)V

    .line 50
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 51
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->c(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-class v1, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "settings"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->e:Z

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 56
    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 57
    array-length v1, p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 58
    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 59
    aget-object v1, p0, v1

    const/4 v2, 0x2

    .line 60
    aget-object p0, p0, v2

    .line 61
    new-instance v2, Ljp/fluct/mediation/gma/internal/obfuscated/b;

    invoke-direct {v2, v0, v1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "settings"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/c;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 39
    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 40
    array-length v1, p0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 41
    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 42
    aget-object p0, p0, v1

    .line 43
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/c;

    invoke-direct {v1, v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Z
    .locals 1

    .line 44
    iget p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->f:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v0, "PG"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "MA"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "T"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "G"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :pswitch_0
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x47 -> :sswitch_3
        0x54 -> :sswitch_2
        0x994 -> :sswitch_1
        0x9f7 -> :sswitch_0
    .end sparse-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static c(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Z
    .locals 1

    .line 71
    iget p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->g:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
