.class public final Lji7;
.super Lab3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final l:Lob3;

.field public m:Lob3;

.field public n:Lxa3;

.field public o:Lzc3;

.field public p:La96;

.field public q:Lmzb;

.field public r:Lii7;

.field public final s:Lg2a;

.field public final t:Lpx7;

.field public final u:Lx1a;

.field public final v:Lorg/jetbrains/skia/Paint;


# direct methods
.method public constructor <init>(Lob3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lz43;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lji7;->l:Lob3;

    .line 8
    .line 9
    iput-object p1, p0, Lji7;->m:Lob3;

    .line 10
    .line 11
    sget-object p1, La96;->j:La96;

    .line 12
    .line 13
    iput-object p1, p0, Lji7;->p:La96;

    .line 14
    .line 15
    new-instance p1, Lg2a;

    .line 16
    .line 17
    invoke-direct {p1}, Lg2a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lji7;->s:Lg2a;

    .line 21
    .line 22
    new-instance p1, Lpx7;

    .line 23
    .line 24
    invoke-direct {p1}, Lpx7;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lji7;->t:Lpx7;

    .line 28
    .line 29
    new-instance p1, Lx1a;

    .line 30
    .line 31
    sget-wide v0, Lvg1;->b:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v1, v2}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lji7;->u:Lx1a;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lji7;->v:Lorg/jetbrains/skia/Paint;

    .line 56
    .line 57
    return-void
.end method

.method public static final C(Ljava/util/List;Ljava/util/ArrayList;J)J
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lfh4;

    .line 17
    .line 18
    iget-wide v1, v1, Lfh4;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, p2, p3}, Ltw6;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, -0x1

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :cond_2
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfh4;

    .line 48
    .line 49
    iget-wide p0, p0, Lfh4;->a:J

    .line 50
    .line 51
    return-wide p0

    .line 52
    :cond_3
    return-wide p2
.end method

