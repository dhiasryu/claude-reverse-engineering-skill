.class public abstract Llrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmrb;

.field public static final b:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmrb;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-direct/range {v0 .. v8}, Lmrb;-><init>(ZZLzoa;ZZZZZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llrb;->a:Lmrb;

    .line 15
    .line 16
    sget-object v0, Lcom/tracket/base/Analytics$Source;->G:Lcom/tracket/base/Analytics$Source;

    .line 17
    .line 18
    sput-object v0, Llrb;->b:Lcom/tracket/base/Analytics$Source;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 8

    .line 1
    const v0, -0x4bc33a98

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget v0, Lo33;->v0:I

    .line 35
    .line 36
    invoke-static {p0, p1}, Llrb;->b(Lo33;Leg4;)Llp6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lb90;

    .line 41
    .line 42
    const/16 v4, 0x1b

    .line 43
    .line 44
    invoke-direct {v2, p0, v0, v4}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 45
    .line 46
    .line 47
    const v4, 0x9f7b48c

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "split"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0x186

    .line 58
    .line 59
    invoke-static {v4, v5, v2, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lb90;

    .line 63
    .line 64
    const/16 v4, 0x1c

    .line 65
    .line 66
    invoke-direct {v2, p0, v0, v4}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 67
    .line 68
    .line 69
    const v4, 0x5f4abe43

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "delete"

    .line 77
    .line 78
    invoke-static {v4, v5, v2, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lil8;->a:Lil8;

    .line 82
    .line 83
    const-string v2, "editor_tracking_advanced_controls_enabled"

    .line 84
    .line 85
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const v4, -0x67de8912

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lb90;

    .line 98
    .line 99
    const/16 v7, 0x1d

    .line 100
    .line 101
    invoke-direct {v4, p0, v0, v7}, Lb90;-><init>(Lo33;Llp6;B)V

    .line 102
    .line 103
    .line 104
    const v7, -0x35ffd799

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v4, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v7, "filter"

    .line 112
    .line 113
    invoke-static {v7, v5, v4, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const v4, 0x6c1396fa

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Leg4;->h0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    const-string v4, "editor_fade_controls_enabled"

    .line 130
    .line 131
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    const v4, -0x67de4e03

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Leg4;->h0(I)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lkrb;

    .line 144
    .line 145
    invoke-direct {v4, p0, v0, v3}, Lkrb;-><init>(Lo33;Llp6;B)V

    .line 146
    .line 147
    .line 148
    const v7, 0x3f05a75e

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v4, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v7, "fade"

    .line 156
    .line 157
    invoke-static {v7, v5, v4, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const v4, 0x6c1a05da

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v4}, Leg4;->h0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    new-instance v4, Lkrb;

    .line 174
    .line 175
    invoke-direct {v4, v0, p0}, Lkrb;-><init>(Llp6;Lo33;)V

    .line 176
    .line 177
    .line 178
    const v7, -0x608a5afc

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v4, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v7, "connect"

    .line 186
    .line 187
    invoke-static {v7, v5, v4, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    const v2, -0x67ddb596

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Leg4;->h0(I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lkrb;

    .line 203
    .line 204
    invoke-direct {v2, p0, v0, v1}, Lkrb;-><init>(Lo33;Llp6;B)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f308e1f

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "edit"

    .line 215
    .line 216
    invoke-static {v2, v5, v1, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    const v1, 0x6c2d23fa

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_4
    new-instance v1, Lkrb;

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    invoke-direct {v1, p0, v0, v2}, Lkrb;-><init>(Lo33;Llp6;B)V

    .line 236
    .line 237
    .line 238
    const v0, -0x205f743b

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "clear"

    .line 246
    .line 247
    invoke-static {v1, v5, v0, p1, v6}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    new-instance v0, Lph9;

    .line 261
    .line 262
    const/16 v1, 0x12

    .line 263
    .line 264
    invoke-direct {v0, p0, p2, v1}, Lph9;-><init>(Lo33;IB)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public static final b(Lo33;Leg4;)Llp6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->i:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lut7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object v1, v1, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgnb;

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Llrb;->c(Lo33;Lut7;Lgnb;)Lmrb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lap1;->a:Lb16;

    .line 44
    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v2, Ldr0;

    .line 48
    .line 49
    const/16 v1, 0x1c

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Ldr0;-><init>(Lo33;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v2, Lmb4;

    .line 58
    .line 59
    sget v1, Lo33;->v0:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-static {p0, v0, v2, p1, v1}, Lnig;->e(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;I)Llp6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final c(Lo33;Lut7;Lgnb;)Lmrb;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lo33;->X0()Lvnb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Llrb;->a:Lmrb;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 17
    .line 18
    iget-object v4, v0, Lgnb;->k:Lhmb;

    .line 19
    .line 20
    iget-object v5, v0, Lgnb;->a:Lhmb;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move-object v4, v5

    .line 25
    :cond_1
    move-object/from16 v6, p1

    .line 26
    .line 27
    iget-wide v6, v6, Lut7;->a:J

    .line 28
    .line 29
    invoke-interface {v1, v6, v7}, Lba6;->e(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, v6, v7}, Lhmb;->f(J)Lurb;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v8, v1

    .line 42
    :goto_0
    if-nez v4, :cond_4

    .line 43
    .line 44
    sget-object v1, Lcom/tracket/editor/tracking/HermiteMergeValidation;->D:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tracket/editor/tracking/HermiteMergeValidation;->A:Lzoa;

    .line 47
    .line 48
    :cond_3
    :goto_1
    move-object v12, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {v4, v6, v7}, Lhmb;->u(J)Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v10, Lcom/tracket/editor/tracking/HermiteMergeValidation;->B:Lcom/tracket/editor/tracking/HermiteMergeValidation;

    .line 55
    .line 56
    if-ne v9, v10, :cond_5

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    :cond_5
    if-eqz v9, :cond_3

    .line 60
    .line 61
    iget-object v1, v9, Lcom/tracket/editor/tracking/HermiteMergeValidation;->A:Lzoa;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const/4 v1, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v8, :cond_9

    .line 67
    .line 68
    iget-object v8, v8, Lurb;->a:Lr16;

    .line 69
    .line 70
    iget-object v10, v8, Lr16;->D:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_9

    .line 77
    .line 78
    invoke-virtual {v8}, Lr16;->r()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-virtual {v8}, Lr16;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    cmp-long v8, v10, v6

    .line 87
    .line 88
    if-gez v8, :cond_6

    .line 89
    .line 90
    move v8, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v8, v9

    .line 93
    :goto_3
    cmp-long v15, v6, v10

    .line 94
    .line 95
    if-gtz v15, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_7

    .line 102
    .line 103
    move v15, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v15, v9

    .line 106
    :goto_4
    shl-long/2addr v2, v1

    .line 107
    sub-long/2addr v10, v2

    .line 108
    cmp-long v10, v6, v10

    .line 109
    .line 110
    if-gtz v10, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_8

    .line 117
    .line 118
    add-long/2addr v13, v2

    .line 119
    cmp-long v2, v6, v13

    .line 120
    .line 121
    if-ltz v2, :cond_8

    .line 122
    .line 123
    move v2, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move v2, v9

    .line 126
    :goto_5
    move v11, v2

    .line 127
    move v10, v15

    .line 128
    move v15, v8

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move v10, v9

    .line 131
    move v11, v10

    .line 132
    move v15, v11

    .line 133
    :goto_6
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    iget-boolean v14, v0, Lgnb;->f:Z

    .line 138
    .line 139
    iget-object v0, v0, Lgnb;->k:Lhmb;

    .line 140
    .line 141
    invoke-static {v5, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    xor-int/lit8 v16, v0, 0x1

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    invoke-virtual {v4}, Lhmb;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    move/from16 v17, v1

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move/from16 v17, v9

    .line 159
    .line 160
    :goto_7
    new-instance v9, Lmrb;

    .line 161
    .line 162
    invoke-direct/range {v9 .. v17}, Lmrb;-><init>(ZZLzoa;ZZZZZ)V

    .line 163
    .line 164
    .line 165
    return-object v9
.end method
