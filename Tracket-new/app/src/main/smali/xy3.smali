.class public final Lxy3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:F

.field public e:F

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lwy3;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lwy3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lwy3;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lwy3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxy3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lxy3;->b:J

    .line 27
    .line 28
    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p1, p0, Lxy3;->d:F

    .line 31
    .line 32
    iput p1, p0, Lxy3;->e:F

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lvy3;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lxy3;->i:Ljava/lang/Object;

    .line 37
    new-instance p1, Lwy3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwy3;-><init>(B)V

    iput-object p1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 38
    new-instance p1, Lwy3;

    invoke-direct {p1, v0}, Lwy3;-><init>(B)V

    iput-object p1, p0, Lxy3;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    iput-wide v0, p0, Lxy3;->b:J

    const/high16 p1, -0x40800000    # -1.0f

    .line 40
    iput p1, p0, Lxy3;->d:F

    .line 41
    iput p1, p0, Lxy3;->e:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwy3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwy3;

    .line 14
    .line 15
    iget-wide v0, p0, Lwy3;->e:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return-wide v2

    .line 24
    :cond_0
    iget-wide v2, p0, Lwy3;->f:J

    .line 25
    .line 26
    div-long/2addr v2, v0

    .line 27
    return-wide v2

    .line 28
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    return-wide v0
.end method

