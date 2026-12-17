.class public final Lys5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loq5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public final j:Liq5;

.field public final k:J

.field public l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public final v:J

.field public w:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Liq5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lys5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lys5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lys5;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lys5;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lys5;->e:I

    .line 13
    .line 14
    iput p7, p0, Lys5;->f:I

    .line 15
    .line 16
    iput p8, p0, Lys5;->g:I

    .line 17
    .line 18
    iput p9, p0, Lys5;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lys5;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p11, p0, Lys5;->j:Liq5;

    .line 23
    .line 24
    iput-wide p12, p0, Lys5;->k:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lys5;->l:Z

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 p6, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move p2, p6

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lrq7;

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    iget p2, p2, Lrq7;->B:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p2, p2, Lrq7;->A:I

    .line 50
    .line 51
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    sub-int/2addr p4, p1

    .line 56
    if-gt p1, p4, :cond_4

    .line 57
    .line 58
    move p7, p1

    .line 59
    :goto_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p8

    .line 63
    check-cast p8, Lrq7;

    .line 64
    .line 65
    iget-boolean p9, p0, Lys5;->d:Z

    .line 66
    .line 67
    if-eqz p9, :cond_2

    .line 68
    .line 69
    iget p8, p8, Lrq7;->B:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget p8, p8, Lrq7;->A:I

    .line 73
    .line 74
    :goto_2
    if-le p8, p2, :cond_3

    .line 75
    .line 76
    move p2, p8

    .line 77
    :cond_3
    if-eq p7, p4, :cond_4

    .line 78
    .line 79
    add-int/lit8 p7, p7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_3
    iput p2, p0, Lys5;->m:I

    .line 83
    .line 84
    iget-object p2, p0, Lys5;->c:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    move p3, p6

    .line 93
    goto :goto_7

    .line 94
    :cond_5
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lrq7;

    .line 99
    .line 100
    iget-boolean p4, p0, Lys5;->d:Z

    .line 101
    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    iget p3, p3, Lrq7;->A:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    iget p3, p3, Lrq7;->B:I

    .line 108
    .line 109
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    sub-int/2addr p4, p1

    .line 114
    if-gt p1, p4, :cond_9

    .line 115
    .line 116
    :goto_5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p7

    .line 120
    check-cast p7, Lrq7;

    .line 121
    .line 122
    iget-boolean p8, p0, Lys5;->d:Z

    .line 123
    .line 124
    if-eqz p8, :cond_7

    .line 125
    .line 126
    iget p7, p7, Lrq7;->A:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    iget p7, p7, Lrq7;->B:I

    .line 130
    .line 131
    :goto_6
    if-le p7, p3, :cond_8

    .line 132
    .line 133
    move p3, p7

    .line 134
    :cond_8
    if-eq p1, p4, :cond_9

    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_7
    const/high16 p1, -0x80000000

    .line 140
    .line 141
    iput p1, p0, Lys5;->r:I

    .line 142
    .line 143
    iget-boolean p1, p0, Lys5;->d:Z

    .line 144
    .line 145
    const-wide p7, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const/16 p2, 0x20

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iput p5, p0, Lys5;->q:I

    .line 155
    .line 156
    iget p1, p0, Lys5;->m:I

    .line 157
    .line 158
    iput p1, p0, Lys5;->o:I

    .line 159
    .line 160
    iput p3, p0, Lys5;->n:I

    .line 161
    .line 162
    iput p6, p0, Lys5;->p:I

    .line 163
    .line 164
    int-to-long p3, p3

    .line 165
    shl-long/2addr p3, p2

    .line 166
    int-to-long p1, p1

    .line 167
    and-long/2addr p1, p7

    .line 168
    or-long/2addr p3, p1

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    iput p6, p0, Lys5;->q:I

    .line 171
    .line 172
    iput p3, p0, Lys5;->o:I

    .line 173
    .line 174
    iget p1, p0, Lys5;->m:I

    .line 175
    .line 176
    iput p1, p0, Lys5;->n:I

    .line 177
    .line 178
    iput p5, p0, Lys5;->p:I

    .line 179
    .line 180
    int-to-long p4, p1

    .line 181
    shl-long/2addr p4, p2

    .line 182
    int-to-long p1, p3

    .line 183
    and-long/2addr p1, p7

    .line 184
    or-long p3, p4, p1

    .line 185
    .line 186
    :goto_8
    iput-wide p3, p0, Lys5;->v:J

    .line 187
    .line 188
    const-wide/16 p1, 0x0

    .line 189
    .line 190
    iput-wide p1, p0, Lys5;->w:J

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lys5;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lys5;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lys5;->w:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lys5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lys5;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lys5;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lys5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p3, p4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lys5;->o(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lys5;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    :goto_0
    long-to-int p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, p0

    .line 16
    goto :goto_0
.end method

.method public final m()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lys5;->w:J

    .line 2
    .line 3
    iget-boolean p0, p0, Lys5;->d:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, p0

    .line 10
    :goto_0
    long-to-int p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    goto :goto_0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lys5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lys5;->o:I

    .line 6
    .line 7
    iget p0, p0, Lys5;->q:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lys5;->n:I

    .line 12
    .line 13
    iget p0, p0, Lys5;->p:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final o(III)V
    .locals 5

    .line 1
    iput p3, p0, Lys5;->r:I

    .line 2
    .line 3
    iget v0, p0, Lys5;->g:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    iput v0, p0, Lys5;->s:I

    .line 7
    .line 8
    iget v0, p0, Lys5;->h:I

    .line 9
    .line 10
    add-int/2addr p3, v0

    .line 11
    iput p3, p0, Lys5;->t:I

    .line 12
    .line 13
    iget-boolean p3, p0, Lys5;->d:Z

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    int-to-long p2, p2

    .line 25
    shl-long/2addr p2, v2

    .line 26
    int-to-long v2, p1

    .line 27
    and-long/2addr v2, v0

    .line 28
    or-long/2addr p2, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    int-to-long v3, p1

    .line 31
    shl-long/2addr v3, v2

    .line 32
    int-to-long p1, p2

    .line 33
    and-long/2addr p1, v0

    .line 34
    or-long p2, v3, p1

    .line 35
    .line 36
    :goto_0
    iput-wide p2, p0, Lys5;->w:J

    .line 37
    .line 38
    return-void
.end method
