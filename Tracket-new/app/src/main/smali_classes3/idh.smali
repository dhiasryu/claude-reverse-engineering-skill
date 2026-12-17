.class public abstract Lidh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final b(Lax7;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lgx7;

    .line 21
    .line 22
    iget-boolean v6, v5, Lgx7;->d:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v5, Lgx7;->h:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-wide v5, v5, Lgx7;->c:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v5, v5, Lgx7;->g:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2, v5, v6}, Ltw6;->i(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    return-wide p0

    .line 54
    :cond_3
    int-to-float p0, v4

    .line 55
    invoke-static {p0, v1, v2}, Ltw6;->b(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

.method public static final c(Lax7;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lidh;->b(Lax7;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v4, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lgx7;

    .line 36
    .line 37
    iget-boolean v7, v6, Lgx7;->d:Z

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    iget-boolean v7, v6, Lgx7;->h:Z

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v6, v6, Lgx7;->c:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v6, v6, Lgx7;->g:J

    .line 51
    .line 52
    :goto_1
    invoke-static {v6, v7, v0, v1}, Ltw6;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ltw6;->d(J)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-float/2addr v6, v3

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v3, v6

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    int-to-float p0, v5

    .line 68
    div-float/2addr v3, p0

    .line 69
    return v3
.end method

.method public static final d(Lax7;)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lidh;->c(Lax7;Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1}, Lidh;->c(Lax7;Z)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    cmpg-float v1, p0, v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    div-float/2addr v0, p0

    .line 24
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;)La5c;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3652bd

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const v1, 0x379288

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const v1, 0x65bcc42

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    const-string v0, "pivot"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v6, :cond_0

    .line 45
    .line 46
    move-object p1, v7

    .line 47
    :cond_0
    if-eqz p1, :cond_7

    .line 48
    .line 49
    new-instance p0, Lar7;

    .line 50
    .line 51
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, v0, p1}, Lar7;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    const-string v0, "warp"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    if-eq p0, v0, :cond_2

    .line 90
    .line 91
    move-object p1, v7

    .line 92
    :cond_2
    if-eqz p1, :cond_7

    .line 93
    .line 94
    new-instance p0, Ler7;

    .line 95
    .line 96
    new-instance v0, Lar7;

    .line 97
    .line 98
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-direct {v0, v1, v4}, Lar7;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lar7;

    .line 122
    .line 123
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-direct {v1, v4, v3}, Lar7;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lar7;

    .line 147
    .line 148
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v4, 0x5

    .line 159
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v3, v2, v4}, Lar7;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lar7;

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/4 v5, 0x7

    .line 186
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-direct {v2, v4, p1}, Lar7;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v0, v1, v3, v2}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_3
    const-string v0, "tilt"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_5

    .line 210
    .line 211
    :cond_4
    invoke-static {p1}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Float;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    new-instance p1, Lb04;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eq p0, v2, :cond_6

    .line 234
    .line 235
    move-object p1, v7

    .line 236
    :cond_6
    if-eqz p1, :cond_7

    .line 237
    .line 238
    new-instance p0, Lx17;

    .line 239
    .line 240
    new-instance v0, Lbg8;

    .line 241
    .line 242
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-direct {v0, v1, v2, v4, p1}, Lbg8;-><init>(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v0}, Lx17;-><init>(Lbg8;)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_7
    return-object v7
.end method

