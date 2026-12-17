.class public final Lwic;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lodc;

.field public final b:J

.field public final c:Loj8;

.field public final d:I

.field public final e:Lanc;

.field public final f:Lq;

.field public final g:Lcom/tracket/rendering/presenters/visuals/MovingMode;

.field public final h:Lwic;

.field public final i:Le9a;

.field public final j:Ljava/lang/Long;

.field public final k:La96;

.field public final l:Ll86;

.field public final m:Ll86;

.field public final n:Lwlb;

.field public final o:Lpa1;

.field public final p:Lk86;

.field public final q:Z

.field public final r:Lk86;

.field public final s:Lk86;

.field public t:Lwic;

.field public u:[F


# direct methods
.method public constructor <init>(Lodc;JLoj8;ILanc;Lhmb;Lq;Lcom/tracket/rendering/presenters/visuals/MovingMode;Lwic;Le9a;Ll86;Ljava/lang/Long;La96;Ll86;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwic;->a:Lodc;

    .line 18
    .line 19
    iput-wide p2, p0, Lwic;->b:J

    .line 20
    .line 21
    iput-object v0, p0, Lwic;->c:Loj8;

    .line 22
    .line 23
    move/from16 p1, p5

    .line 24
    .line 25
    iput p1, p0, Lwic;->d:I

    .line 26
    .line 27
    move-object/from16 p1, p6

    .line 28
    .line 29
    iput-object p1, p0, Lwic;->e:Lanc;

    .line 30
    .line 31
    move-object/from16 p1, p8

    .line 32
    .line 33
    iput-object p1, p0, Lwic;->f:Lq;

    .line 34
    .line 35
    move-object/from16 p1, p9

    .line 36
    .line 37
    iput-object p1, p0, Lwic;->g:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 38
    .line 39
    iput-object v1, p0, Lwic;->h:Lwic;

    .line 40
    .line 41
    move-object/from16 p1, p11

    .line 42
    .line 43
    iput-object p1, p0, Lwic;->i:Le9a;

    .line 44
    .line 45
    move-object/from16 p1, p13

    .line 46
    .line 47
    iput-object p1, p0, Lwic;->j:Ljava/lang/Long;

    .line 48
    .line 49
    move-object/from16 p1, p14

    .line 50
    .line 51
    iput-object p1, p0, Lwic;->k:La96;

    .line 52
    .line 53
    move-object/from16 p1, p15

    .line 54
    .line 55
    iput-object p1, p0, Lwic;->l:Ll86;

    .line 56
    .line 57
    if-nez p12, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-eqz p7, :cond_1

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual/range {p7 .. p7}, Lhmb;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v2, p7

    .line 73
    .line 74
    :goto_0
    if-eqz v2, :cond_1

    .line 75
    .line 76
    new-instance v3, Ll86;

    .line 77
    .line 78
    iget p1, v2, Lhmb;->a:I

    .line 79
    .line 80
    int-to-float v4, p1

    .line 81
    iget p1, v2, Lhmb;->b:I

    .line 82
    .line 83
    int-to-float v5, p1

    .line 84
    iget-object v6, v2, Lhmb;->h:Lr16;

    .line 85
    .line 86
    iget-boolean v7, v2, Lhmb;->c:Z

    .line 87
    .line 88
    iget-object v8, v2, Lhmb;->g:Ljava/util/List;

    .line 89
    .line 90
    const/16 v10, 0x40

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-direct/range {v3 .. v10}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 94
    .line 95
    .line 96
    move-object p1, v3

    .line 97
    :cond_1
    if-nez p1, :cond_4

    .line 98
    .line 99
    new-instance p1, Ll86;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-wide v2, v1, Lwic;->b:J

    .line 104
    .line 105
    const/16 v0, 0x20

    .line 106
    .line 107
    shr-long/2addr v2, v0

    .line 108
    long-to-int v0, v2

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v1, v1, Lwic;->b:J

    .line 114
    .line 115
    const-wide v3, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v1, v3

    .line 121
    long-to-int v1, v1

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget v1, v0, Loj8;->c:F

    .line 128
    .line 129
    iget v2, v0, Loj8;->a:F

    .line 130
    .line 131
    sub-float/2addr v1, v2

    .line 132
    iget v2, v0, Loj8;->d:F

    .line 133
    .line 134
    iget v0, v0, Loj8;->b:F

    .line 135
    .line 136
    sub-float v0, v2, v0

    .line 137
    .line 138
    move v11, v1

    .line 139
    move v1, v0

    .line 140
    move v0, v11

    .line 141
    :goto_1
    const/4 v2, 0x0

    .line 142
    const/16 v3, 0x7c

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object/from16 p8, p1

    .line 148
    .line 149
    move/from16 p9, v0

    .line 150
    .line 151
    move/from16 p10, v1

    .line 152
    .line 153
    move/from16 p14, v2

    .line 154
    .line 155
    move/from16 p15, v3

    .line 156
    .line 157
    move-object/from16 p11, v4

    .line 158
    .line 159
    move/from16 p12, v5

    .line 160
    .line 161
    move-object/from16 p13, v6

    .line 162
    .line 163
    invoke-direct/range {p8 .. p15}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move-object/from16 p1, p12

    .line 168
    .line 169
    :cond_4
    :goto_2
    iput-object p1, p0, Lwic;->m:Ll86;

    .line 170
    .line 171
    new-instance p1, Lwlb;

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-direct {p1, v0}, Lwlb;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lwic;->n:Lwlb;

    .line 178
    .line 179
    new-instance p1, Lpa1;

    .line 180
    .line 181
    invoke-direct {p1}, Lpa1;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lwic;->o:Lpa1;

    .line 185
    .line 186
    new-instance p1, Lk86;

    .line 187
    .line 188
    invoke-direct {p1}, Lk86;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lwic;->p:Lk86;

    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    if-eqz p7, :cond_5

    .line 195
    .line 196
    invoke-virtual/range {p7 .. p7}, Lhmb;->m()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    const/4 p1, 0x1

    .line 203
    :cond_5
    iput-boolean p1, p0, Lwic;->q:Z

    .line 204
    .line 205
    new-instance p1, Lk86;

    .line 206
    .line 207
    invoke-direct {p1}, Lk86;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lwic;->r:Lk86;

    .line 211
    .line 212
    new-instance p1, Lk86;

    .line 213
    .line 214
    invoke-direct {p1}, Lk86;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lwic;->s:Lk86;

    .line 218
    .line 219
    return-void
.end method

.method public static a(Lwic;JI)La96;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v3, p3, 0x2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v4

    .line 14
    :goto_0
    and-int/lit8 v6, p3, 0x4

    .line 15
    .line 16
    if-nez v6, :cond_1

    .line 17
    .line 18
    move v4, v5

    .line 19
    :cond_1
    iget-object v5, v0, Lwic;->k:La96;

    .line 20
    .line 21
    iget-object v6, v0, Lwic;->j:Ljava/lang/Long;

    .line 22
    .line 23
    iget-wide v7, v0, Lwic;->b:J

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-wide v9, v1

    .line 33
    :goto_1
    invoke-virtual {v0, v1, v2, v9, v10}, Lwic;->b(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    cmp-long v1, v11, v1

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Lwic;->o:Lpa1;

    .line 50
    .line 51
    iget-object v1, v1, Lpa1;->n:Lk86;

    .line 52
    .line 53
    invoke-static {v1}, Lboe;->k(Lk86;)La96;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_4
    if-eqz v3, :cond_6

    .line 58
    .line 59
    iget-object v1, v0, Lwic;->a:Lodc;

    .line 60
    .line 61
    invoke-interface {v1, v9, v10}, Lsfb;->e(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iget-object v0, v0, Lwic;->i:Le9a;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Le9a;->b(J)Lfba;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v0, v0, Lfba;->d:Lr16;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lr16;->j(J)Lq16;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v1, v2}, Lr16;->a(J)Lq16;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    cmp-long v6, v11, v9

    .line 90
    .line 91
    const-wide v9, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/16 v11, 0x20

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    iget-wide v12, v4, Lq16;->A:J

    .line 105
    .line 106
    iget-wide v14, v3, Lq16;->A:J

    .line 107
    .line 108
    cmp-long v6, v12, v14

    .line 109
    .line 110
    if-lez v6, :cond_5

    .line 111
    .line 112
    iget-object v0, v3, Lq16;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lrba;

    .line 115
    .line 116
    iget-object v0, v0, Lrba;->e:La96;

    .line 117
    .line 118
    iget-object v3, v4, Lq16;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lrba;

    .line 121
    .line 122
    iget-object v3, v3, Lrba;->e:La96;

    .line 123
    .line 124
    sub-long/2addr v1, v14

    .line 125
    long-to-float v1, v1

    .line 126
    sub-long/2addr v12, v14

    .line 127
    long-to-float v2, v12

    .line 128
    div-float v18, v1, v2

    .line 129
    .line 130
    new-instance v19, Lpsb;

    .line 131
    .line 132
    shr-long v1, v7, v11

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/high16 v2, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float v20, v1, v2

    .line 142
    .line 143
    and-long v12, v7, v9

    .line 144
    .line 145
    long-to-int v1, v12

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    div-float v21, v1, v2

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/16 v28, 0x1fc

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    invoke-direct/range {v19 .. v28}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 167
    .line 168
    .line 169
    const/16 v20, 0x1

    .line 170
    .line 171
    const/16 v21, 0x1

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    invoke-static/range {v16 .. v21}, Lu17;->c(La96;La96;FLpsb;II)La96;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v0, v1, v2}, Lr16;->e(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lrba;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, v0, Lrba;->e:La96;

    .line 191
    .line 192
    :goto_2
    new-instance v12, La96;

    .line 193
    .line 194
    shr-long v1, v7, v11

    .line 195
    .line 196
    long-to-int v1, v1

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    and-long/2addr v7, v9

    .line 202
    long-to-int v2, v7

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/high16 v21, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    invoke-direct/range {v12 .. v21}, La96;-><init>(FFFFFFFFF)V

    .line 220
    .line 221
    .line 222
    new-instance v13, La96;

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/high16 v3, 0x3f800000    # 1.0f

    .line 229
    .line 230
    div-float v14, v3, v1

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    div-float v18, v3, v1

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/high16 v22, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-direct/range {v13 .. v22}, La96;-><init>(FFFFFFFFF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v0}, Lmzg;->e(La96;La96;)La96;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v12}, Lmzg;->e(La96;La96;)La96;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v5, v0}, Lmzg;->e(La96;La96;)La96;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_6
    return-object v5
.end method

.method public static final c(Lwic;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lwic;->h:Lwic;

    .line 2
    .line 3
    iget-object v0, p0, Lwic;->a:Lodc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lodc;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-object v0, p0, Lwic;->a:Lodc;

    .line 10
    .line 11
    invoke-interface {v0}, Lsfb;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v0, v5

    .line 18
    iget-object p0, p0, Lwic;->a:Lodc;

    .line 19
    .line 20
    invoke-virtual {p0}, Lodc;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long p0, v0, v5

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    :goto_0
    move-wide v1, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-wide v5, v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method


# virtual methods
.method public final b(JJ)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v7, p3

    .line 6
    .line 7
    iget-object v3, v0, Lwic;->a:Lodc;

    .line 8
    .line 9
    invoke-interface {v3}, Lsfb;->p()Lc26;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-wide v5, v4, Lc26;->A:J

    .line 14
    .line 15
    iget-wide v9, v4, Lc26;->B:J

    .line 16
    .line 17
    cmp-long v4, v1, v9

    .line 18
    .line 19
    if-gtz v4, :cond_c

    .line 20
    .line 21
    cmp-long v4, v5, v1

    .line 22
    .line 23
    if-gtz v4, :cond_c

    .line 24
    .line 25
    iget-wide v4, v0, Lwic;->b:J

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    shr-long v9, v4, v6

    .line 30
    .line 31
    long-to-int v9, v9

    .line 32
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    cmpg-float v10, v10, v11

    .line 38
    .line 39
    if-lez v10, :cond_c

    .line 40
    .line 41
    const-wide v12, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v12

    .line 47
    long-to-int v4, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    cmpg-float v5, v5, v11

    .line 53
    .line 54
    if-lez v5, :cond_c

    .line 55
    .line 56
    invoke-interface {v3, v1, v2}, Lsfb;->e(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v17

    .line 60
    iget-object v5, v0, Lwic;->f:Lq;

    .line 61
    .line 62
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v5, v10}, Lq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object/from16 v29, v5

    .line 71
    .line 72
    check-cast v29, Lpsb;

    .line 73
    .line 74
    iget-object v15, v0, Lwic;->o:Lpa1;

    .line 75
    .line 76
    iget-object v14, v0, Lwic;->n:Lwlb;

    .line 77
    .line 78
    iget-object v10, v0, Lwic;->m:Ll86;

    .line 79
    .line 80
    iget-object v5, v0, Lwic;->h:Lwic;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v20

    .line 92
    invoke-virtual {v3}, Lodc;->R()Z

    .line 93
    .line 94
    .line 95
    move-result v25

    .line 96
    invoke-virtual {v3}, Lodc;->S()Z

    .line 97
    .line 98
    .line 99
    move-result v26

    .line 100
    move-object/from16 v16, v29

    .line 101
    .line 102
    invoke-interface {v3, v7, v8}, Lsfb;->e(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v28

    .line 106
    iget-object v9, v0, Lwic;->t:Lwic;

    .line 107
    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    iget-object v12, v9, Lwic;->a:Lodc;

    .line 111
    .line 112
    iget-object v13, v0, Lwic;->u:[F

    .line 113
    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    invoke-virtual {v12}, Lodc;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-interface {v12}, Lsfb;->q()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    const-wide/16 v21, 0x1

    .line 125
    .line 126
    sub-long v5, v5, v21

    .line 127
    .line 128
    invoke-virtual {v12}, Lodc;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v23

    .line 132
    cmp-long v27, v5, v23

    .line 133
    .line 134
    if-gez v27, :cond_0

    .line 135
    .line 136
    move-wide/from16 v5, v23

    .line 137
    .line 138
    :cond_0
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v12}, Lodc;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-interface {v12}, Lsfb;->q()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    sub-long v5, v5, v21

    .line 151
    .line 152
    invoke-virtual {v12}, Lodc;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    cmp-long v12, v5, v21

    .line 157
    .line 158
    if-gez v12, :cond_1

    .line 159
    .line 160
    move-wide v5, v7

    .line 161
    move-wide v7, v1

    .line 162
    move-wide v1, v5

    .line 163
    move-wide/from16 v5, v21

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move-wide/from16 v34, v7

    .line 167
    .line 168
    move-wide v7, v1

    .line 169
    move-wide/from16 v1, v34

    .line 170
    .line 171
    :goto_0
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    invoke-virtual {v9, v7, v8, v1, v2}, Lwic;->b(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_3

    .line 180
    .line 181
    :cond_2
    const/16 v30, 0x0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget-object v11, v0, Lwic;->r:Lk86;

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Lk86;->n([F)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v9, Lwic;->o:Lpa1;

    .line 190
    .line 191
    iget-object v1, v1, Lpa1;->h:Lk86;

    .line 192
    .line 193
    iget-object v1, v1, Lk86;->a:[F

    .line 194
    .line 195
    invoke-virtual {v11, v1}, Lk86;->j([F)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v30, v11

    .line 199
    .line 200
    :goto_1
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v32, 0x4000

    .line 203
    .line 204
    iget-object v1, v0, Lwic;->c:Loj8;

    .line 205
    .line 206
    iget v2, v0, Lwic;->d:I

    .line 207
    .line 208
    iget-object v3, v0, Lwic;->g:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 209
    .line 210
    iget-object v0, v0, Lwic;->e:Lanc;

    .line 211
    .line 212
    move-object/from16 v27, v0

    .line 213
    .line 214
    move-object/from16 v21, v1

    .line 215
    .line 216
    move/from16 v22, v2

    .line 217
    .line 218
    move-object/from16 v23, v3

    .line 219
    .line 220
    move-object/from16 v24, v10

    .line 221
    .line 222
    invoke-static/range {v14 .. v32}, Lwlb;->A(Lwlb;Lpa1;Lpsb;JFFLoj8;ILcom/tracket/rendering/presenters/visuals/MovingMode;Ll86;ZZLanc;JLk86;ZI)F

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_4
    move/from16 v16, v6

    .line 228
    .line 229
    move-wide v1, v7

    .line 230
    move-object v6, v10

    .line 231
    move-wide/from16 v7, v17

    .line 232
    .line 233
    move-object/from16 v10, v29

    .line 234
    .line 235
    iget-object v11, v5, Lwic;->j:Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    iget-object v11, v0, Lwic;->j:Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v20

    .line 247
    sub-long v20, p1, v20

    .line 248
    .line 249
    move-wide/from16 v22, v12

    .line 250
    .line 251
    add-long v12, v20, v18

    .line 252
    .line 253
    invoke-static {v0, v12, v13}, Lwic;->c(Lwic;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    move/from16 v18, v4

    .line 258
    .line 259
    iget-object v4, v5, Lwic;->j:Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v19

    .line 265
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v24

    .line 269
    sub-long v24, v1, v24

    .line 270
    .line 271
    move-object v11, v14

    .line 272
    move-object v4, v15

    .line 273
    add-long v14, v24, v19

    .line 274
    .line 275
    invoke-static {v0, v14, v15}, Lwic;->c(Lwic;J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    move-object/from16 v20, v4

    .line 284
    .line 285
    if-nez v19, :cond_5

    .line 286
    .line 287
    iget-boolean v4, v0, Lwic;->q:Z

    .line 288
    .line 289
    if-eqz v4, :cond_6

    .line 290
    .line 291
    :cond_5
    invoke-virtual {v5, v12, v13, v14, v15}, Lwic;->b(JJ)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    :cond_6
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_7

    .line 302
    .line 303
    iget-wide v12, v5, Lwic;->b:J

    .line 304
    .line 305
    move-object/from16 v19, v11

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    iget-object v4, v0, Lwic;->c:Loj8;

    .line 309
    .line 310
    iget v12, v4, Loj8;->c:F

    .line 311
    .line 312
    iget v13, v4, Loj8;->a:F

    .line 313
    .line 314
    sub-float/2addr v12, v13

    .line 315
    iget v13, v4, Loj8;->d:F

    .line 316
    .line 317
    iget v4, v4, Loj8;->b:F

    .line 318
    .line 319
    sub-float/2addr v13, v4

    .line 320
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move-object/from16 v19, v11

    .line 325
    .line 326
    int-to-long v11, v4

    .line 327
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move-wide/from16 v24, v11

    .line 332
    .line 333
    int-to-long v11, v4

    .line 334
    shl-long v24, v24, v16

    .line 335
    .line 336
    and-long v11, v11, v22

    .line 337
    .line 338
    or-long v12, v24, v11

    .line 339
    .line 340
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    div-float/2addr v4, v9

    .line 349
    move-wide/from16 p1, v12

    .line 350
    .line 351
    shr-long v11, p1, v16

    .line 352
    .line 353
    long-to-int v9, v11

    .line 354
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    and-long v12, p1, v22

    .line 359
    .line 360
    long-to-int v12, v12

    .line 361
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    move/from16 v16, v9

    .line 366
    .line 367
    iget-object v9, v0, Lwic;->e:Lanc;

    .line 368
    .line 369
    invoke-interface {v9, v4, v11, v13}, Lanc;->a(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    div-float v11, v9, v4

    .line 374
    .line 375
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    div-float/2addr v9, v11

    .line 392
    iget-object v11, v0, Lwic;->p:Lk86;

    .line 393
    .line 394
    invoke-virtual {v11}, Lk86;->m()V

    .line 395
    .line 396
    .line 397
    const/high16 v12, 0x3f800000    # 1.0f

    .line 398
    .line 399
    cmpg-float v13, v4, v12

    .line 400
    .line 401
    if-gez v13, :cond_8

    .line 402
    .line 403
    move v13, v4

    .line 404
    goto :goto_3

    .line 405
    :cond_8
    move v13, v12

    .line 406
    :goto_3
    cmpl-float v16, v4, v12

    .line 407
    .line 408
    if-lez v16, :cond_9

    .line 409
    .line 410
    div-float v4, v12, v4

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_9
    move v4, v12

    .line 414
    :goto_4
    invoke-virtual {v11, v13, v4, v12}, Lk86;->f(FFF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v10, v9}, Ll86;->f(Lpsb;F)Lk86;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    iget-object v4, v5, Lwic;->a:Lodc;

    .line 422
    .line 423
    invoke-interface {v4, v14, v15}, Lsfb;->e(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    invoke-virtual {v6, v12, v13}, Ll86;->g(J)Lk86;

    .line 428
    .line 429
    .line 430
    move-result-object v22

    .line 431
    iget-object v4, v6, Ll86;->j:[F

    .line 432
    .line 433
    iget-object v5, v5, Lwic;->o:Lpa1;

    .line 434
    .line 435
    invoke-virtual {v3}, Lodc;->Q()Z

    .line 436
    .line 437
    .line 438
    move-result v26

    .line 439
    invoke-virtual {v3}, Lodc;->R()Z

    .line 440
    .line 441
    .line 442
    move-result v30

    .line 443
    invoke-virtual {v3}, Lodc;->S()Z

    .line 444
    .line 445
    .line 446
    move-result v31

    .line 447
    iget-object v6, v0, Lwic;->l:Ll86;

    .line 448
    .line 449
    if-eqz v6, :cond_a

    .line 450
    .line 451
    invoke-interface {v3, v1, v2}, Lsfb;->e(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-virtual {v6, v1, v2}, Ll86;->g(J)Lk86;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object/from16 v32, v1

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    const/16 v32, 0x0

    .line 463
    .line 464
    :goto_5
    invoke-static {v3}, Lvkh;->e(Lodc;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_b

    .line 469
    .line 470
    iget-object v1, v0, Lwic;->s:Lk86;

    .line 471
    .line 472
    invoke-static {v3, v7, v8, v1}, Llmh;->b(Lodc;JLk86;)Lk86;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object/from16 v33, v1

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_b
    const/16 v33, 0x0

    .line 480
    .line 481
    :goto_6
    iget-object v1, v0, Lwic;->c:Loj8;

    .line 482
    .line 483
    iget v0, v0, Lwic;->d:I

    .line 484
    .line 485
    move/from16 v28, v0

    .line 486
    .line 487
    move-object/from16 v27, v1

    .line 488
    .line 489
    move-object/from16 v23, v4

    .line 490
    .line 491
    move-object/from16 v25, v5

    .line 492
    .line 493
    move-object/from16 v29, v10

    .line 494
    .line 495
    move-object/from16 v24, v11

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v33}, Lwlb;->B(Lpa1;Lk86;Lk86;[FLk86;Lpa1;ZLoj8;ILpsb;ZZLk86;Lk86;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    const/4 v0, 0x1

    .line 501
    return v0

    .line 502
    :cond_c
    const/4 v0, 0x0

    .line 503
    return v0
.end method
