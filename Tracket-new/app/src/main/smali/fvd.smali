.class public abstract Lfvd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lzn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, -0xd366565

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lfvd;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lr05;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv05;

    .line 7
    .line 8
    iget v1, v0, Lv05;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv05;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv05;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv05;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv05;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lr05;->M()Lxy4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, Lhx0;

    .line 53
    .line 54
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v3

    .line 64
    :goto_1
    new-instance v4, Lm0c;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v4, v1, v5, p1}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 68
    .line 69
    .line 70
    iput v2, v0, Lv05;->B:I

    .line 71
    .line 72
    invoke-virtual {p0, v4, v0}, Lxy4;->a(Lm0c;Lgx1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 77
    .line 78
    if-ne p1, p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 82
    .line 83
    check-cast p1, Lhx0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 87
    .line 88
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public static final b(Lr05;Ljava/nio/charset/Charset;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lw05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw05;

    .line 7
    .line 8
    iget v1, v0, Lw05;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw05;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw05;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw05;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw05;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lw05;->A:Ljava/nio/charset/CharsetDecoder;

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lrz4;->a()Let4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v1, "Content-Type"

    .line 58
    .line 59
    invoke-interface {p2, v1}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget-object v1, Lmw1;->e:Lmw1;

    .line 66
    .line 67
    invoke-static {p2}, Lxwg;->b(Ljava/lang/String;)Lmw1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p2, v3

    .line 73
    :goto_1
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-static {p2}, Low1;->a(Lmw1;)Ljava/nio/charset/Charset;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p2, v3

    .line 81
    :goto_2
    if-eqz p2, :cond_5

    .line 82
    .line 83
    move-object p1, p2

    .line 84
    :cond_5
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lr05;->M()Lxy4;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-class p2, Lg5a;

    .line 93
    .line 94
    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :try_start_0
    invoke-static {p2}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 99
    .line 100
    .line 101
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-object p2, v3

    .line 104
    :goto_3
    new-instance v4, Lm0c;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v4, v1, v5, p2}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lw05;->A:Ljava/nio/charset/CharsetDecoder;

    .line 111
    .line 112
    iput v2, v0, Lw05;->D:I

    .line 113
    .line 114
    invoke-virtual {p0, v4, v0}, Lxy4;->a(Lm0c;Lgx1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 119
    .line 120
    if-ne p2, p0, :cond_6

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    move-object p0, p1

    .line 124
    :goto_4
    if-eqz p2, :cond_8

    .line 125
    .line 126
    check-cast p2, Lg5a;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Lg5a;->e()Liu0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-wide v0, p1, Liu0;->D:J

    .line 136
    .line 137
    const-wide/32 v2, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    long-to-int p1, v0

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v2, v3}, Lg5a;->g(J)Z

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Lg5a;->e()Liu0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-wide v4, p1, Liu0;->D:J

    .line 158
    .line 159
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lg71;->a:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-interface {p2, v1, v2}, Lg5a;->g0(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Lg5a;->e()Liu0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, v1, v2}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, v1, v2}, Lg5a;->g0(J)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Lg5a;->e()Liu0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, v1, v2, p0}, Lpwf;->c(Liu0;JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :goto_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_8
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 217
    .line 218
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v3
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;)V
    .locals 24

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v10, 0x3e

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x6

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/16 v22, 0x3e

    .line 24
    .line 25
    const/16 v23, 0x0

    .line 26
    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x6

    .line 38
    .line 39
    move-object/from16 v12, p0

    .line 40
    .line 41
    move-object/from16 v13, p2

    .line 42
    .line 43
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;JJLandroidx/compose/ui/graphics/Brush;FI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v2, p8, 0x2

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-wide v5, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v5, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v7, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, p8, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v2, p6

    .line 31
    .line 32
    :goto_2
    const/16 v10, 0x20

    .line 33
    .line 34
    and-int/lit8 v11, p8, 0x20

    .line 35
    .line 36
    if-eqz v11, :cond_3

    .line 37
    .line 38
    const/high16 v11, 0x3f800000    # 1.0f

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v11, p7

    .line 42
    .line 43
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v12, v0, Lzib;

    .line 47
    .line 48
    if-eqz v12, :cond_c

    .line 49
    .line 50
    const/4 v12, 0x3

    .line 51
    if-eqz v2, :cond_b

    .line 52
    .line 53
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v13, v5, v7

    .line 59
    .line 60
    xor-long/2addr v13, v7

    .line 61
    const-wide v7, 0x100000001L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    sub-long/2addr v13, v7

    .line 67
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v13, v7

    .line 73
    cmp-long v7, v13, v3

    .line 74
    .line 75
    const/16 v8, 0xc

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x3

    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-static {v5, v6, v3, v4}, Ltw6;->c(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    shr-long v9, v5, v10

    .line 88
    .line 89
    long-to-int v7, v9

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-wide v9, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v5, v9

    .line 100
    long-to-int v5, v5

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {p0, v7, v5}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    sget-object v6, Lx47;->a:Lq00;

    .line 109
    .line 110
    invoke-virtual {v6}, Lq00;->n()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lw47;

    .line 115
    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lgs0;->a()Lil;

    .line 119
    .line 120
    .line 121
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :cond_4
    :try_start_1
    move-object v10, v9

    .line 123
    check-cast v10, Lil;

    .line 124
    .line 125
    invoke-virtual {v10, v12}, Lil;->f(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11}, Lil;->d(F)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    invoke-static {v3, v4, v11, v12}, Llth;->c(JJ)Loj8;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v10, v3, v9}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0, v14, v13, v8}, Lfvd;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFI)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p0, v2, v0}, Lfvd;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Lt31;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_2
    invoke-static {v9}, Lych;->d(Lw47;)V

    .line 161
    .line 162
    .line 163
    iget v0, v6, Lq00;->D:I

    .line 164
    .line 165
    if-ge v0, v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v6, v9}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    neg-float v1, v7

    .line 179
    neg-float v2, v5

    .line 180
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_3
    invoke-static {v9}, Lych;->d(Lw47;)V

    .line 186
    .line 187
    .line 188
    iget v2, v6, Lq00;->D:I

    .line 189
    .line 190
    if-ge v2, v14, :cond_6

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    neg-float v2, v7

    .line 206
    neg-float v3, v5

    .line 207
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_7
    sget-object v5, Lx47;->a:Lq00;

    .line 212
    .line 213
    invoke-virtual {v5}, Lq00;->n()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lw47;

    .line 218
    .line 219
    if-nez v6, :cond_8

    .line 220
    .line 221
    invoke-static {}, Lgs0;->a()Lil;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :cond_8
    :try_start_4
    move-object v7, v6

    .line 226
    check-cast v7, Lil;

    .line 227
    .line 228
    invoke-virtual {v7, v12}, Lil;->f(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v11}, Lil;->d(F)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-static {v3, v4, v9, v10}, Llth;->c(JJ)Loj8;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v7, v3, v6}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v0, v14, v13, v8}, Lfvd;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFI)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-static {p0, v2, v0}, Lfvd;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v7}, Lt31;->restore()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Lych;->d(Lw47;)V

    .line 264
    .line 265
    .line 266
    iget v0, v5, Lq00;->D:I

    .line 267
    .line 268
    if-ge v0, v14, :cond_9

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    return-void

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    invoke-static {v6}, Lych;->d(Lw47;)V

    .line 276
    .line 277
    .line 278
    iget v1, v5, Lq00;->D:I

    .line 279
    .line 280
    if-ge v1, v14, :cond_a

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    throw v0

    .line 286
    :cond_b
    move-object/from16 p2, p0

    .line 287
    .line 288
    move-object/from16 p3, v0

    .line 289
    .line 290
    move-wide/from16 p6, v7

    .line 291
    .line 292
    move/from16 p5, v11

    .line 293
    .line 294
    move/from16 p4, v12

    .line 295
    .line 296
    invoke-static/range {p2 .. p7}, Lfvd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFJ)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFJ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lzib;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, Lzib;->a:J

    .line 8
    .line 9
    const/16 v13, 0x32

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move/from16 v12, p2

    .line 18
    .line 19
    move/from16 v9, p3

    .line 20
    .line 21
    move-wide/from16 v7, p4

    .line 22
    .line 23
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFI)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-static/range {v0 .. v5}, Lfvd;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lzib;IFJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final g(Llf9;Lxf9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static h(I)Z
    .locals 3

    .line 1
    sget-object v0, Llud;->v4:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Llud;->w4:Liud;

    .line 20
    .line 21
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const v0, 0xe9759f

    .line 36
    .line 37
    .line 38
    if-le p0, v0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static i(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "window"

    .line 6
    .line 7
    const-string v3, "relative_to"

    .line 8
    .line 9
    const-string v4, "y"

    .line 10
    .line 11
    const-string v5, "x"

    .line 12
    .line 13
    const-string v6, "height"

    .line 14
    .line 15
    const-string v7, "width"

    .line 16
    .line 17
    new-instance v8, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    :try_start_0
    new-array v12, v9, [I

    .line 28
    .line 29
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    new-array v13, v9, [I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    aput v14, v13, v11

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    aput v14, v13, v10

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    :goto_0
    instance-of v15, v14, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    move-object v15, v14

    .line 55
    check-cast v15, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    move/from16 v16, v10

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    aget v9, v13, v11

    .line 64
    .line 65
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    aput v9, v13, v11

    .line 70
    .line 71
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    aget v10, v13, v16

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    aput v9, v13, v16

    .line 82
    .line 83
    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move/from16 v10, v16

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move/from16 v16, v10

    .line 91
    .line 92
    new-instance v9, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    sget-object v14, Lgkd;->g:Lgkd;

    .line 102
    .line 103
    iget-object v15, v14, Lgkd;->a:Lv9f;

    .line 104
    .line 105
    iget-object v14, v14, Lgkd;->a:Lv9f;

    .line 106
    .line 107
    invoke-virtual {v15, v0, v10}, Lv9f;->h(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v14, v0, v10}, Lv9f;->h(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    aget v10, v12, v11

    .line 126
    .line 127
    invoke-virtual {v14, v0, v10}, Lv9f;->h(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v9, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    aget v10, v12, v16

    .line 135
    .line 136
    invoke-virtual {v14, v0, v10}, Lv9f;->h(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v10, "maximum_visible_width"

    .line 144
    .line 145
    aget v15, v13, v11

    .line 146
    .line 147
    invoke-virtual {v14, v0, v15}, Lv9f;->h(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v9, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v10, "maximum_visible_height"

    .line 155
    .line 156
    aget v13, v13, v16

    .line 157
    .line 158
    invoke-virtual {v14, v0, v13}, Lv9f;->h(Landroid/content/Context;I)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v9, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v10, "frame"

    .line 169
    .line 170
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    new-instance v9, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_1

    .line 183
    .line 184
    invoke-static {v0, v9}, Lfvd;->q(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    aget v6, v12, v11

    .line 201
    .line 202
    invoke-virtual {v14, v0, v6}, Lv9f;->h(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    aget v5, v12, v16

    .line 210
    .line 211
    invoke-virtual {v14, v0, v5}, Lv9f;->h(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-object v0, v9

    .line 222
    :goto_1
    const-string v2, "visible_bounds"

    .line 223
    .line 224
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_0
    move/from16 v16, v10

    .line 229
    .line 230
    :catch_1
    sget v0, Lwxe;->b:I

    .line 231
    .line 232
    const-string v0, "Unable to get native ad view bounding box"

    .line 233
    .line 234
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "getTemplateTypeName"

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_2
    move-exception v0

    .line 262
    goto :goto_3

    .line 263
    :catch_3
    move-exception v0

    .line 264
    goto :goto_3

    .line 265
    :catch_4
    move-exception v0

    .line 266
    :goto_3
    sget v2, Lwxe;->b:I

    .line 267
    .line 268
    const-string v2, "Cannot access method getTemplateTypeName: "

    .line 269
    .line 270
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :catch_5
    :cond_2
    const-string v0, ""

    .line 274
    .line 275
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6

    .line 279
    const v3, -0x7b2ddf4e

    .line 280
    .line 281
    .line 282
    const-string v4, "native_template_type"

    .line 283
    .line 284
    if-eq v2, v3, :cond_3

    .line 285
    .line 286
    const v3, 0x78630204

    .line 287
    .line 288
    .line 289
    if-ne v2, v3, :cond_4

    .line 290
    .line 291
    const-string v2, "medium_template"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    :try_start_4
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_3
    const-string v2, "small_template"

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    move/from16 v2, v16

    .line 313
    .line 314
    :try_start_5
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_4
    invoke-virtual {v8, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catch_6
    move-exception v0

    .line 323
    sget v2, Lwxe;->b:I

    .line 324
    .line 325
    const-string v2, "Could not log native template signal to JSON"

    .line 326
    .line 327
    invoke-static {v2, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object v0, Llud;->j9:Liud;

    .line 331
    .line 332
    sget-object v2, Lkmd;->e:Lkmd;

    .line 333
    .line 334
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    :try_start_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_5

    .line 353
    .line 354
    const-string v2, "view_width_layout_type"

    .line 355
    .line 356
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 357
    .line 358
    invoke-static {v3}, Lfvd;->r(I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    add-int/lit8 v3, v3, -0x1

    .line 363
    .line 364
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    const-string v2, "view_height_layout_type"

    .line 368
    .line 369
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 370
    .line 371
    invoke-static {v0}, Lfvd;->r(I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/lit8 v0, v0, -0x1

    .line 376
    .line 377
    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :catch_7
    const-string v0, "Unable to get native ad view layout types"

    .line 382
    .line 383
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    :goto_6
    sget-object v0, Llud;->n9:Liud;

    .line 387
    .line 388
    sget-object v2, Lkmd;->e:Lkmd;

    .line 389
    .line 390
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_6

    .line 403
    .line 404
    :try_start_7
    const-string v0, "alpha"

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    float-to-double v1, v1

    .line 411
    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :catch_8
    move-exception v0

    .line 416
    sget v1, Lwxe;->b:I

    .line 417
    .line 418
    const-string v1, "Could not log container view alpha signal to JSON"

    .line 419
    .line 420
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    :goto_7
    return-object v8
.end method

.method public static j(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Llud;->f9:Liud;

    .line 9
    .line 10
    sget-object v2, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 13
    .line 14
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v5, "contained_in_scroll_view"

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :try_start_1
    sget-object v1, Llud;->g9:Liud;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcoh;->B:Lcoh;

    .line 47
    .line 48
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 49
    .line 50
    invoke-static {p0}, Lplh;->a(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_0
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v1, Llud;->h9:Liud;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const-string v1, "scroll_view_type"

    .line 75
    .line 76
    sget-object v2, Lcoh;->B:Lcoh;

    .line 77
    .line 78
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 79
    .line 80
    invoke-static {p0}, Lplh;->a(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    sget-object v1, Lcoh;->B:Lcoh;

    .line 89
    .line 90
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    const/4 v2, -0x1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    instance-of v6, v1, Landroid/widget/AdapterView;

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    check-cast v1, Landroid/widget/AdapterView;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move p0, v2

    .line 116
    :goto_1
    if-eq p0, v2, :cond_5

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_5
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :cond_6
    return-object v0
.end method

.method public static k(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    :try_start_0
    const-string v1, "can_show_on_lock_screen"

    .line 9
    .line 10
    sget-object v2, Lcoh;->B:Lcoh;

    .line 11
    .line 12
    iget-object v2, v2, Lcoh;->c:Lplh;

    .line 13
    .line 14
    invoke-static {p1}, Lplh;->K(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p1, "is_keyguard_locked"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string v2, "keyguard"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    instance-of v2, p0, Landroid/app/KeyguardManager;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast p0, Landroid/app/KeyguardManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_1
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_0
    sget p0, Lwxe;->b:I

    .line 56
    .line 57
    const-string p0, "Unable to get lock screen information"

    .line 58
    .line 59
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v0
.end method

.method public static l(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "ad_view"

    .line 8
    .line 9
    const-string v4, "relative_to"

    .line 10
    .line 11
    const-string v5, "y"

    .line 12
    .line 13
    const-string v6, "x"

    .line 14
    .line 15
    const-string v7, "height"

    .line 16
    .line 17
    const-string v8, "width"

    .line 18
    .line 19
    new-instance v9, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_a

    .line 25
    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    new-array v11, v10, [I

    .line 30
    .line 31
    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_a

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    new-array v14, v10, [I

    .line 69
    .line 70
    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object/from16 p1, v2

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    move-object/from16 v16, v11

    .line 90
    .line 91
    :try_start_1
    sget-object v11, Lgkd;->g:Lgkd;

    .line 92
    .line 93
    move-object/from16 p3, v12

    .line 94
    .line 95
    iget-object v12, v11, Lgkd;->a:Lv9f;

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v10, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v12, v11, Lgkd;->a:Lv9f;

    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v10, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    aget v12, v14, v2

    .line 119
    .line 120
    aget v17, v16, v2

    .line 121
    .line 122
    sub-int v12, v12, v17

    .line 123
    .line 124
    iget-object v2, v11, Lgkd;->a:Lv9f;

    .line 125
    .line 126
    invoke-virtual {v2, v0, v12}, Lv9f;->h(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    aget v12, v14, v2

    .line 135
    .line 136
    aget v18, v16, v2

    .line 137
    .line 138
    sub-int v12, v12, v18

    .line 139
    .line 140
    move/from16 v18, v2

    .line 141
    .line 142
    iget-object v2, v11, Lgkd;->a:Lv9f;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v12}, Lv9f;->h(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v10, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v2, "frame"

    .line 155
    .line 156
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_1

    .line 169
    .line 170
    invoke-static {v0, v2}, Lfvd;->q(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual {v2, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    aget v12, v14, v10

    .line 188
    .line 189
    aget v17, v16, v10

    .line 190
    .line 191
    sub-int v12, v12, v17

    .line 192
    .line 193
    iget-object v10, v11, Lgkd;->a:Lv9f;

    .line 194
    .line 195
    invoke-virtual {v10, v0, v12}, Lv9f;->h(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    aget v10, v14, v18

    .line 203
    .line 204
    aget v12, v16, v18

    .line 205
    .line 206
    sub-int/2addr v10, v12

    .line 207
    iget-object v11, v11, Lgkd;->a:Lv9f;

    .line 208
    .line 209
    invoke-virtual {v11, v0, v10}, Lv9f;->h(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    :goto_1
    const-string v10, "visible_bounds"

    .line 220
    .line 221
    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    const-string v10, "3010"

    .line 231
    .line 232
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    sget-object v2, Llud;->i9:Liud;

    .line 239
    .line 240
    sget-object v10, Lkmd;->e:Lkmd;

    .line 241
    .line 242
    iget-object v11, v10, Lkmd;->c:Lkud;

    .line 243
    .line 244
    invoke-virtual {v11, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_2

    .line 255
    .line 256
    const-string v2, "mediaview_graphics_matrix"

    .line 257
    .line 258
    invoke-virtual {v13}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v11}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v15, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    :cond_2
    sget-object v2, Llud;->j9:Liud;

    .line 270
    .line 271
    iget-object v11, v10, Lkmd;->c:Lkud;

    .line 272
    .line 273
    invoke-virtual {v11, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_3

    .line 290
    .line 291
    const-string v11, "view_width_layout_type"

    .line 292
    .line 293
    iget v12, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 294
    .line 295
    invoke-static {v12}, Lfvd;->r(I)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    add-int/lit8 v12, v12, -0x1

    .line 300
    .line 301
    invoke-virtual {v15, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string v11, "view_height_layout_type"

    .line 305
    .line 306
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 307
    .line 308
    invoke-static {v2}, Lfvd;->r(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-int/lit8 v2, v2, -0x1

    .line 313
    .line 314
    invoke-virtual {v15, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_3
    sget-object v2, Llud;->m9:Liud;

    .line 318
    .line 319
    iget-object v10, v10, Lkmd;->c:Lkud;

    .line 320
    .line 321
    invoke-virtual {v10, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_5

    .line 332
    .line 333
    const-string v2, "view_path"

    .line 334
    .line 335
    new-instance v10, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    :goto_2
    instance-of v12, v11, Landroid/view/View;

    .line 356
    .line 357
    if-eqz v12, :cond_4

    .line 358
    .line 359
    move-object v12, v11

    .line 360
    check-cast v12, Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_2

    .line 378
    :cond_4
    const-string v11, "/"

    .line 379
    .line 380
    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    :cond_5
    if-eqz p4, :cond_6

    .line 388
    .line 389
    const-string v2, "mediaview_scale_type"

    .line 390
    .line 391
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 396
    .line 397
    .line 398
    :cond_6
    instance-of v2, v13, Landroid/widget/TextView;

    .line 399
    .line 400
    if-eqz v2, :cond_7

    .line 401
    .line 402
    move-object v2, v13

    .line 403
    check-cast v2, Landroid/widget/TextView;

    .line 404
    .line 405
    const-string v10, "text_color"

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    const-string v10, "font_size"

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    float-to-double v11, v11

    .line 421
    invoke-virtual {v15, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    const-string v10, "text"

    .line 425
    .line 426
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    :cond_7
    const-string v2, "is_clickable"

    .line 434
    .line 435
    if-eqz v1, :cond_8

    .line 436
    .line 437
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_8

    .line 446
    .line 447
    invoke-virtual {v13}, Landroid/view/View;->isClickable()Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_8

    .line 452
    .line 453
    move/from16 v10, v18

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_8
    const/4 v10, 0x0

    .line 457
    :goto_3
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    sget-object v2, Llud;->n9:Liud;

    .line 461
    .line 462
    sget-object v10, Lkmd;->e:Lkmd;

    .line 463
    .line 464
    iget-object v10, v10, Lkmd;->c:Lkud;

    .line 465
    .line 466
    invoke-virtual {v10, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_9

    .line 477
    .line 478
    const-string v2, "alpha"

    .line 479
    .line 480
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    float-to-double v10, v10

    .line 485
    invoke-virtual {v15, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v9, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 495
    .line 496
    .line 497
    :goto_4
    move-object/from16 v2, p1

    .line 498
    .line 499
    move-object/from16 v11, v16

    .line 500
    .line 501
    const/4 v10, 0x2

    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :catch_0
    move-object/from16 v16, v11

    .line 505
    .line 506
    :catch_1
    sget v2, Lwxe;->b:I

    .line 507
    .line 508
    const-string v2, "Unable to get asset views information"

    .line 509
    .line 510
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_a
    return-object v9
.end method

.method public static m(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string v2, "click_point"

    .line 8
    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_2
    const-string v4, "x"

    .line 15
    .line 16
    iget v5, p3, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    sget-object v6, Lgkd;->g:Lgkd;

    .line 19
    .line 20
    iget-object v7, v6, Lgkd;->a:Lv9f;

    .line 21
    .line 22
    invoke-virtual {v7, p1, v5}, Lv9f;->h(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v4, "y"

    .line 30
    .line 31
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    iget-object v5, v6, Lgkd;->a:Lv9f;

    .line 34
    .line 35
    invoke-virtual {v5, p1, p3}, Lv9f;->h(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string p3, "start_x"

    .line 43
    .line 44
    iget v4, p2, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    iget-object v5, v6, Lgkd;->a:Lv9f;

    .line 47
    .line 48
    invoke-virtual {v5, p1, v4}, Lv9f;->h(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p3, "start_y"

    .line 56
    .line 57
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    iget-object v4, v6, Lgkd;->a:Lv9f;

    .line 60
    .line 61
    invoke-virtual {v4, p1, p2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v3, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    .line 67
    .line 68
    move-object v0, v3

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    :try_start_3
    const-string p2, "Error occurred while putting signals into JSON object."

    .line 72
    .line 73
    sget p3, Lwxe;->b:I

    .line 74
    .line 75
    invoke-static {p2, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string p1, "asset_id"

    .line 82
    .line 83
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v0, v1

    .line 89
    goto :goto_1

    .line 90
    :catch_2
    move-exception p0

    .line 91
    :goto_1
    sget p1, Lwxe;->b:I

    .line 92
    .line 93
    const-string p1, "Error occurred while grabbing click signals."

    .line 94
    .line 95
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    :goto_2
    return-object v1
.end method

.method public static n(Landroid/content/Context;Lfef;)Z
    .locals 2

    .line 1
    iget-boolean p1, p1, Lfef;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget-object p1, Llud;->o9:Liud;

    .line 6
    .line 7
    sget-object v0, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v1, v0, Lkmd;->c:Lkud;

    .line 10
    .line 11
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Llud;->r9:Liud;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    sget-object p1, Llud;->p9:Liud;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lswf;

    .line 59
    .line 60
    const/16 v1, 0x3b

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lswf;-><init>(C)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lbsh;->k(Lswf;)Lbsh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lbsh;->E:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lixf;

    .line 72
    .line 73
    invoke-interface {v1, v0, p1}, Lixf;->d(Lbsh;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    move-object v0, p1

    .line 78
    check-cast v0, Lhxf;

    .line 79
    .line 80
    invoke-virtual {v0}, Lhxf;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lhxf;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_2
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public static o(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcoh;->B:Lcoh;

    .line 7
    .line 8
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 9
    .line 10
    const-string v1, "window"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/WindowManager;

    .line 17
    .line 18
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string v1, "width"

    .line 31
    .line 32
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    sget-object v4, Lgkd;->g:Lgkd;

    .line 35
    .line 36
    iget-object v5, v4, Lgkd;->a:Lv9f;

    .line 37
    .line 38
    invoke-virtual {v5, p0, v3}, Lv9f;->h(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "height"

    .line 46
    .line 47
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    iget-object v3, v4, Lgkd;->a:Lv9f;

    .line 50
    .line 51
    invoke-virtual {v3, p0, v2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static p()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v1, -0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    move v2, v1

    .line 7
    move v5, v1

    .line 8
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Llud;->q9:Liud;

    .line 12
    .line 13
    sget-object v2, Lkmd;->e:Lkmd;

    .line 14
    .line 15
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 31
    .line 32
    const v1, 0x800033

    .line 33
    .line 34
    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    return-object v0
.end method

.method public static q(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 7
    .line 8
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    sget-object v2, Lgkd;->g:Lgkd;

    .line 12
    .line 13
    iget-object v3, v2, Lgkd;->a:Lv9f;

    .line 14
    .line 15
    invoke-virtual {v3, p0, v1}, Lv9f;->h(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "width"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    iget-object v2, v2, Lgkd;->a:Lv9f;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v1}, Lv9f;->h(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v3, "height"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    invoke-virtual {v2, p0, v1}, Lv9f;->h(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v3, "x"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    invoke-virtual {v2, p0, p1}, Lv9f;->h(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const-string p1, "y"

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string p0, "relative_to"

    .line 63
    .line 64
    const-string p1, "self"

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static r(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x4

    .line 12
    return p0
.end method
