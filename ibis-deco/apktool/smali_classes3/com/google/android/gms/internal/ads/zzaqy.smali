.class public final Lcom/google/android/gms/internal/ads/zzaqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzars;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/zzaia;

.field public d:Lq11;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/zzarg;

.field public final h:Lcom/google/android/gms/internal/ads/zzarg;

.field public final i:Lcom/google/android/gms/internal/ads/zzarg;

.field public final j:Lcom/google/android/gms/internal/ads/zzarg;

.field public final k:Lcom/google/android/gms/internal/ads/zzarg;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/zzey;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzars;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->a:Lcom/google/android/gms/internal/ads/zzars;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->g:Lcom/google/android/gms/internal/ads/zzarg;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->h:Lcom/google/android/gms/internal/ads/zzarg;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->i:Lcom/google/android/gms/internal/ads/zzarg;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->j:Lcom/google/android/gms/internal/ads/zzarg;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/zzarg;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->k:Lcom/google/android/gms/internal/ads/zzarg;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final F1()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->a:Lcom/google/android/gms/internal/ads/zzars;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzars;->c:Lcom/google/android/gms/internal/ads/zzhg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhg;->c(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqy;->f(JIIJ)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 27
    .line 28
    const/16 v4, 0x30

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqy;->d(JIIJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzasd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzasd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 22
    .line 23
    new-instance v1, Lq11;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lq11;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->d:Lq11;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->a:Lcom/google/android/gms/internal/ads/zzars;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzars;->a(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    add-long/2addr v3, v5

    .line 28
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqy;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqy;->f:[Z

    .line 42
    .line 43
    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgv;->g([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v1, :cond_4

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0x7e

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v3, -0x1

    .line 59
    .line 60
    aget-byte v7, v2, v6

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    move v3, v6

    .line 66
    :cond_1
    sub-int v6, v3, v0

    .line 67
    .line 68
    if-lez v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaqy;->e(II[B)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sub-int v10, v1, v3

    .line 74
    .line 75
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 76
    .line 77
    int-to-long v11, v10

    .line 78
    sub-long v8, v7, v11

    .line 79
    .line 80
    if-gez v6, :cond_3

    .line 81
    .line 82
    neg-int v0, v6

    .line 83
    :goto_1
    move v11, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    shr-int/lit8 v0, v4, 0x1

    .line 88
    .line 89
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaqy;->f(JIIJ)V

    .line 93
    .line 94
    .line 95
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 96
    .line 97
    move v11, v0

    .line 98
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaqy;->d(JIIJ)V

    .line 99
    .line 100
    .line 101
    add-int v0, v3, v5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v7, p0

    .line 105
    invoke-virtual {v7, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqy;->e(II[B)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final d(JIIJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->d:Lq11;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lq11;->f:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lq11;->g:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lq11;->d:J

    .line 11
    .line 12
    iput v2, v0, Lq11;->c:I

    .line 13
    .line 14
    iput-wide p1, v0, Lq11;->a:J

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-lt p4, p1, :cond_4

    .line 20
    .line 21
    const/16 p1, 0x28

    .line 22
    .line 23
    if-ne p4, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, v0, Lq11;->h:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, v0, Lq11;->i:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lq11;->b(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lq11;->h:Z

    .line 40
    .line 41
    :cond_2
    const/16 p1, 0x23

    .line 42
    .line 43
    if-le p4, p1, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x27

    .line 46
    .line 47
    if-ne p4, p1, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-boolean p1, v0, Lq11;->i:Z

    .line 50
    .line 51
    xor-int/2addr p1, p2

    .line 52
    iput-boolean p1, v0, Lq11;->g:Z

    .line 53
    .line 54
    iput-boolean p2, v0, Lq11;->i:Z

    .line 55
    .line 56
    :cond_4
    :goto_0
    const/16 p1, 0x10

    .line 57
    .line 58
    if-lt p4, p1, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x15

    .line 61
    .line 62
    if-gt p4, p1, :cond_5

    .line 63
    .line 64
    move p1, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move p1, v2

    .line 67
    :goto_1
    iput-boolean p1, v0, Lq11;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    if-gt p4, p1, :cond_7

    .line 74
    .line 75
    :cond_6
    move v2, p2

    .line 76
    :cond_7
    iput-boolean v2, v0, Lq11;->e:Z

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->g:Lcom/google/android/gms/internal/ads/zzarg;

    .line 83
    .line 84
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->h:Lcom/google/android/gms/internal/ads/zzarg;

    .line 88
    .line 89
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->i:Lcom/google/android/gms/internal/ads/zzarg;

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqy;->j:Lcom/google/android/gms/internal/ads/zzarg;

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->k:Lcom/google/android/gms/internal/ads/zzarg;

    .line 103
    .line 104
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/ads/zzarg;->b(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(II[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->d:Lq11;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq11;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    iget v2, v0, Lq11;->c:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    aget-byte v1, p3, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lq11;->f:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lq11;->e:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p2, p1

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lq11;->c:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->g:Lcom/google/android/gms/internal/ads/zzarg;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->h:Lcom/google/android/gms/internal/ads/zzarg;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->i:Lcom/google/android/gms/internal/ads/zzarg;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->j:Lcom/google/android/gms/internal/ads/zzarg;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->k:Lcom/google/android/gms/internal/ads/zzarg;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarg;->c(II[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f(JIIJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaqy;->a:Lcom/google/android/gms/internal/ads/zzars;

    .line 8
    .line 9
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzars;->c:Lcom/google/android/gms/internal/ads/zzhg;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqy;->d:Lq11;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Lq11;->i:Z

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-boolean v7, v5, Lq11;->f:Z

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v5, Lq11;->b:Z

    .line 26
    .line 27
    iput-boolean v6, v5, Lq11;->l:Z

    .line 28
    .line 29
    iput-boolean v9, v5, Lq11;->i:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v5, Lq11;->g:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, v5, Lq11;->f:Z

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    :cond_1
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v5, Lq11;->h:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-wide v6, v5, Lq11;->a:J

    .line 47
    .line 48
    sub-long v6, p1, v6

    .line 49
    .line 50
    long-to-int v6, v6

    .line 51
    add-int v6, p3, v6

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lq11;->b(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v6, v5, Lq11;->a:J

    .line 57
    .line 58
    iput-wide v6, v5, Lq11;->j:J

    .line 59
    .line 60
    iget-wide v6, v5, Lq11;->d:J

    .line 61
    .line 62
    iput-wide v6, v5, Lq11;->k:J

    .line 63
    .line 64
    iget-boolean v6, v5, Lq11;->b:Z

    .line 65
    .line 66
    iput-boolean v6, v5, Lq11;->l:Z

    .line 67
    .line 68
    iput-boolean v8, v5, Lq11;->h:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqy;->g:Lcom/google/android/gms/internal/ads/zzarg;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaqy;->h:Lcom/google/android/gms/internal/ads/zzarg;

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaqy;->i:Lcom/google/android/gms/internal/ads/zzarg;

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/zzarg;->c:Z

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/zzarg;->c:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzarg;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaqy;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 104
    .line 105
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 106
    .line 107
    add-int/2addr v12, v11

    .line 108
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 109
    .line 110
    add-int/2addr v12, v13

    .line 111
    new-array v12, v12, [B

    .line 112
    .line 113
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 114
    .line 115
    invoke-static {v13, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 119
    .line 120
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 121
    .line 122
    iget v14, v6, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 123
    .line 124
    invoke-static {v11, v9, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 128
    .line 129
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 130
    .line 131
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 132
    .line 133
    add-int/2addr v5, v13

    .line 134
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 135
    .line 136
    invoke-static {v11, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v7, v6, v11}, Lcom/google/android/gms/internal/ads/zzgv;->f([BIILcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzgp;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzgp;->b:Lcom/google/android/gms/internal/ads/zzgk;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgk;->f:I

    .line 154
    .line 155
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzgk;->e:[I

    .line 156
    .line 157
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzgk;->d:I

    .line 158
    .line 159
    iget v15, v6, Lcom/google/android/gms/internal/ads/zzgk;->c:I

    .line 160
    .line 161
    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/zzgk;->b:Z

    .line 162
    .line 163
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzgk;->a:I

    .line 164
    .line 165
    move/from16 v18, v7

    .line 166
    .line 167
    move-object/from16 v17, v11

    .line 168
    .line 169
    move/from16 v16, v13

    .line 170
    .line 171
    move v13, v6

    .line 172
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzdr;->a(IZII[II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_4
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 177
    .line 178
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v7, "video/mp2t"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v7, "video/hevc"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v11, v6, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 194
    .line 195
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->e:I

    .line 196
    .line 197
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 198
    .line 199
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->f:I

    .line 200
    .line 201
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 202
    .line 203
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->g:I

    .line 204
    .line 205
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->w:I

    .line 206
    .line 207
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->h:I

    .line 208
    .line 209
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->x:I

    .line 210
    .line 211
    new-instance v7, Lcom/google/android/gms/internal/ads/zzh;

    .line 212
    .line 213
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 214
    .line 215
    .line 216
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgp;->k:I

    .line 217
    .line 218
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 219
    .line 220
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgp;->l:I

    .line 221
    .line 222
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 223
    .line 224
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgp;->m:I

    .line 225
    .line 226
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 227
    .line 228
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgp;->c:I

    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x8

    .line 231
    .line 232
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 233
    .line 234
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgp;->d:I

    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x8

    .line 237
    .line 238
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzt;->E:Lcom/google/android/gms/internal/ads/zzi;

    .line 245
    .line 246
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->i:F

    .line 247
    .line 248
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->B:F

    .line 249
    .line 250
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgp;->j:I

    .line 251
    .line 252
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->p:I

    .line 253
    .line 254
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgp;->a:I

    .line 255
    .line 256
    add-int/2addr v5, v8

    .line 257
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzt;->F:I

    .line 258
    .line 259
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 264
    .line 265
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 266
    .line 267
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaqy;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 271
    .line 272
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 273
    .line 274
    .line 275
    const/4 v6, -0x1

    .line 276
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 277
    .line 278
    if-eq v5, v6, :cond_5

    .line 279
    .line 280
    move v9, v8

    .line 281
    :cond_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzhg;->a(I)V

    .line 285
    .line 286
    .line 287
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaqy;->e:Z

    .line 288
    .line 289
    :cond_6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqy;->j:Lcom/google/android/gms/internal/ads/zzarg;

    .line 290
    .line 291
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v7, 0x5

    .line 296
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqy;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 297
    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 301
    .line 302
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 303
    .line 304
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/zzgv;->a(I[B)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 309
    .line 310
    invoke-virtual {v8, v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzhg;->b(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaqy;->k:Lcom/google/android/gms/internal/ads/zzarg;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzarg;->d(I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 328
    .line 329
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzarg;->e:I

    .line 330
    .line 331
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzgv;->a(I[B)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzarg;->d:[B

    .line 336
    .line 337
    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->z(I[B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzhg;->b(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->g:Lcom/google/android/gms/internal/ads/zzarg;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->h:Lcom/google/android/gms/internal/ads/zzarg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->i:Lcom/google/android/gms/internal/ads/zzarg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->j:Lcom/google/android/gms/internal/ads/zzarg;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->k:Lcom/google/android/gms/internal/ads/zzarg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarg;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->a:Lcom/google/android/gms/internal/ads/zzars;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzars;->c:Lcom/google/android/gms/internal/ads/zzhg;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhg;->c(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaqy;->d:Lq11;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, p0, Lq11;->e:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lq11;->f:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lq11;->g:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lq11;->h:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lq11;->i:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method
