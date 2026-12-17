.class public abstract Lysg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lysg;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lo3b;Lpn1;Leg4;I)V
    .locals 7

    .line 1
    const v0, 0x5b67725a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v2}, Leg4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const v0, -0x34c94080

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lo3b;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lzh6;->b:Lzh6;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance v0, Li3b;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p0, v2, v5}, Li3b;-><init>(Lo3b;Lex1;B)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Li1b;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Li1b;-><init>(Li3b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lo3b;->x:Ley9;

    .line 63
    .line 64
    new-instance v4, Llv7;

    .line 65
    .line 66
    invoke-direct {v4, p0, v2, v1}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lj3b;

    .line 70
    .line 71
    invoke-direct {v6, p0, v2, v5}, Lj3b;-><init>(Lo3b;Lex1;B)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxy1;

    .line 75
    .line 76
    invoke-direct {v2, p0, v1}, Lxy1;-><init>(Lo3b;B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ls1b;

    .line 80
    .line 81
    invoke-direct {v1, v0, v4, v6, v2}, Ls1b;-><init>(Ley9;Llv7;Lj3b;Lxy1;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v1}, Lci6;->h(Lci6;)Lci6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    const/16 v1, 0x30

    .line 89
    .line 90
    invoke-static {v1, p1, p2, v0}, Lifh;->b(ILpn1;Leg4;Lci6;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Leg4;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    new-instance v0, Lml1;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3, v5}, Lml1;-><init>(Lo3b;Lpn1;IB)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static final b(Lzh9;Lpp;)Lzh9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lzh9;->getKind()Laee;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldi9;->c:Ldi9;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lppg;->g(Lzh9;)Lqi5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lpp;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ldx1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p0}, Lzh9;->isInline()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0}, Lzh9;->h(I)Lzh9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p1}, Lysg;->b(Lzh9;Lpp;)Lzh9;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final c(Lgg5;Lzh9;)Lkotlinx/serialization/json/internal/LexerMode;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lqx7;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkotlinx/serialization/json/internal/LexerMode;->G:Lkotlinx/serialization/json/internal/LexerMode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lzpa;->d:Lzpa;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lkotlinx/serialization/json/internal/LexerMode;->E:Lkotlinx/serialization/json/internal/LexerMode;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    sget-object v1, Lzpa;->e:Lzpa;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lzh9;->h(I)Lzh9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lgg5;->b:Lpp;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lysg;->b(Lzh9;Lpp;)Lzh9;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Ln38;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Lei9;->c:Lei9;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lgg5;->a:Lng5;

    .line 62
    .line 63
    iget-boolean p0, p0, Lng5;->d:Z

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    invoke-static {p1}, Lwqe;->b(Lzh9;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_3
    sget-object p0, Lkotlinx/serialization/json/internal/LexerMode;->F:Lkotlinx/serialization/json/internal/LexerMode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object p0, Lkotlinx/serialization/json/internal/LexerMode;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final d(ILnp0;Lw93;)V
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    sget-object v1, Llc7;->i:Llc7;

    .line 4
    .line 5
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lb04;

    .line 10
    .line 11
    iget v1, v1, Lb04;->a:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    cmpg-float v1, v9, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p0, v4, :cond_1

    .line 28
    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v4

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v6, Ld97;->i:Ld97;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v6, Lm87;->i:Lm87;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v8, v6}, Lw93;->a(Lai7;)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lb04;

    .line 46
    .line 47
    iget v6, v6, Lb04;->a:F

    .line 48
    .line 49
    const/high16 v7, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {v6, v2, v7}, Lanh;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x2

    .line 56
    if-ne p0, v7, :cond_3

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v10, Laf7;->h:Laf7;

    .line 61
    .line 62
    invoke-virtual {v8, v10}, Lw93;->a(Lai7;)La5c;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lb04;

    .line 67
    .line 68
    iget v10, v10, Lb04;->a:F

    .line 69
    .line 70
    invoke-static {v10}, Ly86;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x4

    .line 75
    invoke-static {v10, v4, v11}, Lanh;->i(III)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    :goto_2
    if-eqz v5, :cond_4

    .line 81
    .line 82
    sget-object v5, Ln87;->i:Ln87;

    .line 83
    .line 84
    invoke-virtual {v8, v5}, Lw93;->a(Lai7;)La5c;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lb04;

    .line 89
    .line 90
    iget v5, v5, Lb04;->a:F

    .line 91
    .line 92
    const/high16 v10, -0x3c4c0000    # -360.0f

    .line 93
    .line 94
    const/high16 v11, 0x43b40000    # 360.0f

    .line 95
    .line 96
    invoke-static {v5, v10, v11}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v5, p1, v8}, Lzoe;->c(FLnp0;Lw93;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    float-to-double v10, v5

    .line 105
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v10, v12

    .line 111
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    div-double/2addr v10, v12

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const-wide/16 v10, 0x0

    .line 119
    .line 120
    :goto_3
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->f1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-ne p0, v7, :cond_5

    .line 127
    .line 128
    cmpl-float v7, v6, v2

    .line 129
    .line 130
    if-lez v7, :cond_5

    .line 131
    .line 132
    sget-object v1, Ll87;->i:Ll87;

    .line 133
    .line 134
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lb04;

    .line 139
    .line 140
    iget v1, v1, Lb04;->a:F

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    new-instance v0, Ljqa;

    .line 147
    .line 148
    move v3, v4

    .line 149
    move-object v2, v5

    .line 150
    move-wide v4, v10

    .line 151
    const/4 v10, 0x0

    .line 152
    move v7, p0

    .line 153
    move-object v1, p1

    .line 154
    invoke-direct/range {v0 .. v10}, Ljqa;-><init>(Lnp0;Luc3;FDFILw93;FB)V

    .line 155
    .line 156
    .line 157
    const/16 v5, 0x3c

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    move-object v4, v0

    .line 162
    move v1, v12

    .line 163
    move-object v0, p1

    .line 164
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    move-object v0, v5

    .line 169
    if-ne p0, v1, :cond_6

    .line 170
    .line 171
    sget-object v1, Lx67;->i:Lx67;

    .line 172
    .line 173
    invoke-virtual {v8, v1}, Lw93;->a(Lai7;)La5c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lb04;

    .line 178
    .line 179
    iget v1, v1, Lb04;->a:F

    .line 180
    .line 181
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    move-object v2, v0

    .line 186
    new-instance v0, Ljqa;

    .line 187
    .line 188
    move v3, v4

    .line 189
    move-wide v4, v10

    .line 190
    const/4 v10, 0x1

    .line 191
    move v7, p0

    .line 192
    move-object v1, p1

    .line 193
    invoke-direct/range {v0 .. v10}, Ljqa;-><init>(Lnp0;Luc3;FDFILw93;FB)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xc

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    move-object v4, v0

    .line 201
    move v1, v12

    .line 202
    move-object v0, p1

    .line 203
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    move-object v2, v0

    .line 208
    move v3, v4

    .line 209
    new-instance v0, Liqa;

    .line 210
    .line 211
    move v4, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    move v8, p0

    .line 214
    move-object v1, v2

    .line 215
    move v7, v6

    .line 216
    move-wide v5, v10

    .line 217
    move-object v2, p1

    .line 218
    move v10, v9

    .line 219
    move-object/from16 v9, p2

    .line 220
    .line 221
    invoke-direct/range {v0 .. v10}, Liqa;-><init>(Luc3;Lnp0;Lj84;FDFILw93;F)V

    .line 222
    .line 223
    .line 224
    move-object p0, v0

    .line 225
    invoke-static {p1, p0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public static e(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lbyg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lbyg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static f(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lbyg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lysg;->g(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lysg;->g(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static g(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lbyg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lbyg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
