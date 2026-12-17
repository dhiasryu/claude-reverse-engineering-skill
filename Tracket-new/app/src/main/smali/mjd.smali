.class public final Lmjd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ld39;

.field public final b:Lo35;

.field public final c:Ly6;


# direct methods
.method public constructor <init>(Ld39;Ly6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjd;->a:Ld39;

    .line 5
    .line 6
    iput-object p2, p0, Lmjd;->c:Ly6;

    .line 7
    .line 8
    new-instance p1, Lo35;

    .line 9
    .line 10
    const/16 p2, 0x18

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lo35;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmjd;->b:Lo35;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lmjd;->b:Lo35;

    .line 2
    .line 3
    iget-object v0, v0, Lo35;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldjd;

    .line 18
    .line 19
    iget-wide v1, v0, Ldjd;->a:J

    .line 20
    .line 21
    iget-wide v3, v0, Ldjd;->b:J

    .line 22
    .line 23
    iget-wide v5, v0, Ldjd;->c:J

    .line 24
    .line 25
    iget-object v0, p0, Lmjd;->a:Ld39;

    .line 26
    .line 27
    iget v7, v0, Ld39;->b:I

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    cmp-long v7, v7, v3

    .line 31
    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/google/android/gms/internal/ads/zzavt;->i0:Lcom/google/android/gms/internal/ads/zzavt;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object p0, p0, Lmjd;->c:Ly6;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Ly6;->j(J)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    cmp-long p0, v5, v1

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    :goto_0
    iget p0, v0, Ld39;->b:I

    .line 53
    .line 54
    int-to-long v1, p0

    .line 55
    cmp-long p0, v1, v3

    .line 56
    .line 57
    if-lez p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ld39;->c()Lojd;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaww; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawy; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzawq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzawr; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :try_start_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaww;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzaww; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawy; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzawq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzawr; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    :goto_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 78
    .line 79
    const-string v1, "CEiv6BFfPnitUE+D"

    .line 80
    .line 81
    invoke-static {v1}, Lajd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :catch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzavt;->i0:Lcom/google/android/gms/internal/ads/zzavt;

    .line 90
    .line 91
    :goto_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :catch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzavt;->Y:Lcom/google/android/gms/internal/ads/zzavt;

    .line 97
    .line 98
    goto :goto_2
.end method
