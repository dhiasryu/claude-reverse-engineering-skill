.class public final Lob1;
.super La74;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lyfb;JJ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, La74;-><init>(Lyfb;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    cmp-long v1, p4, p2

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lyfb;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v1, v3, :cond_8

    .line 28
    .line 29
    new-instance v1, Lxfb;

    .line 30
    .line 31
    invoke-direct {v1}, Lxfb;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1, v4, v5}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    iget-boolean v1, p1, Lxfb;->i:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    cmp-long v1, p2, v4

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p1, Lxfb;->f:Z

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 57
    .line 58
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-wide p4, p1, Lxfb;->k:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p4

    .line 71
    :goto_0
    iget-wide v0, p1, Lxfb;->k:J

    .line 72
    .line 73
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v6, v0, v4

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    cmp-long v7, p4, v0

    .line 83
    .line 84
    if-lez v7, :cond_3

    .line 85
    .line 86
    move-wide p4, v0

    .line 87
    :cond_3
    cmp-long v7, p2, p4

    .line 88
    .line 89
    if-lez v7, :cond_4

    .line 90
    .line 91
    move-wide p2, p4

    .line 92
    :cond_4
    iput-wide p2, p0, Lob1;->c:J

    .line 93
    .line 94
    iput-wide p4, p0, Lob1;->d:J

    .line 95
    .line 96
    cmp-long v7, p4, v4

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    sub-long v4, p4, p2

    .line 101
    .line 102
    :cond_5
    iput-wide v4, p0, Lob1;->e:J

    .line 103
    .line 104
    iget-boolean p1, p1, Lxfb;->g:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    cmp-long p1, p4, v0

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    :cond_6
    move v2, v3

    .line 117
    :cond_7
    iput-boolean v2, p0, Lob1;->f:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public final f(ILwfb;Z)Lwfb;
    .locals 9

    .line 1
    iget-object v2, p0, La74;->b:Lyfb;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v2, v3, p2, p3}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 5
    .line 6
    .line 7
    iget-wide v2, p2, Lwfb;->e:J

    .line 8
    .line 9
    iget-wide v4, p0, Lob1;->c:J

    .line 10
    .line 11
    sub-long v6, v2, v4

    .line 12
    .line 13
    iget-wide v2, p0, Lob1;->e:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-long v4, v2, v6

    .line 25
    .line 26
    :cond_0
    iget-object v0, p2, Lwfb;->a:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v2, p2, Lwfb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lj7;->c:Lj7;

    .line 31
    .line 32
    iget-boolean v8, p2, Lwfb;->f:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, v0

    .line 36
    move-object v0, p2

    .line 37
    invoke-virtual/range {v0 .. v8}, Lwfb;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJZ)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final m(ILxfb;J)Lxfb;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 3
    .line 4
    iget-object v0, p0, La74;->b:Lyfb;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Lxfb;->n:J

    .line 10
    .line 11
    iget-wide v0, p0, Lob1;->c:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Lxfb;->n:J

    .line 15
    .line 16
    iget-wide p3, p0, Lob1;->e:J

    .line 17
    .line 18
    iput-wide p3, p2, Lxfb;->k:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lob1;->f:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Lxfb;->g:Z

    .line 23
    .line 24
    iget-wide p3, p2, Lxfb;->j:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Lxfb;->j:J

    .line 40
    .line 41
    iget-wide p0, p0, Lob1;->d:J

    .line 42
    .line 43
    cmp-long v4, p0, v2

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    :cond_0
    sub-long/2addr p3, v0

    .line 52
    iput-wide p3, p2, Lxfb;->j:J

    .line 53
    .line 54
    :cond_1
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    iget-wide p3, p2, Lxfb;->c:J

    .line 59
    .line 60
    cmp-long v0, p3, v2

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    add-long/2addr p3, p0

    .line 65
    iput-wide p3, p2, Lxfb;->c:J

    .line 66
    .line 67
    :cond_2
    iget-wide p3, p2, Lxfb;->d:J

    .line 68
    .line 69
    cmp-long v0, p3, v2

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    add-long/2addr p3, p0

    .line 74
    iput-wide p3, p2, Lxfb;->d:J

    .line 75
    .line 76
    :cond_3
    return-object p2
.end method
