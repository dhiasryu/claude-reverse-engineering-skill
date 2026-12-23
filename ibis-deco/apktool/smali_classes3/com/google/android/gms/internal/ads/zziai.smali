.class public final Lcom/google/android/gms/internal/ads/zziai;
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
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zziai;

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
    .locals 4

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zziag;->a:Lcom/google/android/gms/internal/ads/zziag;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-class v2, Lcom/google/android/gms/internal/ads/zziai;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/ads/zziaf;->a:Lcom/google/android/gms/internal/ads/zziaf;

    .line 13
    .line 14
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
