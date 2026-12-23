.class public final Lcom/google/android/gms/internal/ads/zzggv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->b:Lgt4;

    .line 5
    .line 6
    iget-object v1, p1, Lht4;->e:Ljava/lang/Character;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p1, Lht4;->d:Let4;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lgt4;->h(Let4;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzhbw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->a:Lgt4;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhbw;->g(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string p1, "Unable to decode "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_1
    return-object p1
.end method
