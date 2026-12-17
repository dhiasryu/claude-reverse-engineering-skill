.class public final Lquf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Louf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquf;->a:Lcom/google/android/gms/internal/ads/w;

    .line 5
    .line 6
    iput-wide p2, p0, Lquf;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsqf;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lquf;->a:Lcom/google/android/gms/internal/ads/w;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lsqf;->F()Lsqf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lhlg;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lsqf;->z()Lupd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lupd;->y()Lxpd;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lxpd;->y()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lsqf;->z()Lupd;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lupd;->y()Lxpd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lxpd;->z()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-short v1, v1

    .line 41
    invoke-static {}, Ligd;->e()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, p1, v2}, Lufd;->e(SI[B)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/16 p1, 0x4eee

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/16 p1, 0x4eec

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public final b(Lsqf;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lquf;->a:Lcom/google/android/gms/internal/ads/w;

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lsqf;->F()Lsqf;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lhlg;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lsqf;->z()Lupd;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lupd;->y()Lxpd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lxpd;->y()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Lsqf;->z()Lupd;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lupd;->y()Lxpd;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lxpd;->z()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-short v2, v2

    .line 41
    invoke-static {}, Ligd;->e()[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v2, v3, v4}, Lufd;->e(SI[B)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/16 p0, 0x4eed

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lsqf;->z()Lupd;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lupd;->A()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long/2addr v2, v4

    .line 70
    iget-wide p0, p0, Lquf;->b:J

    .line 71
    .line 72
    cmp-long p0, v2, p0

    .line 73
    .line 74
    if-lez p0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :cond_1
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/16 p0, 0x4eeb

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return v0

    .line 85
    :cond_3
    const/16 p0, 0x4eea

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/w;->b(I)V

    .line 88
    .line 89
    .line 90
    return v0
.end method
