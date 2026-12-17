.class public abstract Lbzd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;

.field public static final c:Lpn1;

.field public static final d:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, -0x2562d6c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbzd;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Ltn1;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpn1;

    .line 27
    .line 28
    const v2, 0x5e52dba4

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lbzd;->b:Lpn1;

    .line 35
    .line 36
    new-instance v0, Ltn1;

    .line 37
    .line 38
    const/16 v1, 0x18

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lpn1;

    .line 44
    .line 45
    const v2, 0x18b22523

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lbzd;->c:Lpn1;

    .line 52
    .line 53
    new-instance v0, Ltn1;

    .line 54
    .line 55
    const/16 v1, 0x19

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lpn1;

    .line 61
    .line 62
    const v2, -0x5a3e0e7c

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lbzd;->d:Lpn1;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Leq0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq0;->h:Ll2a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ll2a;->h(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Leq0;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Leq0;->i:I

    .line 12
    .line 13
    iget-object p0, p0, Leq0;->j:Lzp0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzp0;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final b(Leq0;Lwq4;Lvm8;)Landroid/graphics/RenderEffect;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lwq4;->e()Lpj2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v1, Lvm8;->b:F

    .line 10
    .line 11
    iget-object v4, v1, Lvm8;->l:Landroidx/compose/ui/graphics/Brush;

    .line 12
    .line 13
    iget-object v5, v1, Lvm8;->k:Landroidx/compose/ui/graphics/Brush;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, v1, Lvm8;->h:Ljava/util/List;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    check-cast v7, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v8, v7, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    check-cast v9, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lzib;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v9, v1, Lvm8;->n:Lyr4;

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move v12, v11

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v12, v10

    .line 66
    :goto_1
    if-nez v9, :cond_5

    .line 67
    .line 68
    instance-of v5, v5, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    instance-of v4, v4, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    move-object v4, v7

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lzib;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v10, v11

    .line 105
    :cond_5
    move-object/from16 v18, v6

    .line 106
    .line 107
    new-instance v6, Lum8;

    .line 108
    .line 109
    iget v4, v1, Lvm8;->a:F

    .line 110
    .line 111
    iget v5, v1, Lvm8;->c:F

    .line 112
    .line 113
    mul-float/2addr v4, v5

    .line 114
    invoke-interface {v2, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v3}, Ldxd;->g(F)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    :goto_3
    move v8, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/4 v3, 0x0

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget v9, v1, Lvm8;->c:F

    .line 129
    .line 130
    if-eqz v12, :cond_7

    .line 131
    .line 132
    iget-wide v3, v1, Lvm8;->d:J

    .line 133
    .line 134
    iget-wide v11, v1, Lvm8;->e:J

    .line 135
    .line 136
    move-wide v12, v11

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    move-wide v12, v3

    .line 141
    :goto_5
    if-eqz v10, :cond_8

    .line 142
    .line 143
    iget-wide v10, v1, Lvm8;->f:J

    .line 144
    .line 145
    :goto_6
    move-wide v14, v10

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const-wide v10, 0x3f8000003f800000L    # 0.007812501848093234

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :goto_7
    iget-object v5, v1, Lvm8;->n:Lyr4;

    .line 154
    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    iget-wide v10, v1, Lvm8;->g:J

    .line 158
    .line 159
    :goto_8
    move-wide/from16 v16, v10

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :goto_9
    iget v10, v1, Lvm8;->i:F

    .line 169
    .line 170
    move-wide/from16 v19, v3

    .line 171
    .line 172
    iget-wide v3, v1, Lvm8;->j:J

    .line 173
    .line 174
    iget-object v11, v1, Lvm8;->k:Landroidx/compose/ui/graphics/Brush;

    .line 175
    .line 176
    move-wide/from16 v21, v3

    .line 177
    .line 178
    iget-object v3, v1, Lvm8;->l:Landroidx/compose/ui/graphics/Brush;

    .line 179
    .line 180
    iget-boolean v4, v1, Lvm8;->m:Z

    .line 181
    .line 182
    move-object/from16 v23, v3

    .line 183
    .line 184
    iget-byte v3, v1, Lvm8;->o:B

    .line 185
    .line 186
    move/from16 v26, v3

    .line 187
    .line 188
    move/from16 v24, v4

    .line 189
    .line 190
    move-object/from16 v25, v5

    .line 191
    .line 192
    move-wide/from16 v27, v19

    .line 193
    .line 194
    move/from16 v19, v10

    .line 195
    .line 196
    move-wide/from16 v20, v21

    .line 197
    .line 198
    move-object/from16 v22, v11

    .line 199
    .line 200
    move-wide/from16 v10, v27

    .line 201
    .line 202
    invoke-direct/range {v6 .. v26}, Lum8;-><init>(FFFJJJJLjava/util/List;FJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Leq0;->h:Ll2a;

    .line 206
    .line 207
    invoke-virtual {v3, v6}, Ll2a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lpt6;->m(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_a
    const-string v3, "HazeBlur-createRenderEffect"

    .line 219
    .line 220
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, p1

    .line 224
    .line 225
    :try_start_0
    iget-object v3, v3, Lwq4;->B:Ljr4;

    .line 226
    .line 227
    invoke-static {v3}, Lgfh;->e(Ljr4;)Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v2, v1}, Ldxd;->e(Landroid/content/Context;Lpj2;Lvm8;)Landroid/graphics/RenderEffect;

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Leq0;->h:Ll2a;

    .line 239
    .line 240
    invoke-virtual {v0, v6, v1}, Ll2a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    throw v0
.end method

.method public static c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p17

    .line 6
    .line 7
    move/from16 v3, p18

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x4

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-long v4, v4

    .line 18
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    int-to-long v6, v6

    .line 23
    const/16 v8, 0x20

    .line 24
    .line 25
    shl-long/2addr v4, v8

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v8

    .line 32
    or-long/2addr v4, v6

    .line 33
    move-wide v14, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide/from16 v14, p3

    .line 36
    .line 37
    :goto_0
    and-int/lit8 v4, v3, 0x8

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v0, Leq0;->m:Lvp8;

    .line 42
    .line 43
    iget v4, v4, Lvp8;->b:F

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :cond_1
    move v7, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v7, p5

    .line 55
    .line 56
    :goto_1
    and-int/lit8 v4, v3, 0x10

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, v0, Leq0;->m:Lvp8;

    .line 61
    .line 62
    iget v4, v4, Lvp8;->c:F

    .line 63
    .line 64
    move v8, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move/from16 v8, p6

    .line 67
    .line 68
    :goto_2
    and-int/lit8 v4, v3, 0x20

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v4, v0, Leq0;->m:Lvp8;

    .line 73
    .line 74
    iget-object v4, v4, Lvp8;->e:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object/from16 v4, p7

    .line 78
    .line 79
    :goto_3
    and-int/lit8 v5, v3, 0x40

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    move/from16 v19, v5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move/from16 v19, p8

    .line 89
    .line 90
    :goto_4
    and-int/lit16 v5, v3, 0x80

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move-wide/from16 v9, p9

    .line 106
    .line 107
    :goto_5
    iget-object v5, v1, Lwq4;->A:Lsn5;

    .line 108
    .line 109
    iget-object v5, v5, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    iget-object v5, v1, Lwq4;->B:Ljr4;

    .line 116
    .line 117
    move v13, v7

    .line 118
    iget-wide v6, v5, Ljr4;->E0:J

    .line 119
    .line 120
    and-int/lit16 v5, v3, 0x400

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    move/from16 p4, v13

    .line 130
    .line 131
    move-wide/from16 v27, v16

    .line 132
    .line 133
    move-wide/from16 v16, v14

    .line 134
    .line 135
    move-wide/from16 v13, v27

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    move/from16 p4, v13

    .line 139
    .line 140
    move-wide/from16 v16, v14

    .line 141
    .line 142
    move-wide/from16 v13, p11

    .line 143
    .line 144
    :goto_6
    and-int/lit16 v5, v3, 0x800

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget-object v5, v0, Leq0;->m:Lvp8;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object/from16 v5, p13

    .line 156
    .line 157
    :goto_7
    and-int/lit16 v15, v3, 0x1000

    .line 158
    .line 159
    if-eqz v15, :cond_9

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    goto :goto_8

    .line 163
    :cond_9
    move-object/from16 v15, p14

    .line 164
    .line 165
    :goto_8
    move/from16 p6, v8

    .line 166
    .line 167
    and-int/lit16 v8, v3, 0x2000

    .line 168
    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    move/from16 v8, p15

    .line 174
    .line 175
    :goto_9
    and-int/lit16 v3, v3, 0x4000

    .line 176
    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    goto :goto_a

    .line 181
    :cond_b
    move-object/from16 v3, p16

    .line 182
    .line 183
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Leq0;->m:Lvp8;

    .line 187
    .line 188
    iget-object v1, v1, Lvp8;->i:Lgw4;

    .line 189
    .line 190
    move-object/from16 v25, v3

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    goto :goto_b

    .line 201
    :cond_c
    const/4 v1, 0x0

    .line 202
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lwq4;->e()Lpj2;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    invoke-interface/range {v18 .. v18}, Lpj2;->getDensity()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move/from16 p3, v3

    .line 217
    .line 218
    if-eqz v2, :cond_17

    .line 219
    .line 220
    iget v3, v0, Leq0;->i:I

    .line 221
    .line 222
    iget-object v0, v2, Lzp0;->c:Lvm8;

    .line 223
    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    move-object v3, v15

    .line 227
    move-object/from16 v2, v25

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move/from16 v15, p4

    .line 232
    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :cond_d
    move-object/from16 v23, v15

    .line 236
    .line 237
    iget-object v15, v2, Lzp0;->d:Landroid/graphics/RenderEffect;

    .line 238
    .line 239
    if-nez v15, :cond_12

    .line 240
    .line 241
    :cond_e
    move/from16 v15, p4

    .line 242
    .line 243
    :cond_f
    move-object/from16 v3, v23

    .line 244
    .line 245
    :cond_10
    move-object/from16 v2, v25

    .line 246
    .line 247
    :cond_11
    const/16 v18, 0x0

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_12
    move-object/from16 v18, v15

    .line 252
    .line 253
    iget v15, v2, Lzp0;->a:I

    .line 254
    .line 255
    if-ne v3, v15, :cond_e

    .line 256
    .line 257
    iget v3, v2, Lzp0;->b:F

    .line 258
    .line 259
    cmpg-float v3, p3, v3

    .line 260
    .line 261
    if-nez v3, :cond_e

    .line 262
    .line 263
    iget v3, v0, Lvm8;->a:F

    .line 264
    .line 265
    move/from16 v15, p4

    .line 266
    .line 267
    invoke-static {v15, v3}, Lps2;->c(FF)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    iget v3, v0, Lvm8;->b:F

    .line 274
    .line 275
    cmpg-float v3, p6, v3

    .line 276
    .line 277
    if-nez v3, :cond_f

    .line 278
    .line 279
    iget v3, v0, Lvm8;->c:F

    .line 280
    .line 281
    cmpg-float v3, p2, v3

    .line 282
    .line 283
    if-nez v3, :cond_f

    .line 284
    .line 285
    iget-wide v2, v0, Lvm8;->f:J

    .line 286
    .line 287
    cmp-long v2, v16, v2

    .line 288
    .line 289
    if-nez v2, :cond_f

    .line 290
    .line 291
    iget-wide v2, v0, Lvm8;->g:J

    .line 292
    .line 293
    invoke-static {v13, v14, v2, v3}, Lm1a;->a(JJ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    iget-wide v2, v0, Lvm8;->d:J

    .line 300
    .line 301
    invoke-static {v11, v12, v2, v3}, Lm1a;->a(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    iget-wide v2, v0, Lvm8;->e:J

    .line 308
    .line 309
    invoke-static {v6, v7, v2, v3}, Ltw6;->c(JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    iget v2, v0, Lvm8;->i:F

    .line 316
    .line 317
    cmpg-float v2, v19, v2

    .line 318
    .line 319
    if-nez v2, :cond_f

    .line 320
    .line 321
    iget-wide v2, v0, Lvm8;->j:J

    .line 322
    .line 323
    invoke-static {v9, v10, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    iget-boolean v2, v0, Lvm8;->m:Z

    .line 330
    .line 331
    if-ne v8, v2, :cond_f

    .line 332
    .line 333
    iget-byte v2, v0, Lvm8;->o:B

    .line 334
    .line 335
    if-ne v1, v2, :cond_f

    .line 336
    .line 337
    iget-object v2, v0, Lvm8;->h:Ljava/util/List;

    .line 338
    .line 339
    if-eq v4, v2, :cond_13

    .line 340
    .line 341
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_f

    .line 346
    .line 347
    :cond_13
    iget-object v2, v0, Lvm8;->k:Landroidx/compose/ui/graphics/Brush;

    .line 348
    .line 349
    if-eq v5, v2, :cond_14

    .line 350
    .line 351
    invoke-static {v5, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_f

    .line 356
    .line 357
    :cond_14
    iget-object v2, v0, Lvm8;->l:Landroidx/compose/ui/graphics/Brush;

    .line 358
    .line 359
    move-object/from16 v3, v23

    .line 360
    .line 361
    if-eq v3, v2, :cond_15

    .line 362
    .line 363
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_10

    .line 368
    .line 369
    :cond_15
    iget-object v0, v0, Lvm8;->n:Lyr4;

    .line 370
    .line 371
    move-object/from16 v2, v25

    .line 372
    .line 373
    if-eq v2, v0, :cond_16

    .line 374
    .line 375
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_11

    .line 380
    .line 381
    :cond_16
    :goto_c
    if-eqz v18, :cond_18

    .line 382
    .line 383
    return-object v18

    .line 384
    :cond_17
    move-object v3, v15

    .line 385
    move-object/from16 v2, v25

    .line 386
    .line 387
    move/from16 v15, p4

    .line 388
    .line 389
    :cond_18
    const-string v0, "HazeEffectNode-getOrCreateRenderEffect"

    .line 390
    .line 391
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-wide/from16 v20, v9

    .line 395
    .line 396
    move-wide v10, v11

    .line 397
    move-wide/from16 v27, v6

    .line 398
    .line 399
    move v7, v15

    .line 400
    move-wide/from16 v29, v13

    .line 401
    .line 402
    move-wide/from16 v12, v27

    .line 403
    .line 404
    move-wide/from16 v14, v16

    .line 405
    .line 406
    move-wide/from16 v16, v29

    .line 407
    .line 408
    :try_start_0
    new-instance v6, Lvm8;

    .line 409
    .line 410
    move/from16 v9, p2

    .line 411
    .line 412
    move/from16 v26, v1

    .line 413
    .line 414
    move-object/from16 v25, v2

    .line 415
    .line 416
    move-object/from16 v23, v3

    .line 417
    .line 418
    move-object/from16 v18, v4

    .line 419
    .line 420
    move-object/from16 v22, v5

    .line 421
    .line 422
    move/from16 v24, v8

    .line 423
    .line 424
    move/from16 v8, p6

    .line 425
    .line 426
    invoke-direct/range {v6 .. v26}, Lvm8;-><init>(FFFJJJJLjava/util/List;FJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    invoke-static {v0, v1, v6}, Lbzd;->b(Leq0;Lwq4;Lvm8;)Landroid/graphics/RenderEffect;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz p17, :cond_19

    .line 438
    .line 439
    iget v0, v0, Leq0;->i:I

    .line 440
    .line 441
    move-object/from16 v2, p17

    .line 442
    .line 443
    iput v0, v2, Lzp0;->a:I

    .line 444
    .line 445
    move/from16 v0, p3

    .line 446
    .line 447
    iput v0, v2, Lzp0;->b:F

    .line 448
    .line 449
    iput-object v6, v2, Lzp0;->c:Lvm8;

    .line 450
    .line 451
    iput-object v1, v2, Lzp0;->d:Landroid/graphics/RenderEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    .line 453
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public static d(Lnp0;FLj84;ZLmb4;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v1, p2

    .line 7
    and-int/lit8 p2, p5, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    and-int/lit8 p2, p5, 0x10

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    move v6, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v6, v2

    .line 21
    :goto_0
    and-int/lit8 p5, p5, 0x20

    .line 22
    .line 23
    if-nez p5, :cond_3

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    cmpg-float p2, p1, p2

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    invoke-interface {p4, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    sget-object p2, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {p0}, Lzoe;->e(Lnp0;)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p0}, Lzoe;->d(Lnp0;)F

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    invoke-static {p1, p2, p5}, Lpoe;->b(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p5, p0, Lnp0;->h:I

    .line 57
    .line 58
    int-to-float p5, p5

    .line 59
    div-float/2addr p5, p2

    .line 60
    invoke-static {p5}, Ly86;->f(F)I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    iget v3, p0, Lnp0;->i:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v3, p2

    .line 68
    invoke-static {v3}, Ly86;->f(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p0}, Lzoe;->e(Lnp0;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    div-float/2addr v5, p2

    .line 77
    invoke-static {v5}, Ly86;->f(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {p0}, Lzoe;->d(Lnp0;)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    div-float/2addr v7, p2

    .line 86
    invoke-static {v7}, Ly86;->f(F)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v5, p1, p2}, Lpoe;->k(IFI)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    move p2, v2

    .line 95
    :goto_1
    if-eqz v0, :cond_5

    .line 96
    .line 97
    int-to-float v5, p2

    .line 98
    div-float v5, p1, v5

    .line 99
    .line 100
    const/high16 v7, 0x40c00000    # 6.0f

    .line 101
    .line 102
    cmpl-float v5, v5, v7

    .line 103
    .line 104
    if-ltz v5, :cond_5

    .line 105
    .line 106
    invoke-static {p5, v3}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    shl-int/lit8 v7, p2, 0x1

    .line 111
    .line 112
    div-int/2addr v5, v7

    .line 113
    const/16 v8, 0x100

    .line 114
    .line 115
    if-lt v5, v8, :cond_5

    .line 116
    .line 117
    move p2, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    int-to-float v0, p2

    .line 120
    div-float v7, p1, v0

    .line 121
    .line 122
    add-int/2addr p5, p2

    .line 123
    sub-int/2addr p5, v2

    .line 124
    div-int/2addr p5, p2

    .line 125
    add-int/2addr v3, p2

    .line 126
    sub-int/2addr v3, v2

    .line 127
    div-int v2, v3, p2

    .line 128
    .line 129
    if-eqz p3, :cond_7

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget p1, v1, Lj84;->b:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget p1, p0, Lnp0;->i:I

    .line 137
    .line 138
    :goto_2
    new-instance v0, Lkg9;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v5, p0

    .line 142
    move-object v3, p4

    .line 143
    move v2, p5

    .line 144
    invoke-direct/range {v0 .. v8}, Lkg9;-><init>(Lj84;ILmb4;Luc3;Lnp0;ZFB)V

    .line 145
    .line 146
    .line 147
    move v4, v2

    .line 148
    move-object v3, v5

    .line 149
    invoke-virtual {v3, v4, p1, v0}, Lnp0;->Q(IILmb4;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    move-object v3, p0

    .line 154
    move-object v5, v4

    .line 155
    move v8, v7

    .line 156
    move v4, p5

    .line 157
    move v7, v6

    .line 158
    move-object v6, p4

    .line 159
    new-instance v0, Llg9;

    .line 160
    .line 161
    invoke-direct/range {v0 .. v8}, Llg9;-><init>(Lj84;ILnp0;ILuc3;Lmb4;ZF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4, v2, v0}, Lnp0;->Q(IILmb4;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static e(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(Lz25;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Llwd;->f:Llyc;

    .line 12
    .line 13
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, p1, p2, v0}, Lb7e;->j(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
