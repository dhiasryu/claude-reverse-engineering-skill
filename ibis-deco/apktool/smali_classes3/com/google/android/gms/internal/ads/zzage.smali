.class public Lcom/google/android/gms/internal/ads/zzage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahr;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzage;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzage;->b:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p6, v0, :cond_0

    .line 10
    .line 11
    const/4 p6, 0x1

    .line 12
    :cond_0
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzage;->c:I

    .line 13
    .line 14
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzage;->e:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzage;->g:Z

    .line 17
    .line 18
    const-wide/16 p6, -0x1

    .line 19
    .line 20
    cmp-long v0, p1, p6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzage;->d:J

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzage;->f:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sub-long/2addr p1, p3

    .line 35
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzage;->d:J

    .line 36
    .line 37
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/32 p3, 0x7a1200

    .line 44
    .line 45
    .line 46
    mul-long/2addr p1, p3

    .line 47
    int-to-long p3, p5

    .line 48
    div-long/2addr p1, p3

    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final F1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzage;->g:Z

    return p0
.end method

.method public b(J)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzage;->d:J

    .line 6
    .line 7
    cmp-long v1, v3, v1

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzage;->b:J

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzage;->e:I

    .line 16
    .line 17
    int-to-long v9, v2

    .line 18
    mul-long v9, v9, p1

    .line 19
    .line 20
    const-wide/32 v11, 0x7a1200

    .line 21
    .line 22
    .line 23
    div-long/2addr v9, v11

    .line 24
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzage;->c:I

    .line 25
    .line 26
    int-to-long v13, v13

    .line 27
    div-long/2addr v9, v13

    .line 28
    mul-long/2addr v9, v13

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sub-long/2addr v3, v13

    .line 32
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    :cond_0
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    add-long/2addr v3, v5

    .line 41
    sub-long v9, v3, v5

    .line 42
    .line 43
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    mul-long/2addr v9, v11

    .line 48
    move-wide v15, v11

    .line 49
    int-to-long v11, v2

    .line 50
    div-long/2addr v9, v11

    .line 51
    new-instance v11, Lcom/google/android/gms/internal/ads/zzahs;

    .line 52
    .line 53
    invoke-direct {v11, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    cmp-long v1, v9, p1

    .line 59
    .line 60
    if-gez v1, :cond_2

    .line 61
    .line 62
    add-long/2addr v3, v13

    .line 63
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzage;->a:J

    .line 64
    .line 65
    cmp-long v0, v3, v0

    .line 66
    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sub-long v0, v3, v5

    .line 71
    .line 72
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    mul-long/2addr v0, v15

    .line 77
    int-to-long v5, v2

    .line 78
    div-long/2addr v0, v5

    .line 79
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahs;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 85
    .line 86
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 91
    .line 92
    invoke-direct {v0, v11, v11}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 97
    .line 98
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 99
    .line 100
    invoke-direct {v1, v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzage;->f:J

    return-wide v0
.end method

.method public final zzb()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzage;->d:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
