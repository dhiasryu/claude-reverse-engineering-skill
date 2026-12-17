.class public final Li8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1}, Li8a;-><init>(JZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li8a;->a:J

    iput-boolean p3, p0, Li8a;->b:Z

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Li8a;->c:Z

    return-void
.end method

.method public static final j(Lzc3;Li8a;JJ)F
    .locals 2

    .line 1
    invoke-static {p0}, Lteh;->d(Lzc3;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p4, p5, v0, v1}, Ltw6;->h(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    iget-wide v0, p1, Li8a;->a:J

    .line 10
    .line 11
    invoke-static {p4, p5, v0, v1}, Ll6g;->d(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-static {p4, p5, p2, p3}, Lteh;->f(JJ)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v0, Leg7;->i:Leg7;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    div-float/2addr p1, p0

    .line 26
    invoke-static {p2, p3}, Ll6g;->e(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-static {p4, p5, p2, p3}, Lteh;->f(JJ)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long p1, p1

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long p3, p0

    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shl-long/2addr p1, p0

    .line 47
    const-wide v0, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p3, v0

    .line 53
    or-long/2addr p1, p3

    .line 54
    invoke-static {p1, p2}, Ltw6;->d(J)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li8a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p2, Lyd7;->i:Lyd7;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p5

    .line 19
    const/4 p3, 0x0

    .line 20
    const/high16 p4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, p3, p4}, Lanh;->h(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Lf57;

    .line 31
    .line 32
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {p3}, [Lf57;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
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
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v6, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2}, Lteh;->k(Lzc3;J)Lzc3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v2, Ln87;->i:Ln87;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lteh;->e(F)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const/4 v3, 0x1

    .line 34
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Li8a;->l(Lzc3;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sget-object v3, Lm97;->i:Lm97;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v4, v5, v1, v2}, Lteh;->f(JJ)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v1, v2, v1, v2}, Lteh;->f(JJ)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    div-float/2addr v4, v1

    .line 65
    add-float/2addr v4, v8

    .line 66
    invoke-static {v4, v11, v10}, Lanh;->h(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lf57;

    .line 75
    .line 76
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v2}, [Lf57;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_1
    sget-object v1, Leg7;->i:Leg7;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v4, v5, v8, v9}, Ltw6;->h(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    move-object/from16 v12, p0

    .line 103
    .line 104
    iget-wide v10, v12, Li8a;->a:J

    .line 105
    .line 106
    invoke-static {v8, v9, v10, v11}, Ll6g;->d(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v6, v7, v12, v13}, Ltw6;->h(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-static {v12, v13, v10, v11}, Ll6g;->d(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-static {v12, v13}, Ltw6;->d(J)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    sub-float/2addr v8, v9

    .line 131
    sget-object v9, Lyd7;->i:Lyd7;

    .line 132
    .line 133
    invoke-static {v0, v9}, Lteh;->g(Lzc3;Lai7;)F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const v12, 0x3c23d70a    # 0.01f

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    div-float/2addr v8, v9

    .line 145
    add-float/2addr v8, v3

    .line 146
    const/high16 v3, 0x3e800000    # 0.25f

    .line 147
    .line 148
    const/high16 v9, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-static {v8, v3, v9}, Lanh;->h(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v8, Lf57;

    .line 159
    .line 160
    invoke-direct {v8, v1, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v6, v7, v12, v13}, Ltw6;->h(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {v6, v7, v10, v11}, Ll6g;->d(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4, v10, v11}, Ll6g;->d(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    invoke-static/range {v12 .. v18}, Lteh;->i(JJJF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lf57;

    .line 202
    .line 203
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v8, v3}, [Lf57;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :cond_2
    move-object/from16 v12, p0

    .line 216
    .line 217
    sget-object v13, Lyd7;->i:Lyd7;

    .line 218
    .line 219
    invoke-static {v0, v13}, Lteh;->g(Lzc3;Lai7;)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    move-wide v2, v8

    .line 224
    move-object v1, v12

    .line 225
    invoke-static/range {v0 .. v5}, Li8a;->j(Lzc3;Li8a;JJ)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    add-float/2addr v14, v4

    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    move-wide v4, v6

    .line 235
    invoke-static/range {v0 .. v5}, Li8a;->j(Lzc3;Li8a;JJ)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    sub-float/2addr v14, v1

    .line 240
    invoke-static {v14, v11, v10}, Lanh;->h(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lf57;

    .line 249
    .line 250
    invoke-direct {v2, v13, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v2}, [Lf57;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Li8a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Li8a;

    .line 8
    .line 9
    iget-wide v0, p0, Li8a;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Li8a;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Li8a;->b:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Li8a;->b:Z

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li8a;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Li8a;->k(Lzc3;Z)Leh4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Li8a;->k(Lzc3;Z)Leh4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {v0, p0}, [Leh4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v1}, Li8a;->k(Lzc3;Z)Leh4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 1

    .line 1
    new-instance v0, Li8a;

    .line 2
    .line 3
    iget-boolean p0, p0, Li8a;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Li8a;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Li8a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Li8a;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 18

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
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Li8a;->k(Lzc3;Z)Leh4;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    new-instance v10, Lfh4;

    .line 14
    .line 15
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v11

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x1c

    .line 22
    .line 23
    sget-object v13, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v10

    .line 31
    new-instance v3, Lfh4;

    .line 32
    .line 33
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v9, Leh4;->d:J

    .line 38
    .line 39
    invoke-static {v4, v5, v6, v7}, Ltw6;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v10, 0xe

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lfh4;

    .line 52
    .line 53
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-wide v6, v9, Leh4;->c:J

    .line 58
    .line 59
    invoke-static {v4, v5, v6, v7}, Ltw6;->i(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const/16 v17, 0x1e

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct/range {v10 .. v17}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v2, v3, v10}, [Lfh4;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v3, v0, Li8a;->b:Z

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v0, v1, v3}, Li8a;->k(Lzc3;Z)Leh4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual/range {p0 .. p1}, Li8a;->l(Lzc3;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget v0, v3, Leh4;->b:F

    .line 96
    .line 97
    invoke-static {v0, v6, v7}, Ltw6;->j(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-static {v4, v5, v6, v7}, Ltw6;->i(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    check-cast v2, Ljava/util/Collection;

    .line 106
    .line 107
    new-instance v8, Lfh4;

    .line 108
    .line 109
    invoke-static {v3, v9, v10}, Ll6g;->h(Leh4;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    new-instance v12, Ltw6;

    .line 114
    .line 115
    invoke-direct {v12, v3, v4}, Ltw6;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lteh;->d(Lzc3;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v9, v10, v0, v1}, Ltw6;->h(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance v13, Ltw6;

    .line 127
    .line 128
    invoke-direct {v13, v0, v1}, Ltw6;-><init>(J)V

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v15, 0x10

    .line 133
    .line 134
    sget-object v11, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 135
    .line 136
    invoke-direct/range {v8 .. v15}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v8}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public final k(Lzc3;Z)Leh4;
    .locals 11

    .line 1
    sget-object v0, Lyd7;->i:Lyd7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lm97;->i:Lm97;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-float v3, v0, v1

    .line 18
    .line 19
    sget-object v0, Ln87;->i:Ln87;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lteh;->e(F)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Leh4;

    .line 30
    .line 31
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sget-object v6, Leg7;->i:Leg7;

    .line 36
    .line 37
    invoke-static {p1, v6}, Lteh;->g(Lzc3;Lai7;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-float/2addr p1, v3

    .line 42
    invoke-static {p1, v0, v1}, Ltw6;->j(FJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-wide p0, p0, Li8a;->a:J

    .line 47
    .line 48
    invoke-static {v6, v7, p0, p1}, Ll6g;->c(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v3, v0, v1}, Ltw6;->j(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1, p0, p1}, Ll6g;->c(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    move v10, p2

    .line 65
    invoke-direct/range {v2 .. v10}, Leh4;-><init>(FJJJZ)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public final l(Lzc3;)J
    .locals 7

    .line 1
    sget-object v0, Ln87;->i:Ln87;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lteh;->e(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Li8a;->a:J

    .line 12
    .line 13
    const-wide v4, -0x407fffffc0800000L    # -0.007812501848093234

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v2, v3}, Ll6g;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3, v0, v1}, Lteh;->f(JJ)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object v6, Leg7;->i:Leg7;

    .line 27
    .line 28
    invoke-static {p1, v6}, Lteh;->g(Lzc3;Lai7;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-float/2addr p0, p1

    .line 33
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v2, v3, v0, v1}, Lteh;->f(JJ)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v0, p0

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shl-long/2addr v0, v2

    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p0, v2

    .line 60
    or-long/2addr v0, p0

    .line 61
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0, v4, v5}, Ltw6;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Li8a;->a:J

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
    const-string v2, "SpotlightParameterGeometry(aspect="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", feather="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Li8a;->b:Z

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