.method public static final f(La5c;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lx17;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lx17;

    .line 9
    .line 10
    iget-object p0, p0, Lx17;->a:Lbg8;

    .line 11
    .line 12
    iget v0, p0, Lbg8;->a:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lbg8;->b:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lbg8;->c:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget p0, p0, Lbg8;->d:F

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v0, p0, Lar7;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p0, Lar7;

    .line 50
    .line 51
    iget v0, p0, Lar7;->a:F

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget p0, p0, Lar7;->b:F

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    instance-of v0, p0, Ler7;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p0, Ler7;

    .line 77
    .line 78
    iget-object v0, p0, Ler7;->a:Lar7;

    .line 79
    .line 80
    iget-object v1, p0, Ler7;->b:Lar7;

    .line 81
    .line 82
    iget-object v2, p0, Ler7;->c:Lar7;

    .line 83
    .line 84
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 85
    .line 86
    filled-new-array {v0, v1, v2, p0}, [Lar7;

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
    check-cast p0, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lar7;

    .line 116
    .line 117
    iget v2, v1, Lar7;->a:F

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v1, v1, Lar7;->b:F

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {v2, v1}, [Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v1, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-object v0

    .line 144
    :cond_3
    instance-of v0, p0, Lb04;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    check-cast p0, Lb04;

    .line 149
    .line 150
    iget p0, p0, Lb04;->a:F

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ls81;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "Sub-property values of "

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, " are not stored as numbers"

    .line 186
    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public static final g(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltk5;

    .line 45
    .line 46
    iget-object v3, v2, Ltk5;->a:La5c;

    .line 47
    .line 48
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 49
    .line 50
    instance-of v4, v3, Lb04;

    .line 51
    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Lb04;

    .line 57
    .line 58
    iget v3, v3, Lb04;->a:F

    .line 59
    .line 60
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Luj5;

    .line 92
    .line 93
    new-instance v6, Lyz3;

    .line 94
    .line 95
    iget-object v8, v4, Luj5;->b:La5c;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v8, Lb04;

    .line 101
    .line 102
    iget v8, v8, Lb04;->a:F

    .line 103
    .line 104
    iget-wide v9, v4, Luj5;->a:J

    .line 105
    .line 106
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 107
    .line 108
    invoke-static {v4}, Limh;->i(Lzb5;)Ltd5;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v6, v8, v9, v10, v4}, Lyz3;-><init>(FJLtd5;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    new-instance v4, Lhi7;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x18

    .line 124
    .line 125
    move v6, v3

    .line 126
    invoke-direct/range {v4 .. v10}, Lhi7;-><init>(Ljava/lang/String;FLjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 127
    .line 128
    .line 129
    move-object/from16 p0, v1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_1
    invoke-static {v3}, Lidh;->f(La5c;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v2, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Luj5;

    .line 168
    .line 169
    new-instance v10, Lnn1;

    .line 170
    .line 171
    iget-wide v11, v3, Luj5;->a:J

    .line 172
    .line 173
    iget-object v4, v3, Luj5;->b:La5c;

    .line 174
    .line 175
    invoke-static {v4}, Lidh;->f(La5c;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-object v4, v3, Luj5;->c:Lzb5;

    .line 180
    .line 181
    invoke-static {v4}, Limh;->i(Lzb5;)Ltd5;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iget-object v3, v3, Luj5;->d:Lak5;

    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    new-instance v4, Ldk5;

    .line 190
    .line 191
    iget-object v6, v3, Lak5;->a:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 p0, v1

    .line 194
    .line 195
    move-object v7, v2

    .line 196
    iget-wide v1, v3, Lak5;->b:D

    .line 197
    .line 198
    invoke-direct {v4, v6, v1, v2}, Ldk5;-><init>(Ljava/lang/String;D)V

    .line 199
    .line 200
    .line 201
    :goto_3
    move-object v15, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_2
    move-object/from16 p0, v1

    .line 204
    .line 205
    move-object v7, v2

    .line 206
    const/4 v4, 0x0

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-direct/range {v10 .. v15}, Lnn1;-><init>(JLjava/util/List;Ltd5;Ldk5;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    move-object v2, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object/from16 p0, v1

    .line 219
    .line 220
    new-instance v4, Lhi7;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v10, 0x6

    .line 225
    invoke-direct/range {v4 .. v10}, Lhi7;-><init>(Ljava/lang/String;FLjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_4
    return-object v0
.end method

.method public static final h(Ljava/util/List;)Ljava/util/Map;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lhi7;

    .line 28
    .line 29
    iget-object v3, v2, Lhi7;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, v2, Lhi7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x4

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v3, v2, Lhi7;->b:F

    .line 46
    .line 47
    new-instance v9, Lb04;

    .line 48
    .line 49
    invoke-direct {v9, v3}, Lb04;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lhi7;->c:Ljava/util/List;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v2, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Lz56;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lt v3, v6, :cond_1

    .line 65
    .line 66
    move v6, v3

    .line 67
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lyz3;

    .line 87
    .line 88
    iget-wide v10, v6, Lyz3;->b:J

    .line 89
    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-wide v10, v6, Lyz3;->b:J

    .line 95
    .line 96
    iget v12, v6, Lyz3;->a:F

    .line 97
    .line 98
    new-instance v13, Lb04;

    .line 99
    .line 100
    invoke-direct {v13, v12}, Lb04;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v6, Lyz3;->c:Ltd5;

    .line 104
    .line 105
    invoke-static {v6}, Limh;->k(Ltd5;)Lzb5;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v10, v11, v13, v6, v8}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance v2, Ltk5;

    .line 118
    .line 119
    invoke-direct {v2, v9, v3, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    iget-object v3, v2, Lhi7;->d:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v4, v3}, Lidh;->e(Ljava/lang/String;Ljava/util/List;)La5c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iget-object v2, v2, Lhi7;->e:Ljava/util/List;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v2, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Lz56;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lt v7, v6, :cond_4

    .line 144
    .line 145
    move v6, v7

    .line 146
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lnn1;

    .line 166
    .line 167
    iget-object v9, v6, Lnn1;->b:Ljava/util/List;

    .line 168
    .line 169
    iget-wide v10, v6, Lnn1;->a:J

    .line 170
    .line 171
    invoke-static {v4, v9}, Lidh;->e(Ljava/lang/String;Ljava/util/List;)La5c;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v13, v6, Lnn1;->c:Ltd5;

    .line 182
    .line 183
    invoke-static {v13}, Limh;->k(Ltd5;)Lzb5;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget-object v6, v6, Lnn1;->d:Ldk5;

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    new-instance v14, Lak5;

    .line 192
    .line 193
    iget-object v15, v6, Ldk5;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-wide v5, v6, Ldk5;->b:D

    .line 196
    .line 197
    invoke-direct {v14, v15, v5, v6}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object v14, v8

    .line 202
    :goto_3
    invoke-static {v10, v11, v9, v13, v14}, Lpwf;->a(JLa5c;Lzb5;Lak5;)Luj5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v7, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v2, Ltk5;

    .line 211
    .line 212
    const/4 v5, 0x4

    .line 213
    invoke-direct {v2, v3, v7, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 214
    .line 215
    .line 216
    :goto_4
    new-instance v8, Lf57;

    .line 217
    .line 218
    invoke-direct {v8, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    if-eqz v8, :cond_0

    .line 222
    .line 223
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_8
    invoke-static {v1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method

.method public static final i(Lzq0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzoa;)Lf83;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf83;

    .line 8
    .line 9
    iget-object v2, p0, Lzq0;->a:Lbc4;

    .line 10
    .line 11
    iget-object v3, p0, Lzq0;->b:Lbc4;

    .line 12
    .line 13
    iget-boolean v4, p0, Lzq0;->e:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lzq0;->f:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lzq0;->h:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lzq0;->i:Z

    .line 20
    .line 21
    iget-object v8, p0, Lzq0;->r:Lps2;

    .line 22
    .line 23
    iget-object v9, p0, Lzq0;->s:Lps2;

    .line 24
    .line 25
    iget-object v10, p0, Lzq0;->l:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 26
    .line 27
    iget-object v12, p0, Lzq0;->o:Lcr0;

    .line 28
    .line 29
    move-object v13, p0

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    invoke-direct/range {v0 .. v14}, Lf83;-><init>(Ljava/lang/String;Lbc4;Lbc4;ZZZZLps2;Lps2;Lcom/tracket/editor/sheets/BottomSheetTimelineMode;Lzoa;Lcr0;Lzq0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
