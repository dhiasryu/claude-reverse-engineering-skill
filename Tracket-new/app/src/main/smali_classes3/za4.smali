.class public final Lza4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Z

.field public final s:Z

.field public final t:I

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(IIIFJIIIZJJJJJJZZIFFI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p28

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x40

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v2, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v4, v1, 0x80

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v4, p8

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v5, v1, 0x100

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p9

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v6, v1, 0x800

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v9, p11

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v6, v1, 0x1000

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-wide/from16 v11, p13

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v6, v1, 0x2000

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-wide/from16 v13, p15

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v6, v1, 0x4000

    .line 57
    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-wide/from16 v7, p17

    .line 64
    .line 65
    :goto_6
    const v6, 0x8000

    .line 66
    .line 67
    .line 68
    and-int/2addr v6, v1

    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-wide/from16 v15, p19

    .line 75
    .line 76
    :goto_7
    const/high16 v6, 0x100000

    .line 77
    .line 78
    and-int/2addr v6, v1

    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v17, p21

    .line 85
    .line 86
    :goto_8
    const/high16 v6, 0x2000000

    .line 87
    .line 88
    and-int/2addr v6, v1

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v6, p23

    .line 94
    .line 95
    :goto_9
    const/high16 v19, 0x4000000

    .line 96
    .line 97
    and-int v19, v1, v19

    .line 98
    .line 99
    if-eqz v19, :cond_a

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move/from16 v20, p24

    .line 105
    .line 106
    :goto_a
    const/high16 v19, 0x8000000

    .line 107
    .line 108
    and-int v19, v1, v19

    .line 109
    .line 110
    if-eqz v19, :cond_b

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move/from16 v21, p25

    .line 116
    .line 117
    :goto_b
    const/high16 v19, 0x10000000

    .line 118
    .line 119
    and-int v19, v1, v19

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    if-eqz v19, :cond_c

    .line 124
    .line 125
    move/from16 v23, v22

    .line 126
    .line 127
    goto :goto_c

    .line 128
    :cond_c
    move/from16 v23, p26

    .line 129
    .line 130
    :goto_c
    const/high16 v19, 0x20000000

    .line 131
    .line 132
    and-int v1, v1, v19

    .line 133
    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    move/from16 v1, v22

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_d
    move/from16 v1, p27

    .line 140
    .line 141
    :goto_d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    move/from16 v3, p1

    .line 145
    .line 146
    iput v3, v0, Lza4;->a:I

    .line 147
    .line 148
    move/from16 v3, p2

    .line 149
    .line 150
    iput v3, v0, Lza4;->b:I

    .line 151
    .line 152
    move/from16 v3, p3

    .line 153
    .line 154
    iput v3, v0, Lza4;->c:I

    .line 155
    .line 156
    move/from16 v3, p4

    .line 157
    .line 158
    iput v3, v0, Lza4;->d:F

    .line 159
    .line 160
    move v3, v6

    .line 161
    move-wide/from16 p11, v7

    .line 162
    .line 163
    move-wide/from16 v6, p5

    .line 164
    .line 165
    iput-wide v6, v0, Lza4;->e:J

    .line 166
    .line 167
    iput v2, v0, Lza4;->f:I

    .line 168
    .line 169
    iput v4, v0, Lza4;->g:I

    .line 170
    .line 171
    iput v5, v0, Lza4;->h:I

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iput v2, v0, Lza4;->i:I

    .line 175
    .line 176
    move/from16 v2, p10

    .line 177
    .line 178
    iput-boolean v2, v0, Lza4;->j:Z

    .line 179
    .line 180
    iput-wide v9, v0, Lza4;->k:J

    .line 181
    .line 182
    iput-wide v11, v0, Lza4;->l:J

    .line 183
    .line 184
    iput-wide v13, v0, Lza4;->m:J

    .line 185
    .line 186
    move-wide/from16 v7, p11

    .line 187
    .line 188
    iput-wide v7, v0, Lza4;->n:J

    .line 189
    .line 190
    move-wide v4, v15

    .line 191
    iput-wide v4, v0, Lza4;->o:J

    .line 192
    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    iput-wide v4, v0, Lza4;->p:J

    .line 196
    .line 197
    move-wide/from16 v4, v17

    .line 198
    .line 199
    iput-wide v4, v0, Lza4;->q:J

    .line 200
    .line 201
    iput-boolean v3, v0, Lza4;->r:Z

    .line 202
    .line 203
    move/from16 v3, v20

    .line 204
    .line 205
    iput-boolean v3, v0, Lza4;->s:Z

    .line 206
    .line 207
    move/from16 v3, v21

    .line 208
    .line 209
    iput v3, v0, Lza4;->t:I

    .line 210
    .line 211
    move/from16 v2, v23

    .line 212
    .line 213
    iput v2, v0, Lza4;->u:F

    .line 214
    .line 215
    iput v1, v0, Lza4;->v:F

    .line 216
    .line 217
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lza4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lza4;

    .line 8
    .line 9
    iget v0, p0, Lza4;->a:I

    .line 10
    .line 11
    iget v1, p1, Lza4;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lza4;->b:I

    .line 16
    .line 17
    iget v1, p1, Lza4;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lza4;->c:I

    .line 22
    .line 23
    iget v1, p1, Lza4;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lza4;->d:F

    .line 28
    .line 29
    iget v1, p1, Lza4;->d:F

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lza4;->e:J

    .line 38
    .line 39
    iget-wide v2, p1, Lza4;->e:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lza4;->f:I

    .line 46
    .line 47
    iget v1, p1, Lza4;->f:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lza4;->g:I

    .line 52
    .line 53
    iget v1, p1, Lza4;->g:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lza4;->h:I

    .line 58
    .line 59
    iget v1, p1, Lza4;->h:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget v0, p0, Lza4;->i:I

    .line 64
    .line 65
    iget v1, p1, Lza4;->i:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-boolean v0, p0, Lza4;->j:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lza4;->j:Z

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-wide v0, p0, Lza4;->k:J

    .line 76
    .line 77
    iget-wide v2, p1, Lza4;->k:J

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget-wide v0, p0, Lza4;->l:J

    .line 84
    .line 85
    iget-wide v2, p1, Lza4;->l:J

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-wide v0, p0, Lza4;->m:J

    .line 92
    .line 93
    iget-wide v2, p1, Lza4;->m:J

    .line 94
    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget-wide v0, p0, Lza4;->n:J

    .line 100
    .line 101
    iget-wide v2, p1, Lza4;->n:J

    .line 102
    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    iget-wide v0, p0, Lza4;->o:J

    .line 108
    .line 109
    iget-wide v2, p1, Lza4;->o:J

    .line 110
    .line 111
    cmp-long v0, v0, v2

    .line 112
    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget-wide v0, p0, Lza4;->p:J

    .line 116
    .line 117
    iget-wide v2, p1, Lza4;->p:J

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    iget-wide v0, p0, Lza4;->q:J

    .line 124
    .line 125
    iget-wide v2, p1, Lza4;->q:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    iget-boolean v0, p0, Lza4;->r:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lza4;->r:Z

    .line 134
    .line 135
    if-ne v0, v1, :cond_0

    .line 136
    .line 137
    iget-boolean v0, p0, Lza4;->s:Z

    .line 138
    .line 139
    iget-boolean v1, p1, Lza4;->s:Z

    .line 140
    .line 141
    if-ne v0, v1, :cond_0

    .line 142
    .line 143
    iget v0, p0, Lza4;->t:I

    .line 144
    .line 145
    iget v1, p1, Lza4;->t:I

    .line 146
    .line 147
    if-ne v0, v1, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lza4;->u:F

    .line 150
    .line 151
    iget v1, p1, Lza4;->u:F

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    iget p0, p0, Lza4;->v:F

    .line 160
    .line 161
    iget p1, p1, Lza4;->v:F

    .line 162
    .line 163
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    :cond_0
    const/4 p0, 0x0

    .line 170
    return p0

    .line 171
    :cond_1
    const/4 p0, 0x1

    .line 172
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lza4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lza4;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lza4;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3c1

    .line 19
    .line 20
    invoke-static {v2, v0, v3}, Lma5;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lza4;->d:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lza4;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lza4;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lza4;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lza4;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lza4;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lza4;->j:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lza4;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lza4;->l:J

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lza4;->m:J

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v2, p0, Lza4;->n:J

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lza4;->o:J

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-wide v2, p0, Lza4;->p:J

    .line 97
    .line 98
    const v4, 0xe1781

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v2, v3}, Lma5;->d(IIJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v2, p0, Lza4;->q:J

    .line 106
    .line 107
    const v4, 0x1b4d89f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v4, v2, v3}, Lma5;->d(IIJ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lza4;->r:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lza4;->s:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lza4;->t:I

    .line 127
    .line 128
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Lza4;->u:F

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget p0, p0, Lza4;->v:F

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    add-int/2addr p0, v0

    .line 145
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", trackedPoints="

    .line 2
    .line 3
    const-string v1, ", inlierPoints="

    .line 4
    .line 5
    iget v2, p0, Lza4;->a:I

    .line 6
    .line 7
    iget v3, p0, Lza4;->b:I

    .line 8
    .line 9
    const-string v4, "FullFrameMotionStats(activePoints="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", reseededPoints=0, confidence="

    .line 16
    .line 17
    const-string v2, ", elapsedMs="

    .line 18
    .line 19
    iget v3, p0, Lza4;->c:I

    .line 20
    .line 21
    iget v4, p0, Lza4;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", lostPoints="

    .line 27
    .line 28
    iget v2, p0, Lza4;->f:I

    .line 29
    .line 30
    iget-wide v3, p0, Lza4;->e:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1, v0}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", fbOutlierPoints="

    .line 36
    .line 37
    const-string v2, ", ransacOutlierPoints="

    .line 38
    .line 39
    iget v3, p0, Lza4;->g:I

    .line 40
    .line 41
    iget v4, p0, Lza4;->h:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", patchRescuedPoints="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lza4;->i:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", affineLost="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lza4;->j:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", grayMs="

    .line 67
    .line 68
    const-string v2, ", lkMs="

    .line 69
    .line 70
    iget-wide v3, p0, Lza4;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lza4;->l:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", lkForwardMs="

    .line 81
    .line 82
    const-string v2, ", lkBackwardMs="

    .line 83
    .line 84
    iget-wide v3, p0, Lza4;->m:J

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lza4;->n:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", fbFilterMs="

    .line 95
    .line 96
    const-string v2, ", firstRansacMs="

    .line 97
    .line 98
    iget-wide v3, p0, Lza4;->o:J

    .line 99
    .line 100
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lza4;->p:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", rescueMs=0, patchRescueMs=0, secondRansacMs=0, debugPointsMs="

    .line 109
    .line 110
    const-string v2, ", rescueAvailableCandidates=0, rescueCandidates=0, patchAttempts=0, patchSuccesses=0, denseFlowEvaluated="

    .line 111
    .line 112
    iget-wide v3, p0, Lza4;->q:J

    .line 113
    .line 114
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", denseFlowUsed="

    .line 118
    .line 119
    const-string v2, ", denseFlowPoints="

    .line 120
    .line 121
    iget-boolean v3, p0, Lza4;->r:Z

    .line 122
    .line 123
    iget-boolean v4, p0, Lza4;->s:Z

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", denseFlowMs="

    .line 129
    .line 130
    const-string v2, ", motionLayerMs="

    .line 131
    .line 132
    iget v3, p0, Lza4;->t:I

    .line 133
    .line 134
    iget v4, p0, Lza4;->u:F

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ")"

    .line 140
    .line 141
    iget p0, p0, Lza4;->v:F

    .line 142
    .line 143
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
