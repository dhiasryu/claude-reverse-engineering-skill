.class public Ljp/fluct/mediation/gma/internal/FluctMediationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_SETTINGS:Ljava/lang/String; = "settings"

.field public static final KEY_TARGETING:Ljava/lang/String; = "targeting"

.field public static final SERVER_PARAMETER_DELIMITER:Ljava/lang/String; = ","


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assertContextIsActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Passed context is not Activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static convertAdRequestTarget(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    const-string v0, "targeting"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v1, v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v1, :cond_0

    const-class v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    goto :goto_0

    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static convertFluctErrorCodeToGmaAdRequest(Ljp/fluct/fluctsdk/FluctErrorCode;)I
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ljp/fluct/mediation/gma/internal/FluctMediationUtils$1;->$SwitchMap$jp$fluct$fluctsdk$FluctErrorCode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown errorCode detected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static convertGmaGenderToFluct(I)Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object p0

    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object p0

    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->UNKNOWN:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    return-object p0
.end method

.method public static convertParamsToIds(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    array-length v0, p0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "UnitId is not contained."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "GroupId is not contained."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static extraAdRequestTargeting(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 2
    .param p0    # Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->e()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->convertAdRequestTarget(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v0

    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->isChildDirectedTreatmentRequired(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsChildDirectedTreatmentRequired(Z)V

    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->isUnderAgeOfConsent(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setIsUnderAgeOfConsent(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/FluctMediationUtils;->getMaxAdContentRating(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->setMaxAdContentRating(Ljp/fluct/fluctsdk/MaxAdContentRating;)V

    :cond_0
    return-object v0
.end method

.method public static extraRewardedVideoSettings(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
    .locals 3
    .param p0    # Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->e()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "settings"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v2, v2, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    goto :goto_0

    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->h()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->testMode(Z)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static extraVideoInterstitialSettings(Landroid/os/Bundle;)Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    const-class v0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "settings"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v1, v1, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    return-object p0

    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;-><init>()V

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    move-result-object p0

    return-object p0
.end method

.method public static getMaxAdContentRating(Ljava/lang/String;)Ljp/fluct/fluctsdk/MaxAdContentRating;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "PG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "MA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "T"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->FOR_EVERYONE:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object p0

    :pswitch_1
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_FIFTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object p0

    :pswitch_2
    sget-object p0, Ljp/fluct/fluctsdk/MaxAdContentRating;->LESS_THAN_THIRTEEN:Ljp/fluct/fluctsdk/MaxAdContentRating;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x47 -> :sswitch_3
        0x54 -> :sswitch_2
        0x994 -> :sswitch_1
        0x9f7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static initGmaMediation()V
    .locals 3

    new-instance v0, Ljp/fluct/fluctsdk/MediationOption;

    sget-object v1, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->GOOGLE_MOBILE_ADS:Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/MediationOption;-><init>(Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;Ljava/lang/String;)V

    invoke-static {v0}, Ljp/fluct/fluctsdk/Fluct;->setMediationOption(Ljp/fluct/fluctsdk/MediationOption;)V

    return-void
.end method

.method public static isChildDirectedTreatmentRequired(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Z
    .locals 1
    .param p0    # Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->i()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isUnderAgeOfConsent(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Z
    .locals 1
    .param p0    # Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->j()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