.method public final b(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lxy3;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lxy3;->f:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lxy3;->f:J

    .line 14
    .line 15
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwy3;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lwy3;->b(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwy3;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwy3;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lxy3;->a:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-wide v5, p0, Lxy3;->b:J

    .line 38
    .line 39
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v0, v5, v7

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-boolean v0, p0, Lxy3;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lwy3;

    .line 55
    .line 56
    iget-wide v5, v0, Lwy3;->d:J

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmp-long v7, v5, v7

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    move v0, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, v0, Lwy3;->g:[Z

    .line 67
    .line 68
    sub-long/2addr v5, v2

    .line 69
    const-wide/16 v2, 0xf

    .line 70
    .line 71
    rem-long/2addr v5, v2

    .line 72
    long-to-int v2, v5

    .line 73
    aget-boolean v0, v0, v2

    .line 74
    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lwy3;

    .line 80
    .line 81
    invoke-virtual {v0}, Lwy3;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lwy3;

    .line 87
    .line 88
    iget-wide v2, p0, Lxy3;->b:J

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lwy3;->b(J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iput-boolean v1, p0, Lxy3;->a:Z

    .line 94
    .line 95
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lwy3;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lwy3;->b(J)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lxy3;->a:Z

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lwy3;

    .line 109
    .line 110
    invoke-virtual {v0}, Lwy3;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lwy3;

    .line 119
    .line 120
    iget-object v2, p0, Lxy3;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lwy3;

    .line 123
    .line 124
    iput-object v2, p0, Lxy3;->g:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v4, p0, Lxy3;->a:Z

    .line 129
    .line 130
    :cond_6
    iput-wide p1, p0, Lxy3;->b:J

    .line 131
    .line 132
    iget-object p1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lwy3;

    .line 135
    .line 136
    invoke-virtual {p1}, Lwy3;->a()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    iget p1, p0, Lxy3;->c:I

    .line 143
    .line 144
    add-int/lit8 v4, p1, 0x1

    .line 145
    .line 146
    :cond_7
    iput v4, p0, Lxy3;->c:I

    .line 147
    .line 148
    invoke-virtual {p0}, Lxy3;->c()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwy3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwy3;

    .line 14
    .line 15
    iget-wide v2, v1, Lwy3;->e:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-wide v4, v1, Lwy3;->f:J

    .line 24
    .line 25
    div-long/2addr v4, v2

    .line 26
    :cond_0
    long-to-double v1, v4

    .line 27
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v3, v1

    .line 33
    double-to-float v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, p0, Lxy3;->d:F

    .line 36
    .line 37
    :goto_0
    iget v2, p0, Lxy3;->e:F

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    const/high16 v3, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float v4, v1, v3

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    cmpl-float v3, v2, v3

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lwy3;

    .line 58
    .line 59
    iget-wide v3, v0, Lwy3;->f:J

    .line 60
    .line 61
    const-wide v5, 0x12a05f200L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    const v0, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    sub-float v2, v1, v2

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    cmpl-float v0, v2, v0

    .line 83
    .line 84
    if-ltz v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget v0, p0, Lxy3;->c:I

    .line 88
    .line 89
    const/16 v2, 0x1e

    .line 90
    .line 91
    if-lt v0, v2, :cond_5

    .line 92
    .line 93
    :cond_4
    :goto_2
    iput v1, p0, Lxy3;->e:F

    .line 94
    .line 95
    iget-object p0, p0, Lxy3;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lvy3;

    .line 98
    .line 99
    invoke-interface {p0, v1}, Lvy3;->b(F)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lxy3;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lxy3;->f:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lxy3;->f:J

    .line 14
    .line 15
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwy3;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lwy3;->f(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwy3;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwy3;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lxy3;->a:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-wide v3, p0, Lxy3;->b:J

    .line 38
    .line 39
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-boolean v0, p0, Lxy3;->a:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lwy3;

    .line 55
    .line 56
    iget-wide v3, v0, Lwy3;->d:J

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v5, v3, v5

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, v0, Lwy3;->g:[Z

    .line 67
    .line 68
    const-wide/16 v5, -0x1

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    const-wide/16 v5, 0xf

    .line 72
    .line 73
    rem-long/2addr v3, v5

    .line 74
    long-to-int v3, v3

    .line 75
    aget-boolean v0, v0, v3

    .line 76
    .line 77
    :goto_0
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lwy3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lwy3;->d()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lwy3;

    .line 89
    .line 90
    iget-wide v3, p0, Lxy3;->b:J

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Lwy3;->f(J)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v1, p0, Lxy3;->a:Z

    .line 96
    .line 97
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lwy3;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Lwy3;->f(J)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lxy3;->a:Z

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lwy3;

    .line 111
    .line 112
    invoke-virtual {v0}, Lwy3;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lwy3;

    .line 121
    .line 122
    iget-object v3, p0, Lxy3;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lwy3;

    .line 125
    .line 126
    iput-object v3, p0, Lxy3;->g:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, p0, Lxy3;->h:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v2, p0, Lxy3;->a:Z

    .line 131
    .line 132
    :cond_6
    iput-wide p1, p0, Lxy3;->b:J

    .line 133
    .line 134
    iget-object p1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lwy3;

    .line 137
    .line 138
    invoke-virtual {p1}, Lwy3;->e()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    iget p1, p0, Lxy3;->c:I

    .line 145
    .line 146
    add-int/lit8 v2, p1, 0x1

    .line 147
    .line 148
    :cond_7
    iput v2, p0, Lxy3;->c:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lxy3;->f()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwy3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwy3;

    .line 14
    .line 15
    iget-wide v0, p0, Lwy3;->e:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return-wide v2

    .line 24
    :cond_0
    iget-wide v2, p0, Lwy3;->f:J

    .line 25
    .line 26
    div-long/2addr v2, v0

    .line 27
    return-wide v2

    .line 28
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    return-wide v0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwy3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lxy3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwy3;

    .line 14
    .line 15
    iget-wide v2, v1, Lwy3;->e:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-wide v4, v1, Lwy3;->f:J

    .line 24
    .line 25
    div-long/2addr v4, v2

    .line 26
    :cond_0
    long-to-double v1, v4

    .line 27
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v3, v1

    .line 33
    double-to-float v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v1, p0, Lxy3;->d:F

    .line 36
    .line 37
    :goto_0
    iget v2, p0, Lxy3;->e:F

    .line 38
    .line 39
    cmpl-float v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    const/high16 v3, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpl-float v4, v1, v3

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    cmpl-float v3, v2, v3

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lxy3;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwy3;

    .line 60
    .line 61
    iget-wide v4, v0, Lwy3;->f:J

    .line 62
    .line 63
    const-wide v6, 0x12a05f200L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v0, v4, v6

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    const v3, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    :cond_2
    sub-float v0, v1, v2

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    cmpl-float v0, v0, v3

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget v0, p0, Lxy3;->c:I

    .line 87
    .line 88
    const/16 v2, 0x1e

    .line 89
    .line 90
    if-lt v0, v2, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_1
    iput v1, p0, Lxy3;->e:F

    .line 93
    .line 94
    iget-object p0, p0, Lxy3;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lc1d;

    .line 97
    .line 98
    invoke-interface {p0, v1}, Lc1d;->h(F)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method
