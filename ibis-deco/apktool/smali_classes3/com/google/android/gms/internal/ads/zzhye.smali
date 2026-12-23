.class public final Lcom/google/android/gms/internal/ads/zzhye;
.super Lcom/google/android/gms/internal/ads/zziac;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzhye;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhyc;->a:Lcom/google/android/gms/internal/ads/zzhyc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lcom/google/android/gms/internal/ads/zzhye;

    .line 5
    .line 6
    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
