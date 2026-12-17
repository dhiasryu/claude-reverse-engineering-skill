.class public final Lqr5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loq5;


# instance fields
.field public final A:[I

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lan0;

.field public final e:Lbn0;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Liq5;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLan0;Lbn0;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Liq5;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqr5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lqr5;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqr5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqr5;->d:Lan0;

    .line 11
    .line 12
    iput-object p5, p0, Lqr5;->e:Lbn0;

    .line 13
    .line 14
    iput-object p6, p0, Lqr5;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqr5;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lqr5;->h:I

    .line 19
    .line 20
    iput p9, p0, Lqr5;->i:I

    .line 21
    .line 22
    iput p10, p0, Lqr5;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, Lqr5;->k:J

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Lqr5;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Lqr5;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lqr5;->n:Liq5;

    .line 37
    .line 38
    move-wide/from16 p3, p16

    .line 39
    .line 40
    iput-wide p3, p0, Lqr5;->o:J

    .line 41
    .line 42
    const/high16 p1, -0x80000000

    .line 43
    .line 44
    iput p1, p0, Lqr5;->x:I

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p3, 0x0

    .line 54
    move p4, p3

    .line 55
    move p5, p4

    .line 56
    move p6, p5

    .line 57
    :goto_0
    if-ge p4, p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lrq7;

    .line 64
    .line 65
    iget-boolean v1, p0, Lqr5;->c:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget v2, v0, Lrq7;->B:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v2, v0, Lrq7;->A:I

    .line 73
    .line 74
    :goto_1
    add-int/2addr p5, v2

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget v0, v0, Lrq7;->B:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v0, v0, Lrq7;->A:I

    .line 81
    .line 82
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p6

    .line 86
    add-int/lit8 p4, p4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iput p5, p0, Lqr5;->q:I

    .line 90
    .line 91
    iput p6, p0, Lqr5;->v:I

    .line 92
    .line 93
    iget-object p1, p0, Lqr5;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    shl-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    new-array p1, p1, [I

    .line 102
    .line 103
    iput-object p1, p0, Lqr5;->A:[I

    .line 104
    .line 105
    iget-boolean p1, p0, Lqr5;->c:Z

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget p1, p0, Lqr5;->j:I

    .line 110
    .line 111
    iput p1, p0, Lqr5;->u:I

    .line 112
    .line 113
    iput p5, p0, Lqr5;->s:I

    .line 114
    .line 115
    iput p6, p0, Lqr5;->r:I

    .line 116
    .line 117
    iput p3, p0, Lqr5;->t:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iput p3, p0, Lqr5;->u:I

    .line 121
    .line 122
    iput p6, p0, Lqr5;->s:I

    .line 123
    .line 124
    iput p5, p0, Lqr5;->r:I

    .line 125
    .line 126
    iget p1, p0, Lqr5;->j:I

    .line 127
    .line 128
    iput p1, p0, Lqr5;->t:I

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqr5;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lqr5;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqr5;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr5;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lqr5;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lqr5;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lqr5;->p:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lqr5;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    shl-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iget-object p0, p0, Lqr5;->A:[I

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr v3, p0

    .line 45
    return-wide v3
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lqr5;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lqr5;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqr5;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lqr5;->o(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lqr5;->c:Z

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqr5;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqr5;->s:I

    .line 6
    .line 7
    iget p0, p0, Lqr5;->u:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lqr5;->r:I

    .line 12
    .line 13
    iget p0, p0, Lqr5;->t:I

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

.method public final n(Lqq7;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lqr5;->x:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-string v2, "position() should be called first"

    .line 12
    .line 13
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lqr5;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_14

    .line 24
    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lrq7;

    .line 30
    .line 31
    iget v6, v0, Lqr5;->y:I

    .line 32
    .line 33
    iget-boolean v7, v0, Lqr5;->c:Z

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v5, Lrq7;->B:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v8, v5, Lrq7;->A:I

    .line 41
    .line 42
    :goto_1
    sub-int/2addr v6, v8

    .line 43
    iget v8, v0, Lqr5;->z:I

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lqr5;->g(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iget-object v11, v0, Lqr5;->n:Liq5;

    .line 50
    .line 51
    iget-object v12, v0, Lqr5;->l:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v11, v4, v12}, Liq5;->a(ILjava/lang/Object;)Lfq5;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    if-eqz v11, :cond_7

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-wide v9, v11, Lfq5;->n:J

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-wide v12, v11, Lfq5;->n:J

    .line 65
    .line 66
    const-wide v14, 0x7fffffff7fffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v12, v13, v14, v15}, Lta5;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_3

    .line 76
    .line 77
    iget-wide v9, v11, Lfq5;->n:J

    .line 78
    .line 79
    :cond_3
    iget-object v12, v11, Lfq5;->r:Ltj7;

    .line 80
    .line 81
    invoke-virtual {v12}, Ltj7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lta5;

    .line 86
    .line 87
    iget-wide v12, v12, Lta5;->a:J

    .line 88
    .line 89
    invoke-static {v9, v10, v12, v13}, Lta5;->d(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-virtual {v0, v9, v10}, Lqr5;->l(J)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-gt v14, v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v12, v13}, Lqr5;->l(J)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-le v14, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0, v9, v10}, Lqr5;->l(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-lt v6, v8, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0, v12, v13}, Lqr5;->l(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lt v6, v8, :cond_6

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v11}, Lfq5;->b()V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-wide v9, v12

    .line 121
    :goto_2
    iget-object v6, v11, Lfq5;->o:Lsn4;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/4 v6, 0x0

    .line 125
    :goto_3
    iget-boolean v8, v0, Lqr5;->g:Z

    .line 126
    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    iget v8, v0, Lqr5;->x:I

    .line 132
    .line 133
    const-wide v15, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    shr-long v12, v9, v14

    .line 139
    .line 140
    long-to-int v12, v12

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    and-long/2addr v9, v15

    .line 144
    long-to-int v9, v9

    .line 145
    sub-int/2addr v8, v9

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    iget v9, v5, Lrq7;->B:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    iget v9, v5, Lrq7;->A:I

    .line 152
    .line 153
    :goto_4
    sub-int/2addr v8, v9

    .line 154
    int-to-long v9, v12

    .line 155
    shl-long/2addr v9, v14

    .line 156
    int-to-long v12, v8

    .line 157
    and-long/2addr v12, v15

    .line 158
    or-long/2addr v9, v12

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    sub-int/2addr v8, v12

    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    iget v12, v5, Lrq7;->B:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    iget v12, v5, Lrq7;->A:I

    .line 167
    .line 168
    :goto_5
    sub-int/2addr v8, v12

    .line 169
    and-long/2addr v9, v15

    .line 170
    long-to-int v9, v9

    .line 171
    int-to-long v12, v8

    .line 172
    shl-long/2addr v12, v14

    .line 173
    int-to-long v8, v9

    .line 174
    and-long/2addr v8, v15

    .line 175
    or-long/2addr v12, v8

    .line 176
    move-wide v9, v12

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    const-wide v15, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :goto_6
    iget-wide v12, v0, Lqr5;->k:J

    .line 184
    .line 185
    invoke-static {v9, v10, v12, v13}, Lta5;->d(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    if-nez p2, :cond_10

    .line 190
    .line 191
    if-eqz v11, :cond_10

    .line 192
    .line 193
    if-nez v7, :cond_f

    .line 194
    .line 195
    iget-object v10, v0, Lqr5;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 198
    .line 199
    if-ne v10, v12, :cond_f

    .line 200
    .line 201
    iget v10, v0, Lqr5;->x:I

    .line 202
    .line 203
    iget v12, v0, Lqr5;->i:I

    .line 204
    .line 205
    iget v13, v0, Lqr5;->h:I

    .line 206
    .line 207
    move/from16 v17, v14

    .line 208
    .line 209
    move-wide/from16 v18, v15

    .line 210
    .line 211
    if-eqz v7, :cond_d

    .line 212
    .line 213
    shr-long v14, v8, v17

    .line 214
    .line 215
    long-to-int v14, v14

    .line 216
    move-object v15, v2

    .line 217
    move/from16 v16, v3

    .line 218
    .line 219
    and-long v2, v8, v18

    .line 220
    .line 221
    long-to-int v2, v2

    .line 222
    add-int/2addr v10, v13

    .line 223
    add-int/2addr v10, v12

    .line 224
    sub-int/2addr v10, v2

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    iget v2, v5, Lrq7;->B:I

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget v2, v5, Lrq7;->A:I

    .line 231
    .line 232
    :goto_7
    sub-int/2addr v10, v2

    .line 233
    int-to-long v2, v14

    .line 234
    shl-long v2, v2, v17

    .line 235
    .line 236
    int-to-long v12, v10

    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    or-long/2addr v2, v12

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    move-object v15, v2

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    shr-long v2, v8, v17

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    add-int/2addr v10, v13

    .line 248
    add-int/2addr v10, v12

    .line 249
    sub-int/2addr v10, v2

    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    iget v2, v5, Lrq7;->B:I

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_e
    iget v2, v5, Lrq7;->A:I

    .line 256
    .line 257
    :goto_8
    sub-int/2addr v10, v2

    .line 258
    and-long v12, v8, v18

    .line 259
    .line 260
    long-to-int v2, v12

    .line 261
    int-to-long v12, v10

    .line 262
    shl-long v12, v12, v17

    .line 263
    .line 264
    int-to-long v2, v2

    .line 265
    and-long v2, v2, v18

    .line 266
    .line 267
    or-long/2addr v2, v12

    .line 268
    goto :goto_9

    .line 269
    :cond_f
    move-object v15, v2

    .line 270
    move/from16 v16, v3

    .line 271
    .line 272
    move-wide v2, v8

    .line 273
    :goto_9
    iput-wide v2, v11, Lfq5;->m:J

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_10
    move-object v15, v2

    .line 277
    move/from16 v16, v3

    .line 278
    .line 279
    :goto_a
    if-eqz v7, :cond_12

    .line 280
    .line 281
    if-eqz v6, :cond_11

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Lqq7;->d(Lrq7;)V

    .line 284
    .line 285
    .line 286
    iget-wide v2, v5, Lrq7;->F:J

    .line 287
    .line 288
    invoke-static {v8, v9, v2, v3}, Lta5;->d(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-virtual {v5, v2, v3, v7, v6}, Lrq7;->P(JFLsn4;)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    invoke-static {v1, v5, v8, v9}, Lqq7;->n(Lqq7;Lrq7;J)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_12
    if-eqz v6, :cond_13

    .line 302
    .line 303
    invoke-static {v1, v5, v8, v9, v6}, Lqq7;->l(Lqq7;Lrq7;JLsn4;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    invoke-static {v1, v5, v8, v9}, Lqq7;->k(Lqq7;Lrq7;J)V

    .line 308
    .line 309
    .line 310
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    move-object v2, v15

    .line 313
    move/from16 v3, v16

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_14
    return-void
.end method

.method public final o(III)V
    .locals 10

    .line 1
    iput p1, p0, Lqr5;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lqr5;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lqr5;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lqr5;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lrq7;

    .line 29
    .line 30
    shl-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    iget-object v6, p0, Lqr5;->A:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lqr5;->d:Lan0;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Lrq7;->A:I

    .line 41
    .line 42
    iget-object v9, p0, Lqr5;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    invoke-virtual {v7, v8, p2, v9}, Lan0;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Lrq7;->B:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_2
    aput p1, v6, v5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    iget-object v7, p0, Lqr5;->e:Lbn0;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget v8, v4, Lrq7;->B:I

    .line 74
    .line 75
    invoke-virtual {v7, v8, p3}, Lbn0;->a(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aput v7, v6, v5

    .line 80
    .line 81
    iget v4, v4, Lrq7;->A:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 88
    .line 89
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_4
    iget p1, p0, Lqr5;->h:I

    .line 95
    .line 96
    neg-int p1, p1

    .line 97
    iput p1, p0, Lqr5;->y:I

    .line 98
    .line 99
    iget p1, p0, Lqr5;->x:I

    .line 100
    .line 101
    iget p2, p0, Lqr5;->i:I

    .line 102
    .line 103
    add-int/2addr p1, p2

    .line 104
    iput p1, p0, Lqr5;->z:I

    .line 105
    .line 106
    return-void
.end method