.method public static final D(Lji7;J)Ltw6;
    .locals 4

    .line 1
    iget-object v0, p0, Lji7;->p:La96;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p1, v2

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0, v1, p1}, Lboe;->f(La96;FF)Ltw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide p1, p1, Ltw6;->a:J

    .line 30
    .line 31
    iget p0, p0, Lz43;->f:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    invoke-static {p0, p1, p2}, Ltw6;->j(FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    new-instance p2, Ltw6;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Ltw6;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final G(Lji7;Ljava/util/ArrayList;JI)F
    .locals 2

    .line 1
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfh4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lji7;->F(Lfh4;)Ltw6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Ltw6;->a:J

    .line 14
    .line 15
    iget p0, p0, Lz43;->f:I

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    invoke-static {p0, v0, v1}, Ltw6;->b(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1, p2, p3}, Ltw6;->h(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ltw6;->d(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    return p0
.end method


# virtual methods
.method public final A(Lxa3;Lzc3;La96;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmzb;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lxa3;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lxa3;->N()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-direct {v0, v1, v2, p4}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lji7;->n:Lxa3;

    .line 30
    .line 31
    if-ne p4, p1, :cond_1

    .line 32
    .line 33
    iget-object p4, p0, Lji7;->q:Lmzb;

    .line 34
    .line 35
    invoke-static {p4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p4, 0x1

    .line 42
    invoke-virtual {p0, p4}, Lji7;->E(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lji7;->n:Lxa3;

    .line 46
    .line 47
    iput-object p2, p0, Lji7;->o:Lzc3;

    .line 48
    .line 49
    iput-object p3, p0, Lji7;->p:La96;

    .line 50
    .line 51
    iget-object p1, p0, Lji7;->l:Lob3;

    .line 52
    .line 53
    invoke-interface {p1, p6, p7}, Lob3;->h(J)Lob3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lji7;->m:Lob3;

    .line 58
    .line 59
    iput-object v0, p0, Lji7;->q:Lmzb;

    .line 60
    .line 61
    return-void
.end method

.method public final B(Lzc3;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji7;->m:Lob3;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lob3;->i(Lzc3;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lfh4;

    .line 39
    .line 40
    iget-object v5, v4, Lfh4;->e:Leh4;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v6, v0, Lji7;->p:La96;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lteh;->c(Leh4;La96;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v4, v5, v6}, Lfh4;->a(Lfh4;J)Lfh4;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    :goto_1
    if-ge v6, v3, :cond_c

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    add-int/lit8 v8, v5, 0x1

    .line 82
    .line 83
    if-ltz v5, :cond_b

    .line 84
    .line 85
    check-cast v7, Lfh4;

    .line 86
    .line 87
    iget-object v10, v7, Lfh4;->b:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 88
    .line 89
    sget-object v11, Lcom/tracket/rendering/presenters/GeometryHandleKind;->B:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 90
    .line 91
    if-ne v10, v11, :cond_9

    .line 92
    .line 93
    iget-object v10, v7, Lfh4;->e:Leh4;

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    iget-object v10, v0, Lji7;->r:Lii7;

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    iget v11, v10, Lii7;->c:I

    .line 102
    .line 103
    if-eq v11, v5, :cond_3

    .line 104
    .line 105
    :cond_2
    const/4 v10, 0x0

    .line 106
    :cond_3
    if-eqz v10, :cond_4

    .line 107
    .line 108
    iget-boolean v5, v10, Lii7;->g:Z

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, v7}, Lji7;->F(Lfh4;)Ltw6;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    iget-wide v11, v5, Ltw6;->a:J

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_2
    if-ge v13, v5, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    move-object v15, v14

    .line 134
    check-cast v15, Lfh4;

    .line 135
    .line 136
    iget-object v4, v15, Lfh4;->e:Leh4;

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    iget-boolean v4, v10, Lii7;->g:Z

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    if-ne v4, v9, :cond_5

    .line 146
    .line 147
    move-object v9, v2

    .line 148
    move v15, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v0, v15}, Lji7;->F(Lfh4;)Ltw6;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    move-object v9, v2

    .line 157
    move v15, v3

    .line 158
    iget-wide v2, v4, Ltw6;->a:J

    .line 159
    .line 160
    invoke-static {v2, v3, v11, v12}, Ltw6;->h(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-static {v2, v3}, Ltw6;->d(J)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/high16 v3, 0x41c00000    # 24.0f

    .line 169
    .line 170
    iget v4, v0, Lz43;->g:F

    .line 171
    .line 172
    mul-float/2addr v4, v3

    .line 173
    cmpg-float v2, v2, v4

    .line 174
    .line 175
    if-gez v2, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v9, v2

    .line 179
    move v15, v3

    .line 180
    :cond_7
    move-object v2, v9

    .line 181
    move v3, v15

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move-object v9, v2

    .line 184
    move v15, v3

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v14, v16

    .line 188
    .line 189
    :goto_3
    check-cast v14, Lfh4;

    .line 190
    .line 191
    if-eqz v14, :cond_a

    .line 192
    .line 193
    iget-object v2, v14, Lfh4;->e:Leh4;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-wide v2, v2, Leh4;->a:J

    .line 199
    .line 200
    const/high16 v4, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {v4, v2, v3}, Ltw6;->j(FJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    iget-wide v4, v7, Lfh4;->a:J

    .line 207
    .line 208
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-static {v7, v2, v3}, Lfh4;->a(Lfh4;J)Lfh4;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v9, v2

    .line 218
    move v15, v3

    .line 219
    :cond_a
    :goto_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move v5, v8

    .line 223
    move-object v2, v9

    .line 224
    move v3, v15

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_b
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-static {}, Lpc1;->v()V

    .line 230
    .line 231
    .line 232
    throw v16

    .line 233
    :cond_c
    return-object v1
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lji7;->r:Lii7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lji7;->r:Lii7;

    .line 8
    .line 9
    iget-object v0, v0, Lii7;->a:Lxa3;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lxa3;->o(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz43;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Lfh4;)Ltw6;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz43;->f:I

    .line 5
    .line 6
    int-to-float v6, v0

    .line 7
    iget-object v0, p1, Lfh4;->e:Leh4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lji7;->p:La96;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lteh;->c(Leh4;La96;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p1, Lfh4;->a:J

    .line 19
    .line 20
    :goto_0
    iget-object v2, p1, Lfh4;->d:Ltw6;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-wide v4, v2, Ltw6;->a:J

    .line 25
    .line 26
    iget-object v1, p0, Lji7;->p:La96;

    .line 27
    .line 28
    iget-wide v2, p1, Lfh4;->a:J

    .line 29
    .line 30
    iget p0, p0, Lz43;->g:F

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v0, p0, p1

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    move v7, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, p0

    .line 41
    :goto_1
    invoke-static/range {v1 .. v7}, Lmu3;->c(La96;JJFF)Ltw6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object p0, p0, Lji7;->p:La96;

    .line 47
    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    shr-long v2, v0, p1

    .line 51
    .line 52
    long-to-int p1, v2

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-wide v2, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p0, p1, v0}, Lboe;->f(La96;FF)Ltw6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-wide p0, p0, Ltw6;->a:J

    .line 75
    .line 76
    invoke-static {v6, p0, p1}, Ltw6;->j(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    new-instance v0, Ltw6;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Ltw6;-><init>(J)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public final H(Lii7;Lzc3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p1, Lii7;->h:Lzc3;

    .line 8
    .line 9
    iget-object p1, p1, Lii7;->a:Lxa3;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lxa3;->P(Lzc3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz43;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;ZFLorg/jetbrains/skia/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    new-instance p3, Luuf;

    .line 11
    .line 12
    invoke-direct {p3, p2}, Luuf;-><init>(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p3, Luuf;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, [F

    .line 18
    .line 19
    invoke-static {p2}, Lc10;->Z([F)F

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float p5, p5, v0

    .line 25
    .line 26
    if-gtz p5, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-static {p2}, Lc10;->Z([F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, p4}, Ls29;->a(FF)[F

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p5, Lze5;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p5, p1, p3, p2, v0}, Lze5;-><init>(Lorg/jetbrains/skia/Canvas;Luuf;[FB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p4, p5}, Lji7;->J(FLac4;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v3, p0, Lji7;->t:Lpx7;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    iput p3, v3, Lpx7;->g:I

    .line 51
    .line 52
    iput p3, v3, Lpx7;->h:I

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    if-ge p3, v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    check-cast v1, Ltw6;

    .line 67
    .line 68
    iget-wide v1, v1, Ltw6;->a:J

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    shr-long v4, v1, v4

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-wide v5, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v1, v5

    .line 85
    long-to-int v1, v1

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, v3, Lpx7;->h:I

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v4, v1}, Lpx7;->f(FF)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v3, v4, v1}, Lpx7;->a(FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v3}, Lpx7;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lpx7;->g()V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 109
    .line 110
    invoke-virtual {p5, p2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 p2, 0x40000000    # 2.0f

    .line 118
    .line 119
    mul-float v5, p4, p2

    .line 120
    .line 121
    invoke-static {}, Lh2a;->a()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v1, p0, Lji7;->s:Lg2a;

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    invoke-virtual/range {v1 .. v6}, Lg2a;->d(Lorg/jetbrains/skia/Canvas;Lpx7;FFI)V

    .line 129
    .line 130
    .line 131
    const/4 p0, -0x1

    .line 132
    invoke-virtual {p5, p0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, p5}, Ls29;->l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final J(FLac4;)V
    .locals 3

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    invoke-static {}, Lh2a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lji7;->s:Lg2a;

    .line 12
    .line 13
    invoke-virtual {v2, v0, p1, v1, p2}, Lg2a;->e(FFILac4;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iget-object p0, p0, Lji7;->v:Lorg/jetbrains/skia/Paint;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lji7;->E(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v10, v0, Lji7;->u:Lx1a;

    .line 6
    .line 7
    iget-object v7, v0, Lji7;->o:Lzc3;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, v0, Lz43;->g:F

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v4, v2, v3

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    move v8, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v8, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v7}, Lji7;->B(Lzc3;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v2, v0, Lji7;->m:Lob3;

    .line 28
    .line 29
    invoke-interface {v2, v7}, Lob3;->i(Lzc3;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    move-object v9, v6

    .line 52
    check-cast v9, Lfh4;

    .line 53
    .line 54
    iget-object v9, v9, Lfh4;->b:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 55
    .line 56
    sget-object v13, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 57
    .line 58
    if-eq v9, v13, :cond_2

    .line 59
    .line 60
    sget-object v13, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 61
    .line 62
    if-eq v9, v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-static {v3, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_2
    if-ge v5, v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    check-cast v6, Lfh4;

    .line 93
    .line 94
    iget-wide v13, v6, Lfh4;->a:J

    .line 95
    .line 96
    new-instance v6, Ltw6;

    .line 97
    .line 98
    invoke-direct {v6, v13, v14}, Ltw6;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v13, 0x1

    .line 106
    invoke-static {v13}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    mul-float/2addr v3, v8

    .line 113
    invoke-virtual {v14, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 117
    .line 118
    invoke-virtual {v14, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 122
    .line 123
    invoke-virtual {v14, v3}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 130
    .line 131
    iget-object v4, v0, Lz43;->e:Loj8;

    .line 132
    .line 133
    iget v5, v4, Loj8;->a:F

    .line 134
    .line 135
    iget v6, v4, Loj8;->b:F

    .line 136
    .line 137
    iget v15, v4, Loj8;->c:F

    .line 138
    .line 139
    iget v4, v4, Loj8;->d:F

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6, v15, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v3, v0, Lz43;->e:Loj8;

    .line 149
    .line 150
    const/high16 v4, 0x41800000    # 16.0f

    .line 151
    .line 152
    mul-float/2addr v4, v8

    .line 153
    invoke-virtual {v3, v4}, Loj8;->j(F)Loj8;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, v0, Lji7;->m:Lob3;

    .line 158
    .line 159
    invoke-interface {v4, v7}, Lob3;->a(Lzc3;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v15, 0x2

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lgh4;

    .line 181
    .line 182
    move/from16 v17, v13

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    iget-wide v12, v5, Lgh4;->a:J

    .line 187
    .line 188
    invoke-static {v2, v11, v12, v13}, Lji7;->C(Ljava/util/List;Ljava/util/ArrayList;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    invoke-static {v0, v12, v13}, Lji7;->D(Lji7;J)Ltw6;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    iget-wide v12, v6, Ltw6;->a:J

    .line 199
    .line 200
    move-object/from16 v19, v9

    .line 201
    .line 202
    move-object/from16 v18, v10

    .line 203
    .line 204
    iget-wide v9, v5, Lgh4;->b:J

    .line 205
    .line 206
    invoke-static {v2, v11, v9, v10}, Lji7;->C(Ljava/util/List;Ljava/util/ArrayList;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-static {v0, v9, v10}, Lji7;->D(Lji7;J)Ltw6;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    iget-wide v9, v6, Ltw6;->a:J

    .line 217
    .line 218
    invoke-static {v12, v13, v9, v10, v3}, Lmu3;->d(JJLoj8;)Lndc;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    iget-wide v9, v6, Lndc;->b:J

    .line 225
    .line 226
    iget-wide v12, v6, Lndc;->a:J

    .line 227
    .line 228
    invoke-static {v9, v10, v12, v13}, Ltw6;->h(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-static {v9, v10}, Ltw6;->d(J)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iget-boolean v5, v5, Lgh4;->c:Z

    .line 237
    .line 238
    if-eqz v5, :cond_5

    .line 239
    .line 240
    iget v5, v6, Lndc;->c:F

    .line 241
    .line 242
    const/high16 v10, 0x40200000    # 2.5f

    .line 243
    .line 244
    mul-float/2addr v10, v8

    .line 245
    const/high16 v12, 0x41000000    # 8.0f

    .line 246
    .line 247
    mul-float/2addr v12, v8

    .line 248
    sub-float/2addr v12, v10

    .line 249
    invoke-static {v9, v10, v12, v5}, Ls29;->c(FFFF)[F

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    new-array v5, v15, [F

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    aput v10, v5, v16

    .line 258
    .line 259
    aput v9, v5, v17

    .line 260
    .line 261
    :goto_4
    new-instance v9, Ljs5;

    .line 262
    .line 263
    const/4 v10, 0x7

    .line 264
    invoke-direct {v9, v1, v6, v5, v10}, Ljs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8, v9}, Lji7;->J(FLac4;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_5
    move-object v5, v14

    .line 272
    goto/16 :goto_1a

    .line 273
    .line 274
    :cond_6
    move-object/from16 v19, v9

    .line 275
    .line 276
    move-object/from16 v18, v10

    .line 277
    .line 278
    :cond_7
    :goto_6
    move/from16 v13, v17

    .line 279
    .line 280
    move-object/from16 v10, v18

    .line 281
    .line 282
    move-object/from16 v9, v19

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    move-object/from16 v19, v9

    .line 286
    .line 287
    move-object/from16 v18, v10

    .line 288
    .line 289
    move/from16 v17, v13

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    iget-object v2, v0, Lji7;->m:Lob3;

    .line 294
    .line 295
    invoke-interface {v2, v7}, Lob3;->g(Lzc3;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 309
    iget-object v6, v0, Lji7;->s:Lg2a;

    .line 310
    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Leh4;

    .line 318
    .line 319
    iget-boolean v3, v2, Leh4;->e:Z

    .line 320
    .line 321
    if-eqz v3, :cond_9

    .line 322
    .line 323
    move-object/from16 v28, v11

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    iget-object v3, v0, Lji7;->p:La96;

    .line 328
    .line 329
    iget v4, v0, Lz43;->f:I

    .line 330
    .line 331
    int-to-float v4, v4

    .line 332
    iget-wide v12, v2, Leh4;->a:J

    .line 333
    .line 334
    move-object/from16 v28, v11

    .line 335
    .line 336
    iget-wide v10, v2, Leh4;->c:J

    .line 337
    .line 338
    move-object/from16 v20, v3

    .line 339
    .line 340
    move/from16 v21, v4

    .line 341
    .line 342
    iget-wide v3, v2, Leh4;->d:J

    .line 343
    .line 344
    move-wide/from16 v26, v3

    .line 345
    .line 346
    move-wide/from16 v24, v10

    .line 347
    .line 348
    move-wide/from16 v22, v12

    .line 349
    .line 350
    invoke-static/range {v20 .. v27}, Ls29;->j(La96;FJJJ)Ld99;

    .line 351
    .line 352
    .line 353
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 354
    :goto_8
    if-eqz v3, :cond_a

    .line 355
    .line 356
    :try_start_2
    invoke-virtual {v14}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 357
    .line 358
    .line 359
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 360
    const/high16 v2, 0x40000000    # 2.0f

    .line 361
    .line 362
    mul-float v5, v8, v2

    .line 363
    .line 364
    move-object v1, v6

    .line 365
    :try_start_3
    invoke-static {}, Lh2a;->a()I

    .line 366
    .line 367
    .line 368
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lg2a;->b(Lorg/jetbrains/skia/Canvas;Ld99;FFI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 372
    .line 373
    .line 374
    move-object v1, v2

    .line 375
    :try_start_5
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 376
    .line 377
    invoke-virtual {v14, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 378
    .line 379
    .line 380
    const/4 v2, -0x1

    .line 381
    invoke-virtual {v14, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v3, v14}, Ls29;->g(Lorg/jetbrains/skia/Canvas;Ld99;Lorg/jetbrains/skia/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 385
    .line 386
    .line 387
    move v4, v8

    .line 388
    move-object/from16 v23, v9

    .line 389
    .line 390
    move-object v5, v14

    .line 391
    move-object/from16 v6, v19

    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :catchall_0
    move-exception v0

    .line 396
    move-object v1, v2

    .line 397
    goto :goto_5

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_a
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 407
    move/from16 v4, v16

    .line 408
    .line 409
    :goto_9
    if-ge v4, v3, :cond_c

    .line 410
    .line 411
    move-object/from16 v6, v19

    .line 412
    .line 413
    :try_start_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    check-cast v5, Ltw6;

    .line 420
    .line 421
    iget-wide v10, v5, Ltw6;->a:J

    .line 422
    .line 423
    invoke-static {v2, v10, v11}, Lkdh;->h(Leh4;J)Ljava/lang/Double;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_b

    .line 428
    .line 429
    move-object v10, v5

    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move-object/from16 v19, v6

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_c
    move-object/from16 v6, v19

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    :goto_a
    if-eqz v10, :cond_d

    .line 438
    .line 439
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 440
    .line 441
    .line 442
    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 443
    goto :goto_b

    .line 444
    :cond_d
    const-wide/16 v3, 0x0

    .line 445
    .line 446
    :goto_b
    :try_start_8
    new-instance v5, Lwa5;

    .line 447
    .line 448
    const/16 v10, 0x60

    .line 449
    .line 450
    move/from16 v11, v16

    .line 451
    .line 452
    move/from16 v12, v17

    .line 453
    .line 454
    invoke-direct {v5, v11, v10, v12}, Lua5;-><init>(III)V

    .line 455
    .line 456
    .line 457
    new-instance v10, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lua5;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    :goto_c
    move-object v12, v5

    .line 467
    check-cast v12, Lva5;

    .line 468
    .line 469
    iget-boolean v12, v12, Lva5;->D:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 470
    .line 471
    if-eqz v12, :cond_f

    .line 472
    .line 473
    :try_start_9
    move-object v12, v5

    .line 474
    check-cast v12, Lva5;

    .line 475
    .line 476
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    int-to-double v12, v12

    .line 481
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 482
    .line 483
    mul-double v12, v12, v19

    .line 484
    .line 485
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    mul-double v12, v12, v19

    .line 491
    .line 492
    const-wide/high16 v19, 0x4058000000000000L    # 96.0

    .line 493
    .line 494
    div-double v12, v12, v19

    .line 495
    .line 496
    add-double/2addr v12, v3

    .line 497
    move-wide/from16 v19, v12

    .line 498
    .line 499
    iget-wide v11, v2, Leh4;->a:J

    .line 500
    .line 501
    move-wide/from16 v21, v3

    .line 502
    .line 503
    iget-wide v3, v2, Leh4;->c:J

    .line 504
    .line 505
    move v13, v8

    .line 506
    move-object/from16 v23, v9

    .line 507
    .line 508
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    double-to-float v8, v8

    .line 513
    invoke-static {v8, v3, v4}, Ltw6;->j(FJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    invoke-static {v11, v12, v3, v4}, Ltw6;->i(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    iget-wide v8, v2, Leh4;->d:J

    .line 522
    .line 523
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v11

    .line 527
    double-to-float v11, v11

    .line 528
    invoke-static {v11, v8, v9}, Ltw6;->j(FJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    invoke-static {v3, v4, v8, v9}, Ltw6;->i(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    invoke-static {v0, v3, v4}, Lji7;->D(Lji7;J)Ltw6;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-eqz v3, :cond_e

    .line 541
    .line 542
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 543
    .line 544
    .line 545
    :cond_e
    move v8, v13

    .line 546
    move-wide/from16 v3, v21

    .line 547
    .line 548
    move-object/from16 v9, v23

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_f
    move v13, v8

    .line 552
    move-object/from16 v23, v9

    .line 553
    .line 554
    :try_start_a
    iget-boolean v3, v2, Leh4;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 555
    .line 556
    move-object v2, v10

    .line 557
    move v4, v13

    .line 558
    move-object v5, v14

    .line 559
    :try_start_b
    invoke-virtual/range {v0 .. v5}, Lji7;->I(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;ZFLorg/jetbrains/skia/Paint;)V

    .line 560
    .line 561
    .line 562
    :goto_d
    move-object/from16 v1, p1

    .line 563
    .line 564
    move v8, v4

    .line 565
    move-object v14, v5

    .line 566
    move-object/from16 v19, v6

    .line 567
    .line 568
    move-object/from16 v9, v23

    .line 569
    .line 570
    move-object/from16 v11, v28

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x1

    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :goto_e
    move-object/from16 v1, p1

    .line 579
    .line 580
    goto/16 :goto_1a

    .line 581
    .line 582
    :catchall_2
    move-exception v0

    .line 583
    move-object v5, v14

    .line 584
    goto :goto_e

    .line 585
    :cond_10
    move-object v9, v6

    .line 586
    move v4, v8

    .line 587
    move-object/from16 v28, v11

    .line 588
    .line 589
    move-object v5, v14

    .line 590
    move-object/from16 v6, v19

    .line 591
    .line 592
    iget-object v1, v0, Lji7;->m:Lob3;

    .line 593
    .line 594
    invoke-interface {v1, v7}, Lob3;->f(Lzc3;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Iterable;

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_13

    .line 609
    .line 610
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lhh4;

    .line 615
    .line 616
    iget-object v2, v1, Lhh4;->a:Ljava/util/AbstractList;

    .line 617
    .line 618
    invoke-static {v2, v6}, Lkdh;->j(Ljava/util/AbstractList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v3, v2

    .line 623
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :cond_11
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-eqz v8, :cond_12

    .line 637
    .line 638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Ltw6;

    .line 643
    .line 644
    iget-wide v10, v8, Ltw6;->a:J

    .line 645
    .line 646
    invoke-static {v0, v10, v11}, Lji7;->D(Lji7;J)Ltw6;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v8, :cond_11

    .line 651
    .line 652
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_12
    iget-boolean v3, v1, Lhh4;->b:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lji7;->I(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;ZFLorg/jetbrains/skia/Paint;)V

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_13
    move-object/from16 v1, p1

    .line 665
    .line 666
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 667
    .line 668
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    const/4 v2, 0x0

    .line 676
    :goto_11
    if-ge v2, v10, :cond_1e

    .line 677
    .line 678
    move-object/from16 v11, v28

    .line 679
    .line 680
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    add-int/lit8 v12, v2, 0x1

    .line 685
    .line 686
    check-cast v3, Lfh4;

    .line 687
    .line 688
    invoke-virtual {v0, v3}, Lji7;->F(Lfh4;)Ltw6;

    .line 689
    .line 690
    .line 691
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 692
    iget-wide v6, v3, Lfh4;->a:J

    .line 693
    .line 694
    iget-object v8, v3, Lfh4;->b:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 695
    .line 696
    if-eqz v2, :cond_1d

    .line 697
    .line 698
    :try_start_d
    iget-wide v13, v2, Ltw6;->a:J

    .line 699
    .line 700
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const-wide v19, 0xffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    const/16 v21, 0x20

    .line 710
    .line 711
    if-eqz v2, :cond_1c

    .line 712
    .line 713
    move/from16 v22, v10

    .line 714
    .line 715
    const/4 v10, 0x1

    .line 716
    if-eq v2, v10, :cond_1b

    .line 717
    .line 718
    if-eq v2, v15, :cond_15

    .line 719
    .line 720
    const/4 v10, 0x3

    .line 721
    if-eq v2, v10, :cond_14

    .line 722
    .line 723
    const/4 v10, 0x4

    .line 724
    if-eq v2, v10, :cond_15

    .line 725
    .line 726
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 727
    .line 728
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_14
    const v2, -0x7f000001

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 736
    .line 737
    .line 738
    shr-long v2, v13, v21

    .line 739
    .line 740
    long-to-int v2, v2

    .line 741
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    and-long v13, v13, v19

    .line 746
    .line 747
    long-to-int v3, v13

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    const/high16 v6, 0x40400000    # 3.0f

    .line 753
    .line 754
    mul-float v8, v4, v6

    .line 755
    .line 756
    invoke-virtual {v1, v2, v3, v8, v5}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 757
    .line 758
    .line 759
    goto/16 :goto_18

    .line 760
    .line 761
    :cond_15
    :try_start_e
    iget-object v2, v3, Lfh4;->c:Ltw6;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 762
    .line 763
    const-wide/high16 v23, 0x3f80000000000000L    # 0.0078125

    .line 764
    .line 765
    if-eqz v2, :cond_16

    .line 766
    .line 767
    :try_start_f
    iget-wide v2, v2, Ltw6;->a:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_16
    move-wide/from16 v2, v23

    .line 771
    .line 772
    :goto_12
    :try_start_10
    invoke-static {v0, v6, v7}, Lji7;->D(Lji7;J)Ltw6;

    .line 773
    .line 774
    .line 775
    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 776
    if-eqz v10, :cond_18

    .line 777
    .line 778
    move/from16 v26, v4

    .line 779
    .line 780
    move-object/from16 v25, v5

    .line 781
    .line 782
    :try_start_11
    iget-wide v4, v10, Ltw6;->a:J

    .line 783
    .line 784
    const v10, 0x3c23d70a    # 0.01f

    .line 785
    .line 786
    .line 787
    invoke-static {v10, v2, v3}, Ltw6;->j(FJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v2

    .line 791
    invoke-static {v6, v7, v2, v3}, Ltw6;->i(JJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v2

    .line 795
    invoke-static {v0, v2, v3}, Lji7;->D(Lji7;J)Ltw6;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-eqz v2, :cond_17

    .line 800
    .line 801
    iget-wide v2, v2, Ltw6;->a:J

    .line 802
    .line 803
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    new-instance v4, Ltw6;

    .line 808
    .line 809
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :goto_13
    move-object/from16 v5, v25

    .line 814
    .line 815
    goto/16 :goto_1a

    .line 816
    .line 817
    :cond_17
    const/4 v4, 0x0

    .line 818
    :goto_14
    if-eqz v4, :cond_19

    .line 819
    .line 820
    iget-wide v2, v4, Ltw6;->a:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 821
    .line 822
    move-wide v4, v2

    .line 823
    goto :goto_15

    .line 824
    :catchall_3
    move-exception v0

    .line 825
    goto :goto_13

    .line 826
    :cond_18
    move/from16 v26, v4

    .line 827
    .line 828
    move-object/from16 v25, v5

    .line 829
    .line 830
    :cond_19
    move-wide/from16 v4, v23

    .line 831
    .line 832
    :goto_15
    shr-long v2, v13, v21

    .line 833
    .line 834
    long-to-int v2, v2

    .line 835
    :try_start_12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    and-long v13, v13, v19

    .line 840
    .line 841
    long-to-int v3, v13

    .line 842
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sget-object v6, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 847
    .line 848
    if-ne v8, v6, :cond_1a

    .line 849
    .line 850
    const/4 v6, 0x1

    .line 851
    :goto_16
    move-object/from16 v8, v25

    .line 852
    .line 853
    move/from16 v7, v26

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_1a
    const/4 v6, 0x0

    .line 857
    goto :goto_16

    .line 858
    :goto_17
    :try_start_13
    invoke-static/range {v1 .. v9}, Lmu3;->a(Lorg/jetbrains/skia/Canvas;FFJZFLorg/jetbrains/skia/Paint;Lg2a;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 859
    .line 860
    .line 861
    move v4, v7

    .line 862
    move-object v5, v8

    .line 863
    move-object v1, v9

    .line 864
    move-object v9, v1

    .line 865
    move-object/from16 v2, v18

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    goto :goto_19

    .line 870
    :catchall_4
    move-exception v0

    .line 871
    move-object v5, v8

    .line 872
    goto/16 :goto_e

    .line 873
    .line 874
    :catchall_5
    move-exception v0

    .line 875
    move-object/from16 v5, v25

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :cond_1b
    move-object v1, v9

    .line 880
    shr-long v2, v13, v21

    .line 881
    .line 882
    long-to-int v2, v2

    .line 883
    :try_start_14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    and-long v13, v13, v19

    .line 888
    .line 889
    long-to-int v3, v13

    .line 890
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 891
    .line 892
    .line 893
    move-result v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 894
    move-object v6, v1

    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    :try_start_15
    invoke-static/range {v1 .. v6}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 898
    .line 899
    .line 900
    move-object v9, v6

    .line 901
    goto :goto_18

    .line 902
    :cond_1c
    move/from16 v22, v10

    .line 903
    .line 904
    move-object/from16 v2, v18

    .line 905
    .line 906
    invoke-virtual {v2, v4}, Lx1a;->e(F)V

    .line 907
    .line 908
    .line 909
    shr-long v6, v13, v21

    .line 910
    .line 911
    long-to-int v3, v6

    .line 912
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    and-long v13, v13, v19

    .line 917
    .line 918
    long-to-int v6, v13

    .line 919
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    invoke-static {v2, v1, v3, v6}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 924
    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_1d
    move/from16 v22, v10

    .line 928
    .line 929
    :goto_18
    move-object/from16 v2, v18

    .line 930
    .line 931
    :goto_19
    move-object/from16 v18, v2

    .line 932
    .line 933
    move-object/from16 v28, v11

    .line 934
    .line 935
    move v2, v12

    .line 936
    move/from16 v10, v22

    .line 937
    .line 938
    goto/16 :goto_11

    .line 939
    .line 940
    :cond_1e
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :catchall_6
    move-exception v0

    .line 948
    goto :goto_1a

    .line 949
    :catchall_7
    move-exception v0

    .line 950
    goto/16 :goto_e

    .line 951
    .line 952
    :catchall_8
    move-exception v0

    .line 953
    goto/16 :goto_5

    .line 954
    .line 955
    :goto_1a
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 959
    .line 960
    .line 961
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lji7;->E(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(FFZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lji7;->n:Lxa3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lji7;->o:Lzc3;

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-object v4, v0, Lji7;->p:La96;

    .line 14
    .line 15
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_10

    .line 20
    .line 21
    iget v4, v0, Lz43;->f:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    div-float v6, p1, v4

    .line 25
    .line 26
    div-float v4, p2, v4

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-long v6, v6

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v8, v4

    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    shl-long/2addr v6, v4

    .line 41
    const-wide v12, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v8, v12

    .line 47
    or-long/2addr v8, v6

    .line 48
    invoke-virtual {v0, v3}, Lji7;->B(Lzc3;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    shr-long v14, v8, v4

    .line 53
    .line 54
    long-to-int v4, v14

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    and-long/2addr v12, v8

    .line 60
    long-to-int v7, v12

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v5, v4, v7}, Lboe;->f(La96;FF)Ltw6;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_10

    .line 70
    .line 71
    iget-wide v12, v4, Ltw6;->a:J

    .line 72
    .line 73
    invoke-static {v6}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_2
    :goto_0
    move-object v10, v4

    .line 87
    check-cast v10, Lva5;

    .line 88
    .line 89
    iget-boolean v14, v10, Lva5;->D:Z

    .line 90
    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    invoke-virtual {v10}, Lva5;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    move-object v14, v10

    .line 98
    check-cast v14, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Lfh4;

    .line 109
    .line 110
    iget-object v15, v15, Lfh4;->b:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 111
    .line 112
    sget-object v1, Lcom/tracket/rendering/presenters/GeometryHandleKind;->B:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 113
    .line 114
    if-eq v15, v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lfh4;

    .line 121
    .line 122
    iget-object v1, v1, Lfh4;->b:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 123
    .line 124
    sget-object v14, Lcom/tracket/rendering/presenters/GeometryHandleKind;->D:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 125
    .line 126
    if-ne v1, v14, :cond_2

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v7, 0x0

    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    move-object v4, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    move-object v10, v4

    .line 156
    check-cast v10, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v0, v6, v8, v9, v10}, Lji7;->G(Lji7;Ljava/util/ArrayList;JI)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    move-object v15, v14

    .line 175
    check-cast v15, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-static {v0, v6, v8, v9, v15}, Lji7;->G(Lji7;Ljava/util/ArrayList;JI)F

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v10, v15}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-lez v16, :cond_6

    .line 194
    .line 195
    move-object v4, v14

    .line 196
    move-object v10, v15

    .line 197
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-nez v14, :cond_f

    .line 202
    .line 203
    :cond_7
    :goto_2
    check-cast v4, Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v0, v6, v8, v9, v1}, Lji7;->G(Lji7;Ljava/util/ArrayList;JI)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/high16 v10, 0x41c00000    # 24.0f

    .line 216
    .line 217
    iget v14, v0, Lz43;->g:F

    .line 218
    .line 219
    mul-float/2addr v14, v10

    .line 220
    iget v10, v0, Lz43;->f:I

    .line 221
    .line 222
    int-to-float v10, v10

    .line 223
    div-float/2addr v14, v10

    .line 224
    cmpg-float v1, v1, v14

    .line 225
    .line 226
    if-gtz v1, :cond_8

    .line 227
    .line 228
    move-object v7, v4

    .line 229
    :cond_8
    if-nez v7, :cond_a

    .line 230
    .line 231
    :cond_9
    iget-object v1, v0, Lji7;->m:Lob3;

    .line 232
    .line 233
    invoke-interface {v1}, Lob3;->d()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_a
    if-nez v7, :cond_b

    .line 238
    .line 239
    iget-object v1, v0, Lji7;->m:Lob3;

    .line 240
    .line 241
    invoke-interface {v1}, Lob3;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    :cond_b
    invoke-interface {v2}, Lxa3;->Q()V

    .line 248
    .line 249
    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lfh4;

    .line 261
    .line 262
    iget-object v4, v4, Lfh4;->e:Leh4;

    .line 263
    .line 264
    if-nez v4, :cond_d

    .line 265
    .line 266
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lfh4;

    .line 271
    .line 272
    iget-wide v14, v4, Lfh4;->a:J

    .line 273
    .line 274
    iget-object v4, v0, Lji7;->m:Lob3;

    .line 275
    .line 276
    invoke-interface {v4, v3}, Lob3;->i(Lzc3;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lfh4;

    .line 285
    .line 286
    move-wide/from16 p1, v12

    .line 287
    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    iget-wide v11, v1, Lfh4;->a:J

    .line 291
    .line 292
    invoke-static {v14, v15, v11, v12}, Ltw6;->c(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    move/from16 v10, v16

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    :goto_3
    const/4 v10, 0x0

    .line 302
    goto :goto_4

    .line 303
    :cond_d
    move-wide/from16 p1, v12

    .line 304
    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_4
    new-instance v1, Lii7;

    .line 309
    .line 310
    if-eqz v7, :cond_e

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    :goto_5
    move-wide/from16 v6, p1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    const/4 v4, -0x1

    .line 320
    goto :goto_5

    .line 321
    :goto_6
    invoke-direct/range {v1 .. v10}, Lii7;-><init>(Lxa3;Lzc3;ILa96;JJZ)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Lji7;->r:Lii7;

    .line 325
    .line 326
    return v16

    .line 327
    :cond_f
    move-wide v11, v12

    .line 328
    move-wide v12, v11

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_10
    const/16 v16, 0x1

    .line 332
    .line 333
    return v16
.end method

.method public final n(F)F
    .locals 7

    .line 1
    iget-object v0, p0, Lji7;->r:Lii7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lii7;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object v1, p0, Lji7;->m:Lob3;

    .line 12
    .line 13
    iget-object v2, v0, Lii7;->h:Lzc3;

    .line 14
    .line 15
    neg-float v5, p1

    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-interface/range {v1 .. v6}, Lob3;->c(Lzc3;JFF)Lzc3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, v1}, Lji7;->H(Lii7;Lzc3;)V

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method public final p(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lji7;->r:Lii7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lii7;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v1, p1, v1

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lji7;->m:Lob3;

    .line 26
    .line 27
    iget-object v3, v0, Lii7;->h:Lzc3;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, p1

    .line 33
    invoke-interface/range {v2 .. v7}, Lob3;->c(Lzc3;JFF)Lzc3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v0, p1}, Lji7;->H(Lii7;Lzc3;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final r(FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji7;->r:Lii7;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v2, v1, Lii7;->d:La96;

    .line 8
    .line 9
    iget-wide v3, v1, Lii7;->f:J

    .line 10
    .line 11
    iget v5, v0, Lz43;->f:I

    .line 12
    .line 13
    int-to-float v5, v5

    .line 14
    div-float v6, p1, v5

    .line 15
    .line 16
    div-float v5, p2, v5

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    int-to-long v6, v6

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-long v8, v5

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v6, v5

    .line 31
    const-wide v10, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v8, v10

    .line 37
    or-long/2addr v6, v8

    .line 38
    invoke-static {v3, v4, v6, v7}, Ltw6;->h(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, v1, Lii7;->f:J

    .line 43
    .line 44
    shr-long/2addr v3, v5

    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-wide v6, v1, Lii7;->f:J

    .line 51
    .line 52
    and-long/2addr v6, v10

    .line 53
    long-to-int v4, v6

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v2, v3, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-wide v3, v3, Ltw6;->a:J

    .line 65
    .line 66
    iget-boolean v6, v1, Lii7;->i:Z

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    iget-wide v6, v1, Lii7;->f:J

    .line 71
    .line 72
    shr-long/2addr v6, v5

    .line 73
    long-to-int v5, v6

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v6, v0, Lz43;->f:I

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    div-float v6, p1, v6

    .line 82
    .line 83
    add-float/2addr v6, v5

    .line 84
    iget-wide v7, v1, Lii7;->f:J

    .line 85
    .line 86
    and-long/2addr v7, v10

    .line 87
    long-to-int v5, v7

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v7, v0, Lz43;->f:I

    .line 93
    .line 94
    int-to-float v7, v7

    .line 95
    div-float v7, p2, v7

    .line 96
    .line 97
    add-float/2addr v7, v5

    .line 98
    invoke-static {v2, v6, v7}, Lboe;->f(La96;FF)Ltw6;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-wide v5, v2, Ltw6;->a:J

    .line 105
    .line 106
    iget-object v7, v0, Lji7;->m:Lob3;

    .line 107
    .line 108
    iget-object v8, v1, Lii7;->h:Lzc3;

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Ltw6;->h(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const/4 v11, 0x0

    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-interface/range {v7 .. v12}, Lob3;->c(Lzc3;JFF)Lzc3;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_0
    iget v6, v1, Lii7;->c:I

    .line 124
    .line 125
    if-ltz v6, :cond_5

    .line 126
    .line 127
    iget-object v6, v0, Lji7;->m:Lob3;

    .line 128
    .line 129
    iget-object v7, v1, Lii7;->h:Lzc3;

    .line 130
    .line 131
    invoke-interface {v6, v7}, Lob3;->i(Lzc3;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v7, v1, Lii7;->c:I

    .line 136
    .line 137
    invoke-static {v7, v6}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lfh4;

    .line 142
    .line 143
    if-eqz v6, :cond_1

    .line 144
    .line 145
    iget-object v6, v6, Lfh4;->e:Leh4;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const/4 v6, 0x0

    .line 149
    :goto_0
    if-nez v6, :cond_2

    .line 150
    .line 151
    iget-object v12, v0, Lji7;->m:Lob3;

    .line 152
    .line 153
    iget-object v13, v1, Lii7;->b:Lzc3;

    .line 154
    .line 155
    iget v14, v1, Lii7;->c:I

    .line 156
    .line 157
    iget-wide v5, v1, Lii7;->e:J

    .line 158
    .line 159
    move-wide/from16 v17, v3

    .line 160
    .line 161
    move-wide v15, v5

    .line 162
    invoke-interface/range {v12 .. v18}, Lob3;->e(Lzc3;IJJ)Lzc3;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-wide v3, v6, Leh4;->a:J

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    cmpg-float v7, p2, v7

    .line 171
    .line 172
    if-nez v7, :cond_3

    .line 173
    .line 174
    iget-object v2, v1, Lii7;->h:Lzc3;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    iget-object v8, v0, Lji7;->p:La96;

    .line 178
    .line 179
    shr-long v12, v3, v5

    .line 180
    .line 181
    long-to-int v9, v12

    .line 182
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    and-long/2addr v3, v10

    .line 187
    long-to-int v3, v3

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v8, v9, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    iget-wide v3, v3, Ltw6;->a:J

    .line 199
    .line 200
    shr-long v8, v3, v5

    .line 201
    .line 202
    long-to-int v5, v8

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    and-long/2addr v3, v10

    .line 208
    long-to-int v3, v3

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget v4, v0, Lz43;->f:I

    .line 214
    .line 215
    int-to-float v4, v4

    .line 216
    div-float v4, p2, v4

    .line 217
    .line 218
    sub-float/2addr v3, v4

    .line 219
    invoke-static {v2, v5, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    iget-wide v13, v2, Ltw6;->a:J

    .line 226
    .line 227
    iget-object v8, v0, Lji7;->m:Lob3;

    .line 228
    .line 229
    iget-object v9, v1, Lii7;->h:Lzc3;

    .line 230
    .line 231
    if-gtz v7, :cond_4

    .line 232
    .line 233
    iget v10, v1, Lii7;->c:I

    .line 234
    .line 235
    iget-wide v11, v6, Leh4;->a:J

    .line 236
    .line 237
    invoke-interface/range {v8 .. v14}, Lob3;->e(Lzc3;IJJ)Lzc3;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_1

    .line 242
    :cond_4
    iget v10, v1, Lii7;->c:I

    .line 243
    .line 244
    iget-wide v2, v6, Leh4;->a:J

    .line 245
    .line 246
    move-wide v11, v13

    .line 247
    move-wide v13, v2

    .line 248
    invoke-interface/range {v8 .. v14}, Lob3;->e(Lzc3;IJJ)Lzc3;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_1
    invoke-virtual {v0, v1, v2}, Lji7;->H(Lii7;Lzc3;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lz43;->j()V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method public final s(FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lji7;->r:Lii7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lii7;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lii7;->i:Z

    .line 11
    .line 12
    iget-object v1, v0, Lii7;->h:Lzc3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lii7;->b:Lzc3;

    .line 18
    .line 19
    iget-object v1, v0, Lii7;->d:La96;

    .line 20
    .line 21
    iget-wide v2, v0, Lii7;->f:J

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-wide v3, v0, Lii7;->f:J

    .line 32
    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1, v2, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-wide v1, v1, Ltw6;->a:J

    .line 51
    .line 52
    iput-wide v1, v0, Lii7;->e:J

    .line 53
    .line 54
    iget-object p0, p0, Lji7;->m:Lob3;

    .line 55
    .line 56
    invoke-interface {p0}, Lob3;->d()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, -0x1

    .line 68
    :goto_0
    iput p0, v0, Lii7;->c:I

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lji7;->r:Lii7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lji7;->m:Lob3;

    .line 6
    .line 7
    invoke-interface {p0}, Lob3;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lii7;->i:Z

    .line 16
    .line 17
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lji7;->E(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
