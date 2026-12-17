.class public final Lp89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Paint;

.field public final b:Lorg/jetbrains/skia/Paint;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public d:[F

.field public e:[I

.field public final f:Lorg/jetbrains/skia/Paint;

.field public final g:Lorg/jetbrains/skia/Paint;

.field public final h:Lorg/jetbrains/skia/Paint;

.field public final i:Lorg/jetbrains/skia/Paint;

.field public final j:Lorg/jetbrains/skia/Paint;

.field public final k:Lorg/jetbrains/skia/Paint;

.field public l:[F

.field public m:[Z

.field public final n:Lorg/jetbrains/skia/Paint;

.field public final o:Lfse;

.field public p:Lf57;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, -0xf1eeee

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp89;->a:Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    const v2, -0xd9cfce

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lp89;->b:Lorg/jetbrains/skia/Paint;

    .line 43
    .line 44
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    const v4, -0x19283445

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lp89;->c:Lorg/jetbrains/skia/Paint;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v5, v0, [F

    .line 70
    .line 71
    iput-object v5, p0, Lp89;->d:[F

    .line 72
    .line 73
    new-array v5, v0, [I

    .line 74
    .line 75
    iput-object v5, p0, Lp89;->e:[I

    .line 76
    .line 77
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 78
    .line 79
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    const v6, -0xe31fe4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lp89;->f:Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 100
    .line 101
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lp89;->g:Lorg/jetbrains/skia/Paint;

    .line 117
    .line 118
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 119
    .line 120
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v6, -0x1

    .line 124
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    iput-object v5, p0, Lp89;->h:Lorg/jetbrains/skia/Paint;

    .line 134
    .line 135
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 136
    .line 137
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 138
    .line 139
    .line 140
    const v6, 0x66ffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 153
    .line 154
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 155
    .line 156
    .line 157
    const v6, -0x4c000001

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p0, Lp89;->i:Lorg/jetbrains/skia/Paint;

    .line 170
    .line 171
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 172
    .line 173
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 186
    .line 187
    .line 188
    iput-object v5, p0, Lp89;->j:Lorg/jetbrains/skia/Paint;

    .line 189
    .line 190
    new-instance v4, Lorg/jetbrains/skia/Paint;

    .line 191
    .line 192
    invoke-direct {v4}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lorg/jetbrains/skia/Paint;

    .line 205
    .line 206
    invoke-direct {v4}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lp89;->k:Lorg/jetbrains/skia/Paint;

    .line 216
    .line 217
    new-array v1, v0, [F

    .line 218
    .line 219
    iput-object v1, p0, Lp89;->l:[F

    .line 220
    .line 221
    new-array v0, v0, [Z

    .line 222
    .line 223
    iput-object v0, p0, Lp89;->m:[Z

    .line 224
    .line 225
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 226
    .line 227
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lp89;->n:Lorg/jetbrains/skia/Paint;

    .line 237
    .line 238
    new-instance v0, Lfse;

    .line 239
    .line 240
    const/16 v1, 0x1c

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lfse;-><init>(B)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lp89;->o:Lfse;

    .line 246
    .line 247
    return-void
.end method

.method public static final g([Z[F[ILorg/jetbrains/skia/PathBuilder;)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    shl-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    aget v3, p2, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    aget v2, p2, v2

    .line 14
    .line 15
    aget-boolean v4, p0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    aget-boolean v4, p0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    aget v3, p1, v3

    .line 30
    .line 31
    invoke-virtual {p3, v4, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    shl-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    aget v4, p1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    aget v2, p1, v2

    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;Ln17;Lsw6;FFZ)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static/range {p3 .. p4}, Lold;->f(Lsw6;F)Lmzb;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v3, Lmzb;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lz4c;

    .line 18
    .line 19
    iget-object v5, v3, Lmzb;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lz4c;

    .line 22
    .line 23
    iget-object v3, v3, Lmzb;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lz4c;

    .line 26
    .line 27
    iget v6, v1, Lsw6;->a:F

    .line 28
    .line 29
    iget v7, v1, Lsw6;->b:F

    .line 30
    .line 31
    div-float/2addr v6, v7

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    cmpg-float v9, v6, v7

    .line 39
    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    move v9, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v7

    .line 45
    :goto_0
    cmpl-float v10, v6, v7

    .line 46
    .line 47
    if-lez v10, :cond_1

    .line 48
    .line 49
    div-float/2addr v7, v6

    .line 50
    :cond_1
    new-instance v6, Lf57;

    .line 51
    .line 52
    invoke-direct {v6, v2, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lf57;

    .line 56
    .line 57
    invoke-direct {v10, v8, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lf57;

    .line 61
    .line 62
    invoke-direct {v11, v8, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lf57;

    .line 66
    .line 67
    invoke-direct {v8, v2, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v6, v10, v11, v8}, [Lf57;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lf57;

    .line 106
    .line 107
    iget-object v11, v10, Lf57;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v11, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    mul-float/2addr v11, v9

    .line 124
    invoke-virtual {v5, v11}, Lz4c;->g(F)Lz4c;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v4, v11}, Lz4c;->f(Lz4c;)Lz4c;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    mul-float/2addr v10, v7

    .line 133
    invoke-virtual {v3, v10}, Lz4c;->g(F)Lz4c;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v11, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v1, v1, Lsw6;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lz4c;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ln17;->b(Lz4c;)[F

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v6, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/4 v4, 0x0

    .line 167
    move v5, v4

    .line 168
    :goto_2
    if-ge v5, v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    check-cast v7, Lz4c;

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ln17;->b(Lz4c;)[F

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    mul-float v0, v0, p5

    .line 189
    .line 190
    iget-object v10, p0, Lp89;->g:Lorg/jetbrains/skia/Paint;

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    const v0, -0xe31fe4

    .line 196
    .line 197
    .line 198
    if-eqz p6, :cond_4

    .line 199
    .line 200
    const v3, -0x73000001

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move v3, v0

    .line 205
    :goto_3
    invoke-virtual {v10, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40800000    # 4.0f

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x1

    .line 212
    if-eqz p6, :cond_7

    .line 213
    .line 214
    iget-object v5, p0, Lp89;->p:Lf57;

    .line 215
    .line 216
    if-eqz v5, :cond_6

    .line 217
    .line 218
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    cmpg-float v6, v6, p5

    .line 227
    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    move-object v5, v11

    .line 231
    :cond_5
    if-eqz v5, :cond_6

    .line 232
    .line 233
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lorg/jetbrains/skia/PathEffect;

    .line 236
    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    :cond_6
    sget-object v5, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 240
    .line 241
    const/high16 v6, 0x40a00000    # 5.0f

    .line 242
    .line 243
    mul-float v6, v6, p5

    .line 244
    .line 245
    mul-float v7, p5, v3

    .line 246
    .line 247
    const/4 v8, 0x2

    .line 248
    new-array v8, v8, [F

    .line 249
    .line 250
    aput v6, v8, v4

    .line 251
    .line 252
    aput v7, v8, v12

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-virtual {v5, v8, v6}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v7, Lf57;

    .line 264
    .line 265
    invoke-direct {v7, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object v7, p0, Lp89;->p:Lf57;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    move-object v5, v11

    .line 272
    :cond_8
    :goto_4
    invoke-virtual {v10, v5}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 273
    .line 274
    .line 275
    move p0, v4

    .line 276
    :goto_5
    const/4 v5, 0x4

    .line 277
    if-ge p0, v5, :cond_a

    .line 278
    .line 279
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v13, v6

    .line 284
    check-cast v13, [F

    .line 285
    .line 286
    if-eqz v13, :cond_9

    .line 287
    .line 288
    add-int/lit8 v6, p0, 0x1

    .line 289
    .line 290
    rem-int/2addr v6, v5

    .line 291
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, [F

    .line 296
    .line 297
    if-eqz v5, :cond_9

    .line 298
    .line 299
    aget v6, v13, v4

    .line 300
    .line 301
    aget v7, v13, v12

    .line 302
    .line 303
    aget v8, v5, v4

    .line 304
    .line 305
    aget v9, v5, v12

    .line 306
    .line 307
    move-object v5, p1

    .line 308
    invoke-virtual/range {v5 .. v10}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 309
    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    aget v6, v1, v4

    .line 314
    .line 315
    aget v7, v1, v12

    .line 316
    .line 317
    aget v8, v13, v4

    .line 318
    .line 319
    aget v9, v13, v12

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    invoke-virtual/range {v5 .. v10}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 323
    .line 324
    .line 325
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    if-eqz v1, :cond_b

    .line 329
    .line 330
    sget-object p0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 331
    .line 332
    invoke-virtual {v10, p0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 333
    .line 334
    .line 335
    aget p0, v1, v4

    .line 336
    .line 337
    aget v1, v1, v12

    .line 338
    .line 339
    mul-float v2, p5, v3

    .line 340
    .line 341
    invoke-virtual {p1, p0, v1, v2, v10}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 342
    .line 343
    .line 344
    sget-object p0, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 345
    .line 346
    invoke-virtual {v10, p0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-virtual {v10, v11}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;Lz4c;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Lk89;->e:Lz4c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz4c;->e()Lz4c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    invoke-static {v1, v2}, Lold;->g(Lz4c;Lz4c;)Lf57;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lz4c;

    .line 18
    .line 19
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lz4c;

    .line 22
    .line 23
    iget v4, v0, Lk89;->h:F

    .line 24
    .line 25
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    mul-float v12, v4, v5

    .line 28
    .line 29
    const/high16 v4, 0x41000000    # 8.0f

    .line 30
    .line 31
    div-float v4, v12, v4

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    cmpg-float v6, v4, v6

    .line 35
    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-gtz v6, :cond_0

    .line 39
    .line 40
    move v4, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    float-to-double v8, v4

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    double-to-float v6, v8

    .line 48
    float-to-double v8, v6

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    double-to-float v6, v8

    .line 54
    float-to-double v8, v6

    .line 55
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 56
    .line 57
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    double-to-float v6, v8

    .line 62
    div-float/2addr v4, v6

    .line 63
    cmpg-float v5, v4, v5

    .line 64
    .line 65
    if-gez v5, :cond_1

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/high16 v5, 0x40600000    # 3.5f

    .line 70
    .line 71
    cmpg-float v5, v4, v5

    .line 72
    .line 73
    if-gez v5, :cond_2

    .line 74
    .line 75
    const/high16 v4, 0x40000000    # 2.0f

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/high16 v5, 0x40f00000    # 7.5f

    .line 79
    .line 80
    cmpg-float v4, v4, v5

    .line 81
    .line 82
    if-gez v4, :cond_3

    .line 83
    .line 84
    const/high16 v4, 0x40a00000    # 5.0f

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/high16 v4, 0x41200000    # 10.0f

    .line 88
    .line 89
    :goto_0
    mul-float/2addr v6, v4

    .line 90
    move v4, v6

    .line 91
    :goto_1
    iget-object v5, v0, Lk89;->g:Lz4c;

    .line 92
    .line 93
    iget v0, v0, Lk89;->f:F

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Lz4c;->b(Lz4c;)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-float/2addr v0, v6

    .line 100
    invoke-virtual {v1, v0}, Lz4c;->g(F)Lz4c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v5, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11, v3}, Lz4c;->b(Lz4c;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    div-float/2addr v0, v4

    .line 113
    float-to-double v0, v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    double-to-float v0, v0

    .line 119
    mul-float/2addr v0, v4

    .line 120
    invoke-virtual {v11, v2}, Lz4c;->b(Lz4c;)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    div-float/2addr v1, v4

    .line 125
    float-to-double v5, v1

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    double-to-float v1, v5

    .line 131
    mul-float/2addr v1, v4

    .line 132
    invoke-virtual {v11, v3}, Lz4c;->b(Lz4c;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3, v5}, Lz4c;->g(F)Lz4c;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v11, v5}, Lz4c;->d(Lz4c;)Lz4c;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v11, v2}, Lz4c;->b(Lz4c;)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v2, v6}, Lz4c;->g(F)Lz4c;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5, v6}, Lz4c;->d(Lz4c;)Lz4c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    div-float v6, v12, v4

    .line 157
    .line 158
    float-to-double v8, v6

    .line 159
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    double-to-float v6, v8

    .line 164
    float-to-int v13, v6

    .line 165
    int-to-float v6, v13

    .line 166
    mul-float v14, v6, v4

    .line 167
    .line 168
    move-object/from16 v6, p0

    .line 169
    .line 170
    iget-object v8, v6, Lp89;->b:Lorg/jetbrains/skia/Paint;

    .line 171
    .line 172
    mul-float v7, v7, p5

    .line 173
    .line 174
    invoke-virtual {v8, v7}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 175
    .line 176
    .line 177
    neg-int v7, v13

    .line 178
    if-gt v7, v13, :cond_4

    .line 179
    .line 180
    move v15, v7

    .line 181
    :goto_2
    int-to-float v7, v15

    .line 182
    mul-float/2addr v7, v4

    .line 183
    add-float v8, v0, v7

    .line 184
    .line 185
    add-float/2addr v7, v1

    .line 186
    invoke-virtual {v3, v8}, Lz4c;->g(F)Lz4c;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v5, v9}, Lz4c;->f(Lz4c;)Lz4c;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sub-float v10, v1, v14

    .line 195
    .line 196
    invoke-virtual {v2, v10}, Lz4c;->g(F)Lz4c;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v9, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v3, v8}, Lz4c;->g(F)Lz4c;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v5, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    add-float v10, v1, v14

    .line 213
    .line 214
    invoke-virtual {v2, v10}, Lz4c;->g(F)Lz4c;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v8, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move-object/from16 v8, p2

    .line 223
    .line 224
    move/from16 p3, v0

    .line 225
    .line 226
    move v0, v7

    .line 227
    move-object/from16 v7, p1

    .line 228
    .line 229
    invoke-virtual/range {v6 .. v12}, Lp89;->l(Lorg/jetbrains/skia/Canvas;Ln17;Lz4c;Lz4c;Lz4c;F)V

    .line 230
    .line 231
    .line 232
    sub-float v6, p3, v14

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Lz4c;->g(F)Lz4c;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v2, v0}, Lz4c;->g(F)Lz4c;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v6, v7}, Lz4c;->f(Lz4c;)Lz4c;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    add-float v6, p3, v14

    .line 251
    .line 252
    invoke-virtual {v3, v6}, Lz4c;->g(F)Lz4c;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v2, v0}, Lz4c;->g(F)Lz4c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v6, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    move-object/from16 v6, p0

    .line 269
    .line 270
    move-object/from16 v7, p1

    .line 271
    .line 272
    invoke-virtual/range {v6 .. v12}, Lp89;->l(Lorg/jetbrains/skia/Canvas;Ln17;Lz4c;Lz4c;Lz4c;F)V

    .line 273
    .line 274
    .line 275
    if-eq v15, v13, :cond_4

    .line 276
    .line 277
    add-int/lit8 v15, v15, 0x1

    .line 278
    .line 279
    move-object/from16 v6, p0

    .line 280
    .line 281
    move/from16 v0, p3

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    return-void
.end method

.method public final c(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;F)V
    .locals 6

    .line 1
    iget-object p3, p3, Ll89;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p3, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Lz4c;

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Ln17;->b(Lz4c;)[F

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    move v1, v3

    .line 55
    :goto_1
    const/4 v2, 0x1

    .line 56
    if-ge v1, p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    check-cast v4, [F

    .line 65
    .line 66
    aget v5, v4, v3

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aget v2, v4, v2

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Lf57;

    .line 79
    .line 80
    invoke-direct {v4, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance p3, Lorg/jetbrains/skia/PathBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lf57;

    .line 97
    .line 98
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lf57;

    .line 111
    .line 112
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p3, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :goto_2
    const/4 v0, 0x4

    .line 125
    if-ge v2, v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lf57;

    .line 132
    .line 133
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lf57;

    .line 146
    .line 147
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p3, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {p3}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 162
    .line 163
    .line 164
    :try_start_0
    sput-object p2, Lpvg;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object p2, p0, Lp89;->h:Lorg/jetbrains/skia/Paint;

    .line 167
    .line 168
    const/high16 v0, 0x40000000    # 2.0f

    .line 169
    .line 170
    mul-float/2addr p4, v0

    .line 171
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lp89;->h:Lorg/jetbrains/skia/Paint;

    .line 175
    .line 176
    invoke-static {p1, p3, p0, v3}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method public final d(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;F)V
    .locals 32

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
    iget-object v3, v2, Ll89;->f:Lz4c;

    .line 8
    .line 9
    if-eqz v3, :cond_6

    .line 10
    .line 11
    iget-object v4, v2, Ll89;->g:Lz4c;

    .line 12
    .line 13
    if-eqz v4, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ln17;->b(Lz4c;)[F

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    iget v6, v2, Ll89;->h:F

    .line 22
    .line 23
    invoke-virtual {v4, v6}, Lz4c;->g(F)Lz4c;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v1, v6}, Ln17;->b(Lz4c;)[F

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_6

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aget v8, v5, v7

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    aget v10, v5, v9

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-long v11, v8

    .line 48
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-long v13, v8

    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    shl-long/2addr v11, v8

    .line 56
    const-wide v15, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v15

    .line 62
    or-long v19, v11, v13

    .line 63
    .line 64
    aget v10, v6, v7

    .line 65
    .line 66
    aget v11, v6, v9

    .line 67
    .line 68
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    int-to-long v12, v10

    .line 73
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    int-to-long v10, v10

    .line 78
    shl-long/2addr v12, v8

    .line 79
    and-long/2addr v10, v15

    .line 80
    or-long v21, v12, v10

    .line 81
    .line 82
    iget-object v10, v2, Ll89;->l:Ljava/util/List;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    check-cast v10, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v13, 0xa

    .line 92
    .line 93
    invoke-static {v10, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lz4c;

    .line 115
    .line 116
    invoke-virtual {v1, v13}, Ln17;->b(Lz4c;)[F

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-eqz v13, :cond_0

    .line 121
    .line 122
    aget v14, v13, v7

    .line 123
    .line 124
    aget v13, v13, v9

    .line 125
    .line 126
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    move/from16 v24, v7

    .line 131
    .line 132
    move/from16 v25, v8

    .line 133
    .line 134
    int-to-long v7, v14

    .line 135
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    int-to-long v13, v13

    .line 140
    shl-long v7, v7, v25

    .line 141
    .line 142
    and-long/2addr v13, v15

    .line 143
    or-long/2addr v7, v13

    .line 144
    new-instance v13, Ltw6;

    .line 145
    .line 146
    invoke-direct {v13, v7, v8}, Ltw6;-><init>(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    move/from16 v24, v7

    .line 151
    .line 152
    move/from16 v25, v8

    .line 153
    .line 154
    move-object v13, v11

    .line 155
    :goto_1
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move/from16 v7, v24

    .line 159
    .line 160
    move/from16 v8, v25

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    :goto_2
    move/from16 v24, v7

    .line 164
    .line 165
    move/from16 v25, v8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move-object v12, v11

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    iget-object v7, v2, Ll89;->m:Lz4c;

    .line 171
    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ln17;->b(Lz4c;)[F

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    aget v8, v7, v24

    .line 181
    .line 182
    aget v7, v7, v9

    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-long v10, v8

    .line 189
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-long v7, v7

    .line 194
    shl-long v10, v10, v25

    .line 195
    .line 196
    and-long/2addr v7, v15

    .line 197
    or-long/2addr v10, v7

    .line 198
    new-instance v7, Ltw6;

    .line 199
    .line 200
    invoke-direct {v7, v10, v11}, Ltw6;-><init>(J)V

    .line 201
    .line 202
    .line 203
    move-object v11, v7

    .line 204
    :cond_3
    if-eqz v12, :cond_5

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_4

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    move/from16 v8, v24

    .line 217
    .line 218
    :goto_4
    if-ge v8, v7, :cond_4

    .line 219
    .line 220
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    check-cast v10, Ltw6;

    .line 227
    .line 228
    if-eqz v10, :cond_5

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    if-eqz v11, :cond_5

    .line 232
    .line 233
    sget-boolean v7, Lpvg;->g:Z

    .line 234
    .line 235
    if-nez v7, :cond_5

    .line 236
    .line 237
    iget-object v0, v0, Lp89;->o:Lfse;

    .line 238
    .line 239
    invoke-static {v12}, Loc1;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-wide v12, v11, Ltw6;->a:J

    .line 244
    .line 245
    move-object/from16 v8, p1

    .line 246
    .line 247
    move/from16 v10, p4

    .line 248
    .line 249
    invoke-virtual {v0, v8, v7, v10}, Lfse;->m(Lorg/jetbrains/skia/Canvas;Ljava/util/ArrayList;F)V

    .line 250
    .line 251
    .line 252
    move v7, v9

    .line 253
    shr-long v9, v12, v25

    .line 254
    .line 255
    long-to-int v9, v9

    .line 256
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v27

    .line 260
    and-long/2addr v12, v15

    .line 261
    long-to-int v9, v12

    .line 262
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v28

    .line 266
    iget-object v9, v0, Lfse;->D:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v30, v9

    .line 269
    .line 270
    check-cast v30, Lorg/jetbrains/skia/Paint;

    .line 271
    .line 272
    iget-object v9, v0, Lfse;->B:Ljava/lang/Object;

    .line 273
    .line 274
    move-object/from16 v31, v9

    .line 275
    .line 276
    check-cast v31, Lg2a;

    .line 277
    .line 278
    move/from16 v29, p4

    .line 279
    .line 280
    move-object/from16 v26, v8

    .line 281
    .line 282
    invoke-static/range {v26 .. v31}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v17, v0

    .line 286
    .line 287
    move-object/from16 v18, v26

    .line 288
    .line 289
    move/from16 v23, v29

    .line 290
    .line 291
    invoke-virtual/range {v17 .. v23}, Lfse;->p(Lorg/jetbrains/skia/Canvas;JJF)V

    .line 292
    .line 293
    .line 294
    iget-wide v8, v11, Ltw6;->a:J

    .line 295
    .line 296
    shr-long v8, v8, v25

    .line 297
    .line 298
    long-to-int v0, v8

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-wide v8, v11, Ltw6;->a:J

    .line 308
    .line 309
    and-long/2addr v8, v15

    .line 310
    long-to-int v8, v8

    .line 311
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v9, Lf57;

    .line 320
    .line 321
    invoke-direct {v9, v0, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sput-object v9, Lpvg;->l:Lf57;

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_5
    move v7, v9

    .line 328
    iget-object v0, v0, Lp89;->o:Lfse;

    .line 329
    .line 330
    move-object/from16 v18, p1

    .line 331
    .line 332
    move/from16 v23, p4

    .line 333
    .line 334
    move-object/from16 v17, v0

    .line 335
    .line 336
    invoke-virtual/range {v17 .. v23}, Lfse;->p(Lorg/jetbrains/skia/Canvas;JJF)V

    .line 337
    .line 338
    .line 339
    :goto_5
    aget v0, v6, v24

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    aget v8, v6, v7

    .line 346
    .line 347
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    new-instance v9, Lf57;

    .line 352
    .line 353
    invoke-direct {v9, v0, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sput-object v9, Lpvg;->f:Lf57;

    .line 357
    .line 358
    aget v0, v5, v24

    .line 359
    .line 360
    aget v0, v5, v7

    .line 361
    .line 362
    iget v0, v2, Ll89;->h:F

    .line 363
    .line 364
    const v2, 0x3c23d70a    # 0.01f

    .line 365
    .line 366
    .line 367
    add-float/2addr v0, v2

    .line 368
    invoke-virtual {v4, v0}, Lz4c;->g(F)Lz4c;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v3, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Ln17;->b(Lz4c;)[F

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    aget v1, v0, v24

    .line 383
    .line 384
    aget v1, v6, v24

    .line 385
    .line 386
    aget v0, v0, v7

    .line 387
    .line 388
    aget v0, v6, v7

    .line 389
    .line 390
    :cond_6
    return-void
.end method

.method public final e(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V
    .locals 8

    .line 1
    iget-object p3, p3, Lk89;->b:[F

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    const/4 v1, 0x6

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    mul-float/2addr p4, v0

    .line 11
    iget-object p0, p0, Lp89;->f:Lorg/jetbrains/skia/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    new-instance p4, Lorg/jetbrains/skia/PathBuilder;

    .line 17
    .line 18
    invoke-direct {p4}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v0, p3

    .line 22
    div-int/lit8 v0, v0, 0x3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    new-instance v4, Lz4c;

    .line 30
    .line 31
    mul-int/lit8 v5, v2, 0x3

    .line 32
    .line 33
    aget v6, p3, v5

    .line 34
    .line 35
    add-int/lit8 v7, v5, 0x1

    .line 36
    .line 37
    aget v7, p3, v7

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x2

    .line 40
    .line 41
    aget v5, p3, v5

    .line 42
    .line 43
    invoke-direct {v4, v6, v7, v5}, Lz4c;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ln17;->b(Lz4c;)[F

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move v3, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v5, 0x1

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    aget v3, v4, v1

    .line 58
    .line 59
    aget v4, v4, v5

    .line 60
    .line 61
    invoke-virtual {p4, v3, v4}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    aget v3, v4, v1

    .line 66
    .line 67
    aget v4, v4, v5

    .line 68
    .line 69
    invoke-virtual {p4, v3, v4}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    move v3, v5

    .line 73
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p1, p4, p0, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v3, v0, Lp89;->k:Lorg/jetbrains/skia/Paint;

    .line 6
    .line 7
    iget-object v4, v0, Lp89;->n:Lorg/jetbrains/skia/Paint;

    .line 8
    .line 9
    iget-object v5, v2, Lk89;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_10

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_10

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ln89;

    .line 32
    .line 33
    iget v7, v6, Ln89;->a:I

    .line 34
    .line 35
    iget v8, v2, Lk89;->k:I

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    move v7, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_1
    const/4 v8, 0x2

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const v10, 0xffffff

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v11, v6, Ln89;->h:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_4

    .line 57
    .line 58
    if-eq v11, v10, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_2

    .line 61
    .line 62
    const v10, 0x5c9cff

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const v10, 0xf0a830

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const v10, 0x3cc8b4

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v6, v6, Ln89;->j:Lmxa;

    .line 78
    .line 79
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lnr7;

    .line 84
    .line 85
    iget-object v11, v6, Lnr7;->a:[F

    .line 86
    .line 87
    iget-object v12, v6, Lnr7;->b:[I

    .line 88
    .line 89
    array-length v11, v11

    .line 90
    div-int/lit8 v11, v11, 0x3

    .line 91
    .line 92
    iget-object v13, v0, Lp89;->l:[F

    .line 93
    .line 94
    array-length v14, v13

    .line 95
    shl-int/lit8 v15, v11, 0x1

    .line 96
    .line 97
    if-ge v14, v15, :cond_5

    .line 98
    .line 99
    new-array v13, v15, [F

    .line 100
    .line 101
    iput-object v13, v0, Lp89;->l:[F

    .line 102
    .line 103
    :cond_5
    move-object/from16 v18, v13

    .line 104
    .line 105
    iget-object v13, v0, Lp89;->m:[Z

    .line 106
    .line 107
    array-length v14, v13

    .line 108
    if-ge v14, v11, :cond_6

    .line 109
    .line 110
    new-array v13, v11, [Z

    .line 111
    .line 112
    iput-object v13, v0, Lp89;->m:[Z

    .line 113
    .line 114
    :cond_6
    const/4 v14, 0x0

    .line 115
    :goto_3
    if-ge v14, v11, :cond_7

    .line 116
    .line 117
    iget-object v15, v6, Lnr7;->a:[F

    .line 118
    .line 119
    mul-int/lit8 v16, v14, 0x3

    .line 120
    .line 121
    move-object/from16 v17, v15

    .line 122
    .line 123
    aget v15, v17, v16

    .line 124
    .line 125
    add-int/lit8 v19, v16, 0x1

    .line 126
    .line 127
    aget v19, v17, v19

    .line 128
    .line 129
    add-int/lit8 v16, v16, 0x2

    .line 130
    .line 131
    aget v17, v17, v16

    .line 132
    .line 133
    move/from16 v16, v19

    .line 134
    .line 135
    shl-int/lit8 v19, v14, 0x1

    .line 136
    .line 137
    move/from16 v20, v14

    .line 138
    .line 139
    move-object/from16 v14, p2

    .line 140
    .line 141
    invoke-virtual/range {v14 .. v19}, Ln17;->c(FFF[FI)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    aput-boolean v15, v13, v20

    .line 146
    .line 147
    add-int/lit8 v15, v20, 0x1

    .line 148
    .line 149
    move v14, v15

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object/from16 v14, v18

    .line 152
    .line 153
    new-instance v8, Lorg/jetbrains/skia/PathBuilder;

    .line 154
    .line 155
    invoke-direct {v8}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lorg/jetbrains/skia/PathBuilder;

    .line 159
    .line 160
    invoke-direct {v11}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v15, Lorg/jetbrains/skia/PathBuilder;

    .line 164
    .line 165
    invoke-direct {v15}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    :try_start_0
    array-length v9, v12

    .line 169
    div-int/lit8 v9, v9, 0x4

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_4
    if-ge v0, v9, :cond_9

    .line 173
    .line 174
    shl-int/lit8 v17, v0, 0x2

    .line 175
    .line 176
    aget v18, v12, v17

    .line 177
    .line 178
    add-int/lit8 v19, v17, 0x1

    .line 179
    .line 180
    aget v19, v12, v19

    .line 181
    .line 182
    add-int/lit8 v20, v17, 0x2

    .line 183
    .line 184
    aget v20, v12, v20

    .line 185
    .line 186
    add-int/lit8 v17, v17, 0x3

    .line 187
    .line 188
    aget v17, v12, v17

    .line 189
    .line 190
    aget-boolean v21, v13, v18

    .line 191
    .line 192
    if-eqz v21, :cond_8

    .line 193
    .line 194
    aget-boolean v21, v13, v19

    .line 195
    .line 196
    if-eqz v21, :cond_8

    .line 197
    .line 198
    aget-boolean v21, v13, v20

    .line 199
    .line 200
    if-eqz v21, :cond_8

    .line 201
    .line 202
    aget-boolean v21, v13, v17

    .line 203
    .line 204
    if-eqz v21, :cond_8

    .line 205
    .line 206
    shl-int/lit8 v18, v18, 0x1

    .line 207
    .line 208
    move/from16 v21, v0

    .line 209
    .line 210
    aget v0, v14, v18

    .line 211
    .line 212
    add-int/lit8 v18, v18, 0x1

    .line 213
    .line 214
    aget v2, v14, v18

    .line 215
    .line 216
    invoke-virtual {v8, v0, v2}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    shl-int/lit8 v19, v19, 0x1

    .line 221
    .line 222
    aget v2, v14, v19

    .line 223
    .line 224
    add-int/lit8 v19, v19, 0x1

    .line 225
    .line 226
    move-object/from16 v18, v5

    .line 227
    .line 228
    aget v5, v14, v19

    .line 229
    .line 230
    invoke-virtual {v0, v2, v5}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    shl-int/lit8 v20, v20, 0x1

    .line 235
    .line 236
    aget v2, v14, v20

    .line 237
    .line 238
    add-int/lit8 v20, v20, 0x1

    .line 239
    .line 240
    aget v5, v14, v20

    .line 241
    .line 242
    invoke-virtual {v0, v2, v5}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    shl-int/lit8 v17, v17, 0x1

    .line 247
    .line 248
    aget v2, v14, v17

    .line 249
    .line 250
    add-int/lit8 v17, v17, 0x1

    .line 251
    .line 252
    aget v5, v14, v17

    .line 253
    .line 254
    invoke-virtual {v0, v2, v5}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move/from16 v21, v0

    .line 263
    .line 264
    move-object/from16 v18, v5

    .line 265
    .line 266
    :goto_5
    add-int/lit8 v0, v21, 0x1

    .line 267
    .line 268
    move-object/from16 v5, v18

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move-object/from16 v18, v5

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    :goto_6
    array-length v0, v12

    .line 277
    div-int/lit8 v0, v0, 0x4

    .line 278
    .line 279
    if-ge v2, v0, :cond_b

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    if-ge v5, v0, :cond_b

    .line 284
    .line 285
    shl-int/lit8 v0, v2, 0x2

    .line 286
    .line 287
    aget v19, v12, v0

    .line 288
    .line 289
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    aget v0, v12, v0

    .line 292
    .line 293
    aget-boolean v20, v13, v19

    .line 294
    .line 295
    if-eqz v20, :cond_a

    .line 296
    .line 297
    aget-boolean v20, v13, v0

    .line 298
    .line 299
    if-eqz v20, :cond_a

    .line 300
    .line 301
    shl-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    aget v20, v14, v0

    .line 304
    .line 305
    shl-int/lit8 v19, v19, 0x1

    .line 306
    .line 307
    aget v21, v14, v19

    .line 308
    .line 309
    move/from16 v22, v0

    .line 310
    .line 311
    sub-float v0, v20, v21

    .line 312
    .line 313
    move/from16 v21, v9

    .line 314
    .line 315
    move/from16 v20, v10

    .line 316
    .line 317
    float-to-double v9, v0

    .line 318
    add-int/lit8 v0, v22, 0x1

    .line 319
    .line 320
    aget v0, v14, v0

    .line 321
    .line 322
    add-int/lit8 v19, v19, 0x1

    .line 323
    .line 324
    aget v19, v14, v19

    .line 325
    .line 326
    sub-float v0, v0, v19

    .line 327
    .line 328
    float-to-double v0, v0

    .line 329
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    double-to-float v0, v0

    .line 334
    add-float v9, v21, v0

    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_a
    move/from16 v21, v9

    .line 340
    .line 341
    move/from16 v20, v10

    .line 342
    .line 343
    move/from16 v9, v21

    .line 344
    .line 345
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    move/from16 v10, v20

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_b
    move/from16 v21, v9

    .line 351
    .line 352
    move/from16 v20, v10

    .line 353
    .line 354
    if-nez v5, :cond_c

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    goto :goto_8

    .line 358
    :cond_c
    int-to-float v0, v5

    .line 359
    div-float v0, v21, v0

    .line 360
    .line 361
    :goto_8
    const/high16 v1, 0x41000000    # 8.0f

    .line 362
    .line 363
    mul-float v1, v1, p4

    .line 364
    .line 365
    cmpl-float v0, v0, v1

    .line 366
    .line 367
    if-ltz v0, :cond_d

    .line 368
    .line 369
    iget-object v0, v6, Lnr7;->c:[I

    .line 370
    .line 371
    invoke-static {v13, v14, v0, v11}, Lp89;->g([Z[F[ILorg/jetbrains/skia/PathBuilder;)V

    .line 372
    .line 373
    .line 374
    :cond_d
    iget-object v0, v6, Lnr7;->d:[I

    .line 375
    .line 376
    invoke-static {v13, v14, v0, v15}, Lp89;->g([Z[F[ILorg/jetbrains/skia/PathBuilder;)V

    .line 377
    .line 378
    .line 379
    if-eqz v7, :cond_e

    .line 380
    .line 381
    const/16 v0, 0x24

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_e
    const/16 v0, 0x1a

    .line 385
    .line 386
    :goto_9
    shl-int/lit8 v0, v0, 0x18

    .line 387
    .line 388
    or-int v0, v0, v20

    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-static {v1, v8, v3, v0}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x3f800000    # 1.0f

    .line 400
    .line 401
    mul-float v2, v2, p4

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x40000000    # 2.0f

    .line 407
    .line 408
    or-int v10, v20, v2

    .line 409
    .line 410
    invoke-virtual {v4, v10}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v11, v4, v0}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 414
    .line 415
    .line 416
    if-eqz v7, :cond_f

    .line 417
    .line 418
    const/high16 v0, 0x40000000    # 2.0f

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_f
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    :goto_a
    mul-float v0, v0, p4

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 426
    .line 427
    .line 428
    const/high16 v0, -0x67000000

    .line 429
    .line 430
    or-int v10, v20, v0

    .line 431
    .line 432
    invoke-virtual {v4, v10}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-static {v1, v15, v4, v0}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    move-object/from16 v2, p3

    .line 451
    .line 452
    move-object/from16 v5, v18

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :catchall_0
    move-exception v0

    .line 457
    invoke-virtual {v8}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_10
    return-void
.end method

.method public final h(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Lk89;->a:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    div-int/lit8 v2, v2, 0x3

    .line 7
    .line 8
    iget-object v3, p0, Lp89;->d:[F

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    shl-int/lit8 v5, v2, 0x1

    .line 12
    .line 13
    if-ge v4, v5, :cond_0

    .line 14
    .line 15
    new-array v3, v5, [F

    .line 16
    .line 17
    iput-object v3, p0, Lp89;->d:[F

    .line 18
    .line 19
    :cond_0
    move-object v8, v3

    .line 20
    iget-object v3, p0, Lp89;->e:[I

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    iput-object v3, p0, Lp89;->e:[I

    .line 28
    .line 29
    :cond_1
    const/4 v10, 0x0

    .line 30
    move v11, v10

    .line 31
    move v12, v11

    .line 32
    :goto_0
    if-ge v11, v2, :cond_3

    .line 33
    .line 34
    mul-int/lit8 v4, v11, 0x3

    .line 35
    .line 36
    aget v5, v1, v4

    .line 37
    .line 38
    add-int/lit8 v6, v4, 0x1

    .line 39
    .line 40
    aget v6, v1, v6

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    aget v7, v1, v4

    .line 45
    .line 46
    shl-int/lit8 v9, v12, 0x1

    .line 47
    .line 48
    move-object v4, p2

    .line 49
    invoke-virtual/range {v4 .. v9}, Ln17;->c(FFF[FI)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v12, 0x1

    .line 56
    .line 57
    aput v11, v3, v12

    .line 58
    .line 59
    move v12, v4

    .line 60
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    shl-int/lit8 p2, v12, 0x1

    .line 64
    .line 65
    invoke-static {v8, p2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sput-object p2, Lpvg;->b:[F

    .line 70
    .line 71
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sput-object p2, Lpvg;->c:[I

    .line 76
    .line 77
    iget-object p2, p0, Lp89;->c:Lorg/jetbrains/skia/Paint;

    .line 78
    .line 79
    const/high16 v1, 0x40400000    # 3.0f

    .line 80
    .line 81
    mul-float v1, v1, p4

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    move p2, v10

    .line 87
    :goto_1
    if-ge p2, v12, :cond_8

    .line 88
    .line 89
    iget-object v1, v0, Lk89;->i:[I

    .line 90
    .line 91
    aget v2, v3, p2

    .line 92
    .line 93
    if-ltz v2, :cond_4

    .line 94
    .line 95
    array-length v4, v1

    .line 96
    if-ge v2, v4, :cond_4

    .line 97
    .line 98
    aget v1, v1, v2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v1, v10

    .line 102
    :goto_2
    invoke-static {v1}, Lold;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/lit8 v2, p2, 0x1

    .line 107
    .line 108
    :goto_3
    if-ge v2, v12, :cond_6

    .line 109
    .line 110
    iget-object v4, v0, Lk89;->i:[I

    .line 111
    .line 112
    aget v5, v3, v2

    .line 113
    .line 114
    if-ltz v5, :cond_5

    .line 115
    .line 116
    array-length v6, v4

    .line 117
    if-ge v5, v6, :cond_5

    .line 118
    .line 119
    aget v4, v4, v5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v4, v10

    .line 123
    :goto_4
    invoke-static {v4}, Lold;->i(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v1, :cond_6

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v4, p0, Lp89;->c:Lorg/jetbrains/skia/Paint;

    .line 133
    .line 134
    if-gez v1, :cond_7

    .line 135
    .line 136
    const v1, -0x19283445

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    shr-int/lit8 v5, v1, 0x8

    .line 141
    .line 142
    and-int/lit8 v5, v5, 0xf

    .line 143
    .line 144
    mul-int/lit8 v5, v5, 0x11

    .line 145
    .line 146
    shl-int/lit8 v5, v5, 0x10

    .line 147
    .line 148
    shr-int/lit8 v6, v1, 0x4

    .line 149
    .line 150
    and-int/lit8 v6, v6, 0xf

    .line 151
    .line 152
    mul-int/lit8 v6, v6, 0x11

    .line 153
    .line 154
    shl-int/lit8 v6, v6, 0x8

    .line 155
    .line 156
    or-int/2addr v5, v6

    .line 157
    and-int/lit8 v1, v1, 0xf

    .line 158
    .line 159
    mul-int/lit8 v1, v1, 0x11

    .line 160
    .line 161
    or-int/2addr v5, v1

    .line 162
    const/high16 v1, -0x1a000000

    .line 163
    .line 164
    or-int/2addr v1, v5

    .line 165
    :goto_5
    invoke-virtual {v4, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    shl-int/lit8 p2, p2, 0x1

    .line 169
    .line 170
    shl-int/lit8 v1, v2, 0x1

    .line 171
    .line 172
    invoke-static {v8, p2, v1}, Lc10;->C([FII)[F

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object v1, p0, Lp89;->c:Lorg/jetbrains/skia/Paint;

    .line 177
    .line 178
    invoke-virtual {p1, p2, v1}, Lorg/jetbrains/skia/Canvas;->drawPoints([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 179
    .line 180
    .line 181
    move p2, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    return-void
.end method

.method public final i(Lorg/jetbrains/skia/Canvas;Ln17;Lsk0;F)V
    .locals 22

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
    iget-object v3, v2, Lsk0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lz4c;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Ln17;->b(Lz4c;)[F

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    iget-object v4, v2, Lsk0;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lz4c;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ln17;->b(Lz4c;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget v4, v2, Lsk0;->A:F

    .line 28
    .line 29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    invoke-virtual {v2, v4}, Lsk0;->a(F)Lz4c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Ln17;->b(Lz4c;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    :cond_0
    iget-object v5, v0, Lp89;->i:Lorg/jetbrains/skia/Paint;

    .line 43
    .line 44
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 45
    .line 46
    mul-float v6, v6, p4

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lp89;->i:Lorg/jetbrains/skia/Paint;

    .line 52
    .line 53
    sget-object v6, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 54
    .line 55
    const/high16 v7, 0x40800000    # 4.0f

    .line 56
    .line 57
    mul-float v7, v7, p4

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    new-array v8, v8, [F

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    aput v7, v8, v9

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    aput v7, v8, v10

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v6, v8, v7}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 74
    .line 75
    .line 76
    aget v12, v3, v9

    .line 77
    .line 78
    aget v13, v3, v10

    .line 79
    .line 80
    aget v14, v4, v9

    .line 81
    .line 82
    aget v15, v4, v10

    .line 83
    .line 84
    iget-object v5, v0, Lp89;->i:Lorg/jetbrains/skia/Paint;

    .line 85
    .line 86
    move-object/from16 v11, p1

    .line 87
    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lp89;->i:Lorg/jetbrains/skia/Paint;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 97
    .line 98
    .line 99
    aget v5, v4, v9

    .line 100
    .line 101
    aget v6, v3, v9

    .line 102
    .line 103
    sub-float/2addr v5, v6

    .line 104
    aget v4, v4, v10

    .line 105
    .line 106
    aget v3, v3, v10

    .line 107
    .line 108
    sub-float/2addr v4, v3

    .line 109
    float-to-double v6, v5

    .line 110
    float-to-double v11, v4

    .line 111
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    double-to-float v3, v6

    .line 116
    const v6, 0x3a83126f    # 0.001f

    .line 117
    .line 118
    .line 119
    cmpg-float v7, v3, v6

    .line 120
    .line 121
    if-gez v7, :cond_1

    .line 122
    .line 123
    move v3, v6

    .line 124
    :cond_1
    iget-object v6, v2, Lsk0;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/high16 v8, 0x40000000    # 2.0f

    .line 137
    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget v11, v2, Lsk0;->A:F

    .line 151
    .line 152
    mul-float/2addr v11, v7

    .line 153
    invoke-virtual {v2, v11}, Lsk0;->a(F)Lz4c;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v1, v7}, Ln17;->b(Lz4c;)[F

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_2

    .line 162
    .line 163
    const/high16 v11, 0x40c00000    # 6.0f

    .line 164
    .line 165
    mul-float v11, v11, p4

    .line 166
    .line 167
    iget-object v12, v0, Lp89;->j:Lorg/jetbrains/skia/Paint;

    .line 168
    .line 169
    mul-float v8, v8, p4

    .line 170
    .line 171
    invoke-virtual {v12, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 172
    .line 173
    .line 174
    aget v8, v7, v9

    .line 175
    .line 176
    div-float v12, v4, v3

    .line 177
    .line 178
    mul-float/2addr v12, v11

    .line 179
    sub-float v17, v8, v12

    .line 180
    .line 181
    aget v7, v7, v10

    .line 182
    .line 183
    div-float v13, v5, v3

    .line 184
    .line 185
    mul-float/2addr v13, v11

    .line 186
    add-float v18, v7, v13

    .line 187
    .line 188
    add-float v19, v8, v12

    .line 189
    .line 190
    sub-float v20, v7, v13

    .line 191
    .line 192
    iget-object v7, v0, Lp89;->j:Lorg/jetbrains/skia/Paint;

    .line 193
    .line 194
    move-object/from16 v16, p1

    .line 195
    .line 196
    move-object/from16 v21, v7

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v21}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget v3, v2, Lsk0;->A:F

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lsk0;->a(F)Lz4c;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Ln17;->b(Lz4c;)[F

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :cond_5
    sget-boolean v2, Lpvg;->d:Z

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    sget-object v2, Lpvg;->e:Ljava/lang/Float;

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    iget-object v2, v0, Lp89;->j:Lorg/jetbrains/skia/Paint;

    .line 224
    .line 225
    mul-float v8, v8, p4

    .line 226
    .line 227
    invoke-virtual {v2, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 228
    .line 229
    .line 230
    aget v2, v1, v9

    .line 231
    .line 232
    aget v3, v1, v10

    .line 233
    .line 234
    const/high16 v4, 0x41100000    # 9.0f

    .line 235
    .line 236
    mul-float v4, v4, p4

    .line 237
    .line 238
    iget-object v5, v0, Lp89;->j:Lorg/jetbrains/skia/Paint;

    .line 239
    .line 240
    move-object/from16 v11, p1

    .line 241
    .line 242
    invoke-virtual {v11, v2, v3, v4, v5}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    move-object/from16 v11, p1

    .line 247
    .line 248
    :goto_1
    iget-object v0, v0, Lp89;->o:Lfse;

    .line 249
    .line 250
    aget v2, v1, v9

    .line 251
    .line 252
    aget v1, v1, v10

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    int-to-long v2, v2

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-long v4, v1

    .line 264
    const/16 v1, 0x20

    .line 265
    .line 266
    shl-long/2addr v2, v1

    .line 267
    const-wide v6, 0xffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    and-long/2addr v4, v6

    .line 273
    or-long/2addr v2, v4

    .line 274
    shr-long v4, v2, v1

    .line 275
    .line 276
    long-to-int v1, v4

    .line 277
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    and-long/2addr v2, v6

    .line 282
    long-to-int v1, v2

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    iget-object v1, v0, Lfse;->D:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v20, v1

    .line 290
    .line 291
    check-cast v20, Lorg/jetbrains/skia/Paint;

    .line 292
    .line 293
    iget-object v0, v0, Lfse;->B:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v21, v0

    .line 296
    .line 297
    check-cast v21, Lg2a;

    .line 298
    .line 299
    move/from16 v19, p4

    .line 300
    .line 301
    move-object/from16 v16, v11

    .line 302
    .line 303
    invoke-static/range {v16 .. v21}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final j(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lpvg;->k:Lf57;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll89;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    sget-object v4, Lpvg;->j:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static/range {p2 .. p5}, Lold;->p(Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)Lhz5;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_2
    iget-object v6, v5, Lhz5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v13, v6

    .line 45
    check-cast v13, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-wide v6, v5, Lhz5;->a:J

    .line 48
    .line 49
    iget v9, v5, Lhz5;->b:F

    .line 50
    .line 51
    iget-object v5, v5, Lhz5;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Ley9;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ltw6;

    .line 62
    .line 63
    iget-wide v10, v5, Ltw6;->a:J

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ltw6;

    .line 71
    .line 72
    move-object v8, v4

    .line 73
    iget-wide v3, v5, Ltw6;->a:J

    .line 74
    .line 75
    invoke-static {v10, v11, v3, v4}, Ltw6;->h(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v3, v4}, Ltw6;->d(J)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const v10, 0x3a83126f    # 0.001f

    .line 84
    .line 85
    .line 86
    cmpl-float v10, v5, v10

    .line 87
    .line 88
    if-lez v10, :cond_3

    .line 89
    .line 90
    invoke-static {v5, v3, v4}, Ltw6;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-wide/high16 v3, 0x3f80000000000000L    # 0.0078125

    .line 96
    .line 97
    :goto_1
    const-wide v16, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long v10, v3, v16

    .line 103
    .line 104
    long-to-int v5, v10

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    neg-float v5, v5

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    shr-long v11, v3, v10

    .line 113
    .line 114
    long-to-int v11, v11

    .line 115
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    move/from16 p2, v10

    .line 124
    .line 125
    move v12, v11

    .line 126
    int-to-long v10, v5

    .line 127
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move-wide/from16 v18, v6

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    shl-long v10, v10, p2

    .line 135
    .line 136
    and-long v5, v5, v16

    .line 137
    .line 138
    or-long/2addr v10, v5

    .line 139
    invoke-static {v10, v11, v3, v4}, Ltw6;->i(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    const v7, 0x3f3504f3

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v5, v6}, Ltw6;->j(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    new-instance v12, Ltw6;

    .line 151
    .line 152
    invoke-direct {v12, v5, v6}, Ltw6;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v11, v3, v4}, Ltw6;->h(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v7, v5, v6}, Ltw6;->j(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    new-instance v15, Ltw6;

    .line 164
    .line 165
    invoke-direct {v15, v5, v6}, Ltw6;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4, v10, v11}, Ltw6;->h(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v7, v5, v6}, Ltw6;->j(FJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    new-instance v7, Ltw6;

    .line 177
    .line 178
    invoke-direct {v7, v5, v6}, Ltw6;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4, v10, v11}, Ltw6;->i(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    const v5, -0x40cafb0d

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v3, v4}, Ltw6;->j(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    new-instance v5, Ltw6;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4}, Ltw6;-><init>(J)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v12, v15, v7, v5}, [Ltw6;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v14, Ley9;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lt5a;

    .line 208
    .line 209
    iget-object v5, v14, Ley9;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, Lt5a;

    .line 212
    .line 213
    filled-new-array {v4, v5}, [Lt5a;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/high16 v5, 0x41c00000    # 24.0f

    .line 222
    .line 223
    mul-float v11, v1, v5

    .line 224
    .line 225
    if-eqz v8, :cond_6

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ltz v5, :cond_4

    .line 232
    .line 233
    move-object v6, v3

    .line 234
    check-cast v6, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-lt v5, v6, :cond_5

    .line 241
    .line 242
    :cond_4
    const/4 v8, 0x0

    .line 243
    :cond_5
    if-eqz v8, :cond_6

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    move-object v8, v3

    .line 250
    move-wide/from16 v6, v18

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_6
    if-eqz v2, :cond_7

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-ltz v12, :cond_7

    .line 261
    .line 262
    move-object v5, v3

    .line 263
    check-cast v5, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-ge v12, v5, :cond_7

    .line 270
    .line 271
    move-object/from16 v10, p4

    .line 272
    .line 273
    move-object v8, v3

    .line 274
    move-wide/from16 v6, v18

    .line 275
    .line 276
    invoke-static/range {v6 .. v12}, Lold;->m(JLjava/util/List;FLorg/jetbrains/skia/Rect;FI)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move v5, v11

    .line 281
    move v11, v12

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    move-object v10, v4

    .line 285
    invoke-static/range {v6 .. v11}, Lold;->l(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/high16 v10, 0x41800000    # 16.0f

    .line 290
    .line 291
    mul-float/2addr v10, v1

    .line 292
    cmpl-float v3, v3, v10

    .line 293
    .line 294
    if-ltz v3, :cond_8

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-object v8, v3

    .line 298
    move v5, v11

    .line 299
    move-wide/from16 v6, v18

    .line 300
    .line 301
    :cond_8
    const/4 v2, 0x0

    .line 302
    :goto_2
    if-eqz v2, :cond_9

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_9
    move-object v3, v8

    .line 311
    check-cast v3, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_3
    move-object v10, v2

    .line 322
    check-cast v10, Lva5;

    .line 323
    .line 324
    iget-boolean v11, v10, Lva5;->D:Z

    .line 325
    .line 326
    if-eqz v11, :cond_c

    .line 327
    .line 328
    invoke-virtual {v10}, Lva5;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    move-object v10, v15

    .line 333
    check-cast v10, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    move-object/from16 v10, p4

    .line 340
    .line 341
    move v12, v11

    .line 342
    move v11, v5

    .line 343
    invoke-static/range {v6 .. v12}, Lold;->m(JLjava/util/List;FLorg/jetbrains/skia/Rect;FI)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move/from16 v20, v12

    .line 348
    .line 349
    move v12, v11

    .line 350
    move/from16 v11, v20

    .line 351
    .line 352
    if-eqz v5, :cond_a

    .line 353
    .line 354
    move-object v10, v4

    .line 355
    invoke-static/range {v6 .. v11}, Lold;->l(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    move-object v5, v10

    .line 360
    const/high16 v10, 0x42000000    # 32.0f

    .line 361
    .line 362
    mul-float/2addr v10, v1

    .line 363
    cmpl-float v4, v4, v10

    .line 364
    .line 365
    if-ltz v4, :cond_b

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_a
    move-object v5, v4

    .line 369
    :cond_b
    move-object v4, v5

    .line 370
    move v5, v12

    .line 371
    goto :goto_3

    .line 372
    :cond_c
    move v12, v5

    .line 373
    move-object v5, v4

    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_4
    check-cast v15, Ljava/lang/Integer;

    .line 376
    .line 377
    if-eqz v15, :cond_d

    .line 378
    .line 379
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_d
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_5
    move-object v4, v2

    .line 394
    check-cast v4, Lva5;

    .line 395
    .line 396
    iget-boolean v10, v4, Lva5;->D:Z

    .line 397
    .line 398
    if-eqz v10, :cond_e

    .line 399
    .line 400
    invoke-virtual {v4}, Lva5;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    move-object v10, v4

    .line 405
    check-cast v10, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    move v11, v12

    .line 412
    move v12, v10

    .line 413
    move-object/from16 v10, p4

    .line 414
    .line 415
    invoke-static/range {v6 .. v12}, Lold;->m(JLjava/util/List;FLorg/jetbrains/skia/Rect;FI)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-nez v12, :cond_f

    .line 420
    .line 421
    move v12, v11

    .line 422
    goto :goto_5

    .line 423
    :cond_e
    const/4 v4, 0x0

    .line 424
    :cond_f
    check-cast v4, Ljava/lang/Integer;

    .line 425
    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_7

    .line 433
    :cond_10
    invoke-static {v3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lva5;

    .line 442
    .line 443
    iget-boolean v3, v2, Lva5;->D:Z

    .line 444
    .line 445
    if-eqz v3, :cond_16

    .line 446
    .line 447
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    iget-boolean v3, v2, Lva5;->D:Z

    .line 452
    .line 453
    if-nez v3, :cond_11

    .line 454
    .line 455
    move v2, v11

    .line 456
    goto :goto_7

    .line 457
    :cond_11
    move-object v10, v5

    .line 458
    invoke-static/range {v6 .. v11}, Lold;->l(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    move v4, v11

    .line 463
    :goto_6
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-static/range {v6 .. v11}, Lold;->l(JLjava/util/List;FLjava/util/ArrayList;I)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-gez v12, :cond_12

    .line 476
    .line 477
    move v3, v5

    .line 478
    move v4, v11

    .line 479
    :cond_12
    iget-boolean v5, v2, Lva5;->D:Z

    .line 480
    .line 481
    if-nez v5, :cond_15

    .line 482
    .line 483
    move v2, v4

    .line 484
    :goto_7
    new-instance v3, Lr5a;

    .line 485
    .line 486
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ltw6;

    .line 491
    .line 492
    iget-wide v4, v4, Ltw6;->a:J

    .line 493
    .line 494
    invoke-static {v9, v4, v5}, Ltw6;->j(FJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-static {v6, v7, v4, v5}, Ltw6;->i(JJ)J

    .line 499
    .line 500
    .line 501
    move-result-wide v11

    .line 502
    move v10, v9

    .line 503
    move-wide v8, v6

    .line 504
    move-object v7, v3

    .line 505
    invoke-direct/range {v7 .. v14}, Lr5a;-><init>(JFJLjava/util/ArrayList;Ley9;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    new-instance v3, Lf57;

    .line 513
    .line 514
    invoke-direct {v3, v7, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_8
    if-nez v3, :cond_13

    .line 518
    .line 519
    return-void

    .line 520
    :cond_13
    iget-object v2, v3, Lf57;->A:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lr5a;

    .line 523
    .line 524
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    sput-object v2, Lpvg;->h:Lr5a;

    .line 533
    .line 534
    iget-object v0, v0, Ll89;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    new-instance v5, Lf57;

    .line 541
    .line 542
    invoke-direct {v5, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sput-object v5, Lpvg;->k:Lf57;

    .line 546
    .line 547
    sget-object v0, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 548
    .line 549
    sget-object v4, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 550
    .line 551
    if-ne v0, v4, :cond_14

    .line 552
    .line 553
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Lpvg;->j:Ljava/lang/Integer;

    .line 558
    .line 559
    :cond_14
    move-object/from16 v5, p0

    .line 560
    .line 561
    iget-object v0, v5, Lp89;->o:Lfse;

    .line 562
    .line 563
    sget-object v3, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 564
    .line 565
    move-object/from16 v6, p1

    .line 566
    .line 567
    invoke-virtual {v0, v6, v2, v3, v1}, Lfse;->q(Lorg/jetbrains/skia/Canvas;Lr5a;Lcom/tracket/rendering/presenters/visuals/SceneGrip;F)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_15
    move-wide/from16 v18, v6

    .line 572
    .line 573
    move-wide/from16 v6, v18

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_16
    invoke-static {}, Lwx3;->b()V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final k(Lorg/jetbrains/skia/Canvas;Lk89;Lm17;Lz4c;Lorg/jetbrains/skia/Rect;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v6, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Loi6;->B:I

    .line 13
    .line 14
    invoke-static {}, Loi6;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    new-instance v2, Ln17;

    .line 19
    .line 20
    iget-object v4, v3, Lk89;->e:Lz4c;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    move-object/from16 v9, p4

    .line 25
    .line 26
    move-object/from16 v10, p5

    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v9, v10}, Ln17;-><init>(Lm17;Lz4c;Lz4c;Lorg/jetbrains/skia/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v10, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 35
    .line 36
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-virtual/range {v10 .. v15}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v1, v4, v5}, Lorg/jetbrains/skia/Canvas;->clipRRect(Lorg/jetbrains/skia/RRect;Z)Lorg/jetbrains/skia/Canvas;

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lp89;->a:Lorg/jetbrains/skia/Paint;

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lk89;->l:Lz4c;

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    move-object v4, v9

    .line 71
    :cond_0
    move/from16 v5, p6

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Lp89;->b(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;Lz4c;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lp89;->f(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3, v5}, Lp89;->h(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3, v5}, Lp89;->e(Lorg/jetbrains/skia/Canvas;Ln17;Lk89;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sget-object v2, Lmx2;->B:Lxb1;

    .line 93
    .line 94
    invoke-static {v0, v1, v6}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sget-object v3, Lmx2;->B:Lxb1;

    .line 107
    .line 108
    invoke-static {v1, v2, v6}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final l(Lorg/jetbrains/skia/Canvas;Ln17;Lz4c;Lz4c;Lz4c;F)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Ln17;->b:Lz4c;

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    const/4 v5, 0x1

    .line 11
    :goto_0
    const/16 v7, 0x9

    .line 12
    .line 13
    if-ge v5, v7, :cond_3

    .line 14
    .line 15
    move-object/from16 v7, p4

    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    int-to-float v9, v5

    .line 22
    const/high16 v10, 0x41000000    # 8.0f

    .line 23
    .line 24
    div-float/2addr v9, v10

    .line 25
    invoke-virtual {v8, v9}, Lz4c;->g(F)Lz4c;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v1, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const v9, 0x3f0ccccd    # 0.55f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v9, v2

    .line 37
    invoke-virtual {v6, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/high16 v11, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v10, v11}, Lz4c;->g(F)Lz4c;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    move-object/from16 v11, p5

    .line 48
    .line 49
    invoke-virtual {v10, v11}, Lz4c;->d(Lz4c;)Lz4c;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Lz4c;->c()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v9, v2, v10}, Lold;->n(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/high16 v10, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sub-float/2addr v10, v9

    .line 64
    const v9, 0x3ca3d70a    # 0.02f

    .line 65
    .line 66
    .line 67
    cmpl-float v9, v10, v9

    .line 68
    .line 69
    if-lez v9, :cond_2

    .line 70
    .line 71
    const/high16 v9, 0x437f0000    # 255.0f

    .line 72
    .line 73
    mul-float/2addr v10, v9

    .line 74
    float-to-int v9, v10

    .line 75
    const/16 v10, 0xff

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static {v9, v12, v10}, Lanh;->i(III)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    shl-int/lit8 v9, v9, 0x18

    .line 83
    .line 84
    const v10, 0x3e4a4d

    .line 85
    .line 86
    .line 87
    or-int/2addr v9, v10

    .line 88
    move-object/from16 v10, p0

    .line 89
    .line 90
    iget-object v13, v10, Lp89;->b:Lorg/jetbrains/skia/Paint;

    .line 91
    .line 92
    invoke-virtual {v13, v9}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget-object v14, v0, Ln17;->c:Lz4c;

    .line 100
    .line 101
    invoke-virtual {v9, v14}, Lz4c;->b(Lz4c;)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v8, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15, v14}, Lz4c;->b(Lz4c;)F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const v15, 0x3c23d70b    # 0.010000001f

    .line 114
    .line 115
    .line 116
    cmpg-float v16, v9, v15

    .line 117
    .line 118
    if-gez v16, :cond_0

    .line 119
    .line 120
    cmpg-float v16, v14, v15

    .line 121
    .line 122
    if-ltz v16, :cond_2

    .line 123
    .line 124
    const/16 v19, 0x1

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Lz4c;->d(Lz4c;)Lz4c;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sub-float/2addr v15, v9

    .line 131
    sub-float/2addr v14, v9

    .line 132
    div-float/2addr v15, v14

    .line 133
    invoke-virtual {v4, v15}, Lz4c;->g(F)Lz4c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v6, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v6, Lf57;

    .line 142
    .line 143
    invoke-direct {v6, v4, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const/16 v19, 0x1

    .line 148
    .line 149
    cmpg-float v4, v14, v15

    .line 150
    .line 151
    if-gez v4, :cond_1

    .line 152
    .line 153
    invoke-virtual {v8, v6}, Lz4c;->d(Lz4c;)Lz4c;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sub-float/2addr v15, v9

    .line 158
    sub-float/2addr v14, v9

    .line 159
    div-float/2addr v15, v14

    .line 160
    invoke-virtual {v4, v15}, Lz4c;->g(F)Lz4c;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v6, v4}, Lz4c;->f(Lz4c;)Lz4c;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v9, Lf57;

    .line 169
    .line 170
    invoke-direct {v9, v6, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v4, Lf57;

    .line 176
    .line 177
    invoke-direct {v4, v6, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v4

    .line 181
    :goto_1
    iget-object v4, v6, Lf57;->A:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lz4c;

    .line 184
    .line 185
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Lz4c;

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ln17;->b(Lz4c;)[F

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_2

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ln17;->b(Lz4c;)[F

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_2

    .line 200
    .line 201
    aget v14, v4, v12

    .line 202
    .line 203
    aget v15, v4, v19

    .line 204
    .line 205
    aget v16, v6, v12

    .line 206
    .line 207
    aget v17, v6, v19

    .line 208
    .line 209
    move-object/from16 v18, v13

    .line 210
    .line 211
    move-object/from16 v13, p1

    .line 212
    .line 213
    invoke-virtual/range {v13 .. v18}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 214
    .line 215
    .line 216
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    move-object v6, v8

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_3
    return-void
.end method
