.class public final Lop4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgri;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgsw;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop4;->a:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 5
    .line 6
    iput-wide p2, p0, Lop4;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgil;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lop4;->a:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->M()Lcom/google/android/gms/internal/ads/zzgil;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzihc;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfa;->F()Lcom/google/android/gms/internal/ads/zzbfe;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbfe;->F()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbfa;->F()Lcom/google/android/gms/internal/ads/zzbfe;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbfe;->G()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-short v1, v1

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzavq;->a(SI[B)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/16 p1, 0x4eee

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/16 p1, 0x4eec

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzgil;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lop4;->a:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->M()Lcom/google/android/gms/internal/ads/zzgil;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzihc;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbfa;->F()Lcom/google/android/gms/internal/ads/zzbfe;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbfe;->F()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbfa;->F()Lcom/google/android/gms/internal/ads/zzbfe;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbfe;->G()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-short v2, v2

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->a()[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzavq;->a(SI[B)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const/16 p0, 0x4eed

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->G()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbfa;->H()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v2, v4

    .line 71
    iget-wide p0, p0, Lop4;->b:J

    .line 72
    .line 73
    cmp-long p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_0
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 p0, 0x4eeb

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v0

    .line 87
    :cond_4
    :goto_1
    const/16 p0, 0x4eea

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 90
    .line 91
    .line 92
    return v0
.end method
