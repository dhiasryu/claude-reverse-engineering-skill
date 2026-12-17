.class public final Lfrc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/work/WorkInfo$State;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lw82;

.field public f:Lw82;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lmt1;

.field public k:I

.field public l:Landroidx/work/BackoffPolicy;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:Landroidx/work/OutOfQuotaPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 5
    .line 6
    iput-object v0, p0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 7
    .line 8
    sget-object v0, Lw82;->c:Lw82;

    .line 9
    .line 10
    iput-object v0, p0, Lfrc;->e:Lw82;

    .line 11
    .line 12
    iput-object v0, p0, Lfrc;->f:Lw82;

    .line 13
    .line 14
    sget-object v0, Lmt1;->i:Lmt1;

    .line 15
    .line 16
    iput-object v0, p0, Lfrc;->j:Lmt1;

    .line 17
    .line 18
    sget-object v0, Landroidx/work/BackoffPolicy;->A:Landroidx/work/BackoffPolicy;

    .line 19
    .line 20
    iput-object v0, p0, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 21
    .line 22
    const-wide/16 v0, 0x7530

    .line 23
    .line 24
    iput-wide v0, p0, Lfrc;->m:J

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lfrc;->p:J

    .line 29
    .line 30
    sget-object v0, Landroidx/work/OutOfQuotaPolicy;->A:Landroidx/work/OutOfQuotaPolicy;

    .line 31
    .line 32
    iput-object v0, p0, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 33
    .line 34
    iput-object p1, p0, Lfrc;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lfrc;->c:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lfrc;->k:I

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 12
    .line 13
    iget-wide v2, p0, Lfrc;->m:J

    .line 14
    .line 15
    sget-object v4, Landroidx/work/BackoffPolicy;->B:Landroidx/work/BackoffPolicy;

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    mul-long/2addr v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    long-to-float v1, v2

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-long v2, v0

    .line 30
    :goto_0
    iget-wide v0, p0, Lfrc;->n:J

    .line 31
    .line 32
    const-wide/32 v4, 0x112a880

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, v0

    .line 40
    return-wide v2

    .line 41
    :cond_1
    invoke-virtual {p0}, Lfrc;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-wide v5, p0, Lfrc;->n:J

    .line 54
    .line 55
    cmp-long v0, v5, v1

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-wide v5, p0, Lfrc;->g:J

    .line 60
    .line 61
    add-long/2addr v5, v3

    .line 62
    :cond_2
    iget-wide v3, p0, Lfrc;->i:J

    .line 63
    .line 64
    iget-wide v7, p0, Lfrc;->h:J

    .line 65
    .line 66
    cmp-long p0, v3, v7

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const-wide/16 v0, -0x1

    .line 73
    .line 74
    mul-long v1, v3, v0

    .line 75
    .line 76
    :cond_3
    add-long/2addr v5, v7

    .line 77
    add-long/2addr v5, v1

    .line 78
    return-wide v5

    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-wide v1, v7

    .line 82
    :cond_5
    add-long/2addr v5, v1

    .line 83
    return-wide v5

    .line 84
    :cond_6
    iget-wide v3, p0, Lfrc;->n:J

    .line 85
    .line 86
    cmp-long v0, v3, v1

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    :cond_7
    iget-wide v0, p0, Lfrc;->g:J

    .line 95
    .line 96
    add-long/2addr v3, v0

    .line 97
    return-wide v3
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lmt1;->i:Lmt1;

    .line 2
    .line 3
    iget-object p0, p0, Lfrc;->j:Lmt1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmt1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lfrc;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-class v0, Lfrc;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    check-cast p1, Lfrc;

    .line 14
    .line 15
    iget-wide v0, p0, Lfrc;->g:J

    .line 16
    .line 17
    iget-wide v2, p1, Lfrc;->g:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-wide v0, p0, Lfrc;->h:J

    .line 24
    .line 25
    iget-wide v2, p1, Lfrc;->h:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-wide v0, p0, Lfrc;->i:J

    .line 32
    .line 33
    iget-wide v2, p1, Lfrc;->i:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lfrc;->k:I

    .line 40
    .line 41
    iget v1, p1, Lfrc;->k:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lfrc;->m:J

    .line 46
    .line 47
    iget-wide v2, p1, Lfrc;->m:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-wide v0, p0, Lfrc;->n:J

    .line 54
    .line 55
    iget-wide v2, p1, Lfrc;->n:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, Lfrc;->o:J

    .line 62
    .line 63
    iget-wide v2, p1, Lfrc;->o:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-wide v0, p0, Lfrc;->p:J

    .line 70
    .line 71
    iget-wide v2, p1, Lfrc;->p:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lfrc;->q:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lfrc;->q:Z

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lfrc;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lfrc;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 94
    .line 95
    iget-object v1, p1, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 96
    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lfrc;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lfrc;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lfrc;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lfrc;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    if-nez v1, :cond_3

    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lfrc;->e:Lw82;

    .line 125
    .line 126
    iget-object v1, p1, Lfrc;->e:Lw82;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lw82;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lfrc;->f:Lw82;

    .line 135
    .line 136
    iget-object v1, p1, Lfrc;->f:Lw82;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lw82;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lfrc;->j:Lmt1;

    .line 145
    .line 146
    iget-object v1, p1, Lfrc;->j:Lmt1;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lmt1;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 155
    .line 156
    iget-object v1, p1, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 157
    .line 158
    if-ne v0, v1, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 161
    .line 162
    iget-object p1, p1, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 163
    .line 164
    if-ne p0, p1, :cond_3

    .line 165
    .line 166
    :cond_2
    const/4 p0, 0x1

    .line 167
    return p0

    .line 168
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 169
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lfrc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lfrc;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lfrc;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lfrc;->e:Lw82;

    .line 37
    .line 38
    invoke-virtual {v2}, Lw82;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lfrc;->f:Lw82;

    .line 45
    .line 46
    invoke-virtual {v0}, Lw82;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-wide v2, p0, Lfrc;->g:J

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    ushr-long v5, v2, v4

    .line 57
    .line 58
    xor-long/2addr v2, v5

    .line 59
    long-to-int v2, v2

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-wide v2, p0, Lfrc;->h:J

    .line 63
    .line 64
    ushr-long v5, v2, v4

    .line 65
    .line 66
    xor-long/2addr v2, v5

    .line 67
    long-to-int v2, v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-wide v2, p0, Lfrc;->i:J

    .line 71
    .line 72
    ushr-long v5, v2, v4

    .line 73
    .line 74
    xor-long/2addr v2, v5

    .line 75
    long-to-int v2, v2

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v2, p0, Lfrc;->j:Lmt1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lmt1;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget v0, p0, Lfrc;->k:I

    .line 87
    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-wide v2, p0, Lfrc;->m:J

    .line 99
    .line 100
    ushr-long v5, v2, v4

    .line 101
    .line 102
    xor-long/2addr v2, v5

    .line 103
    long-to-int v2, v2

    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-wide v2, p0, Lfrc;->n:J

    .line 107
    .line 108
    ushr-long v5, v2, v4

    .line 109
    .line 110
    xor-long/2addr v2, v5

    .line 111
    long-to-int v2, v2

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-wide v2, p0, Lfrc;->o:J

    .line 115
    .line 116
    ushr-long v5, v2, v4

    .line 117
    .line 118
    xor-long/2addr v2, v5

    .line 119
    long-to-int v2, v2

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-wide v2, p0, Lfrc;->p:J

    .line 123
    .line 124
    ushr-long v4, v2, v4

    .line 125
    .line 126
    xor-long/2addr v2, v4

    .line 127
    long-to-int v2, v2

    .line 128
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-boolean v2, p0, Lfrc;->q:Z

    .line 131
    .line 132
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-object p0, p0, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v0

    .line 141
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfrc;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "}"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
