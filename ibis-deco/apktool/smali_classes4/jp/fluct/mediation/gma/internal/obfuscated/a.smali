.class public final Ljp/fluct/mediation/gma/internal/obfuscated/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .locals 3

    .line 14
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "jp.fluct.mediation.gma"

    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    return-object v0
.end method

.method public static a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v1, "jp.fluct.fluctsdk"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
