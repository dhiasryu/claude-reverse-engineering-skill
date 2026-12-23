.class public final Lcom/google/android/gms/internal/ads/zzgag;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)Lcom/google/android/gms/internal/ads/zzgbm;
    .locals 7

    .line 1
    new-instance v1, Lem4;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lem4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbet;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    iget-object p1, v1, Lem4;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/32 p3, 0xc350

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbm;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    const/16 p2, 0x7d9

    .line 29
    .line 30
    iget-wide p3, v1, Lem4;->h:J

    .line 31
    .line 32
    invoke-virtual {v1, p2, p3, p4, p1}, Lem4;->b(IJLjava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    move-object p1, p0

    .line 36
    :goto_0
    const/16 p2, 0xbbc

    .line 37
    .line 38
    iget-wide p3, v1, Lem4;->h:J

    .line 39
    .line 40
    invoke-virtual {v1, p2, p3, p4, p0}, Lem4;->b(IJLjava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzgbm;->c:I

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    if-ne p0, p2, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    sput p0, Lcom/google/android/gms/internal/ads/zzfzx;->e:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 p0, 0x2

    .line 55
    sput p0, Lcom/google/android/gms/internal/ads/zzfzx;->e:I

    .line 56
    .line 57
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgbm;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgbm;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p1
.end method
