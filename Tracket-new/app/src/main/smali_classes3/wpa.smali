.class public final Lwpa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lwpa;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lwpa;->b:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lwpa;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 2

    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    .line 12
    invoke-direct {p0, v0, v1, p1}, Lwpa;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwpa;->j(Lzc3;)Lvpa;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, v0, Lvpa;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ll6g;->e(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lwpa;->b:J

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Ll6g;->c(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Ltw6;->j(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p0, p1}, Lwpa;->i(Lzc3;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Lgh4;

    .line 31
    .line 32
    iget-wide v4, v0, Lvpa;->b:J

    .line 33
    .line 34
    move-wide v6, v4

    .line 35
    invoke-static {v6, v7, v1, v2}, Ltw6;->h(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v6, v7, v1, v2}, Ltw6;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Lgh4;-><init>(JJZ)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lgh4;

    .line 48
    .line 49
    iget-wide v5, v0, Lvpa;->b:J

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lfh4;

    .line 59
    .line 60
    iget-wide v7, p1, Lfh4;->a:J

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lgh4;-><init>(JJZ)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lgh4;

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lfh4;

    .line 74
    .line 75
    iget-wide v8, p0, Lfh4;->a:J

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const-wide v6, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-direct/range {v5 .. v10}, Lgh4;-><init>(JJZ)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v3, v4, v5}, [Lgh4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwpa;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lwpa;->e(Lzc3;IJJ)Lzc3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p1, v0, Lwpa;->a:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p1, Lwd7;->i:Lwd7;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lteh;->g(Lzc3;Lai7;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    mul-float/2addr p2, p5

    .line 30
    const p3, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    const/high16 p4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p2, p3, p4}, Lanh;->h(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lf57;

    .line 44
    .line 45
    invoke-direct {p3, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {p3}, [Lf57;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lwpa;->j(Lzc3;)Lvpa;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-wide v8, v7, Lvpa;->b:J

    .line 19
    .line 20
    iget-wide v10, v7, Lvpa;->a:J

    .line 21
    .line 22
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    iget-wide v14, v0, Lwpa;->b:J

    .line 27
    .line 28
    invoke-static {v12, v13, v14, v15}, Ll6g;->d(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v12

    .line 32
    move-object/from16 v16, v7

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    iget-boolean v0, v0, Lwpa;->a:Z

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    :cond_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    return-object v1

    .line 53
    :cond_2
    sget-object v0, Lg87;->i:Lg87;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v10, v11}, Ll6g;->e(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v12, v13, v5, v6}, Lteh;->f(JJ)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v2, v3, :cond_3

    .line 68
    .line 69
    const/high16 v7, -0x40800000    # -1.0f

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_0
    mul-float/2addr v5, v7

    .line 75
    const v2, 0x3df5c28f    # 0.12f

    .line 76
    .line 77
    .line 78
    div-float/2addr v5, v2

    .line 79
    add-float/2addr v5, v4

    .line 80
    const/high16 v2, 0x3e800000    # 0.25f

    .line 81
    .line 82
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v5, v2, v3}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lf57;

    .line 93
    .line 94
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v3}, [Lf57;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_4
    sget-object v0, Ln87;->i:Ln87;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-wide v9, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v9, v10}, Ltw6;->h(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3, v14, v15}, Ll6g;->d(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v5, v6, v9, v10}, Ltw6;->h(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v4, v5, v14, v15}, Ll6g;->d(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    move-wide v4, v2

    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    invoke-static/range {v2 .. v8}, Lteh;->i(JJJF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lf57;

    .line 145
    .line 146
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v3}, [Lf57;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_5
    if-eqz v0, :cond_6

    .line 159
    .line 160
    sget-object v0, Lwd7;->i:Lwd7;

    .line 161
    .line 162
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v12, v13, v10, v11}, Lteh;->f(JJ)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-float/2addr v3, v2

    .line 171
    const v2, 0x3c23d70a    # 0.01f

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v3, v2, v4}, Lanh;->h(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Lf57;

    .line 185
    .line 186
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v3}, [Lf57;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_6
    sget-object v0, Ln67;->i:Ln67;

    .line 199
    .line 200
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    invoke-static {v3, v4, v8, v9}, Ltw6;->h(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-static {v2, v3, v14, v15}, Ll6g;->d(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v18

    .line 212
    invoke-static {v5, v6, v8, v9}, Ltw6;->h(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-static {v2, v3, v14, v15}, Ll6g;->d(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v20

    .line 220
    const-wide/16 v16, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v22}, Lteh;->i(JJJF)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 227
    .line 228
    const/high16 v4, 0x432a0000    # 170.0f

    .line 229
    .line 230
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Lf57;

    .line 239
    .line 240
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v3}, [Lf57;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_7
    sget-object v0, Li87;->i:Li87;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v12, v13, v10, v11}, Lteh;->f(JJ)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move-object/from16 v4, v16

    .line 263
    .line 264
    iget v4, v4, Lvpa;->c:F

    .line 265
    .line 266
    div-float/2addr v3, v4

    .line 267
    add-float/2addr v3, v2

    .line 268
    const/4 v2, 0x0

    .line 269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v3, v2, v4}, Lanh;->h(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v3, Lf57;

    .line 280
    .line 281
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v3}, [Lf57;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lwpa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwpa;

    .line 8
    .line 9
    iget-boolean v0, p0, Lwpa;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lwpa;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lwpa;->b:J

    .line 16
    .line 17
    iget-wide p0, p1, Lwpa;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwpa;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lih3;->A:Lih3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lwpa;->j(Lzc3;)Lvpa;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lwd7;->i:Lwd7;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v2, Leh4;

    .line 22
    .line 23
    iget-wide v4, v0, Lvpa;->b:J

    .line 24
    .line 25
    iget-wide p0, p0, Lwpa;->b:J

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long v6, p0, v0

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-float v1, v3, v1

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v6, v1

    .line 43
    shl-long/2addr v6, v0

    .line 44
    const-wide v0, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v0

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    div-float p0, v3, p0

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    and-long v8, p0, v0

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-direct/range {v2 .. v10}, Leh4;-><init>(FJJJZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 1

    .line 1
    new-instance v0, Lwpa;

    .line 2
    .line 3
    iget-boolean p0, p0, Lwpa;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lwpa;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwpa;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lwpa;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lwpa;->j(Lzc3;)Lvpa;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v3, v2, Lvpa;->b:J

    .line 13
    .line 14
    iget-wide v5, v2, Lvpa;->a:J

    .line 15
    .line 16
    iget-boolean v7, v0, Lwpa;->a:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sget-object v8, Lwd7;->i:Lwd7;

    .line 21
    .line 22
    invoke-static {v1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    move v10, v8

    .line 27
    move-wide v8, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v8, v5

    .line 35
    long-to-int v8, v8

    .line 36
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    shr-long v9, v5, v9

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    float-to-double v10, v8

    .line 50
    float-to-double v8, v9

    .line 51
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    double-to-float v8, v8

    .line 56
    const v9, 0x42652ee1

    .line 57
    .line 58
    .line 59
    mul-float/2addr v8, v9

    .line 60
    sget-object v9, Ln67;->i:Ln67;

    .line 61
    .line 62
    invoke-static {v1, v9}, Lteh;->g(Lzc3;Lai7;)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-float/2addr v9, v8

    .line 67
    invoke-static {v9}, Lteh;->e(F)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const v10, 0x3e6147ae    # 0.22f

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v11, Lfh4;

    .line 75
    .line 76
    iget-wide v12, v2, Lvpa;->b:J

    .line 77
    .line 78
    invoke-static {v5, v6}, Ll6g;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    iget-wide v0, v0, Lwpa;->b:J

    .line 83
    .line 84
    invoke-static {v14, v15, v0, v1}, Ll6g;->c(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    new-instance v2, Ltw6;

    .line 89
    .line 90
    invoke-direct {v2, v14, v15}, Ltw6;-><init>(J)V

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x18

    .line 96
    .line 97
    sget-object v14, Lcom/tracket/rendering/presenters/GeometryHandleKind;->F:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lfh4;

    .line 106
    .line 107
    invoke-static {v10, v8, v9}, Ltw6;->j(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9, v0, v1}, Ll6g;->c(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v3, v4, v8, v9}, Ltw6;->i(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x1e

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-direct/range {v12 .. v19}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lfh4;

    .line 128
    .line 129
    const v2, 0x3df5c28f    # 0.12f

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v5, v6}, Ltw6;->j(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-static {v8, v9, v0, v1}, Ll6g;->c(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-wide v14, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v14, v15, v8, v9}, Ltw6;->h(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x1e

    .line 152
    .line 153
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v11, v12, v13}, [Lfh4;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/util/Collection;

    .line 165
    .line 166
    if-nez v7, :cond_1

    .line 167
    .line 168
    sget-object v0, Lih3;->A:Lih3;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    const/high16 v7, -0x40800000    # -1.0f

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    filled-new-array {v7, v9}, [Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v10, 0xa

    .line 196
    .line 197
    invoke-static {v7, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_2

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    new-instance v11, Lfh4;

    .line 225
    .line 226
    invoke-static {v5, v6}, Ll6g;->e(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    sget-object v14, Lg87;->i:Lg87;

    .line 231
    .line 232
    move-object/from16 v15, p1

    .line 233
    .line 234
    invoke-static {v15, v14}, Lteh;->g(Lzc3;Lai7;)F

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    mul-float/2addr v14, v10

    .line 239
    mul-float/2addr v14, v2

    .line 240
    invoke-static {v14, v12, v13}, Ltw6;->j(FJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    invoke-static {v12, v13, v0, v1}, Ll6g;->c(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    invoke-static {v3, v4, v12, v13}, Ltw6;->i(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x1e

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_2
    move-object v0, v9

    .line 268
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-static {v0, v8}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lfh4;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/16 v8, 0x1c

    .line 278
    .line 279
    const-wide v2, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    sget-object v4, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct/range {v1 .. v8}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method

.method public final j(Lzc3;)Lvpa;
    .locals 4

    .line 1
    iget-object v0, p1, Lzc3;->a:Lmj7;

    .line 2
    .line 3
    sget-object v1, Lbd7;->e:Lbd7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmj7;->i(Lai7;)Lbi7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 10
    .line 11
    check-cast v0, Lkj3;

    .line 12
    .line 13
    iget-object v0, v0, Lkj3;->a:Ljava/lang/Enum;

    .line 14
    .line 15
    check-cast v0, Lcom/tracket/editor/dto/DeformSide;

    .line 16
    .line 17
    sget-object v1, Ln87;->i:Ln87;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Li87;->i:Li87;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-wide v2, p0, Lwpa;->b:J

    .line 30
    .line 31
    invoke-static {v0, v1, p1, v2, v3}, Ltsg;->b(Lcom/tracket/editor/dto/DeformSide;FFJ)Lvpa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lwpa;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "StripDeformParameterGeometry(curl="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lwpa;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", aspect="

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
