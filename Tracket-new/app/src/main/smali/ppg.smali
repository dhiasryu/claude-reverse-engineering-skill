.class public final Lppg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Loj8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loj8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Loj8;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lppg;->c:Loj8;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lppg;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lppg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lppg;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move v0, v2

    .line 20
    move v3, v0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v0, v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    const/16 v7, 0x28

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-ne v5, v7, :cond_5

    .line 39
    .line 40
    :cond_1
    if-eq v5, v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0x29

    .line 43
    .line 44
    if-ne v5, v7, :cond_3

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v5, v1

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_5
    :goto_1
    return v2
.end method

.method public static final b(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x38

    .line 12
    .line 13
    const-string v2, ",\n"

    .line 14
    .line 15
    const-string v3, "\n"

    .line 16
    .line 17
    const-string v4, "\n"

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Llpa;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "},"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, " }"

    .line 35
    .line 36
    return-object p0
.end method

.method public static final c(Lsf9;Lmb4;)Ljo6;
    .locals 8

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lsf9;->a()Lqf9;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p0, v5, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->I()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Lqf9;->g()Loj8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Ljo6;

    .line 29
    .line 30
    const/16 v0, 0x30

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljo6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lb29;

    .line 36
    .line 37
    const/16 v0, 0x13

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lb29;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lnke;->f(Loj8;)Lxa5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v4, p0}, Lb29;->s(Lxa5;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lb29;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lb29;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v6, v5

    .line 56
    move-object v1, p1

    .line 57
    invoke-static/range {v1 .. v7}, Lppg;->f(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    :try_start_1
    sget-object p0, Lsa5;->a:Ljo6;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final d(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    iget-object v3, v2, Lb29;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/graphics/Region;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    iget-object v6, v5, Lb29;->B:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Landroid/graphics/Region;

    .line 21
    .line 22
    iget-object v6, v7, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 23
    .line 24
    iget-object v9, v7, Lqf9;->d:Llf9;

    .line 25
    .line 26
    iget-object v10, v7, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroidx/compose/ui/node/b;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_9

    .line 33
    .line 34
    invoke-virtual {v10}, Landroidx/compose/ui/node/b;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_9

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_9

    .line 45
    .line 46
    invoke-virtual {v7}, Lqf9;->m()Loj8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Loj8;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Lqf9;->f()Lof9;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    iget-object v6, v10, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 64
    .line 65
    iget-object v6, v6, Lk24;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lt85;

    .line 68
    .line 69
    invoke-static {v6}, Li8g;->i(Ldn5;)Ldn5;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v10, v6, v12}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    check-cast v6, Lbi6;

    .line 79
    .line 80
    iget-object v6, v6, Lbi6;->A:Lbi6;

    .line 81
    .line 82
    sget-object v10, Lkf9;->b:Lxf9;

    .line 83
    .line 84
    iget-object v11, v9, Llf9;->A:Lfp6;

    .line 85
    .line 86
    invoke-virtual {v11, v10}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    :cond_1
    if-eqz v10, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v10, v12

    .line 98
    :goto_0
    invoke-static {v6, v10, v12}, Lfwd;->a(Lbi6;ZZ)Loj8;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_3
    :goto_1
    invoke-static {v6}, Lnke;->f(Loj8;)Lxa5;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v2, v10}, Lb29;->s(Lxa5;)V

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-boolean v0, v9, Llf9;->D:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Luf9;->q:Lxf9;

    .line 116
    .line 117
    iget-object v6, v9, Llf9;->A:Lfp6;

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    :cond_4
    move v6, v12

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v6, 0x1

    .line 128
    :goto_2
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 129
    .line 130
    invoke-virtual {v3, v8, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget v0, v7, Lqf9;->f:I

    .line 137
    .line 138
    iget v9, v4, Lqf9;->f:I

    .line 139
    .line 140
    const/4 v11, -0x1

    .line 141
    if-ne v0, v9, :cond_6

    .line 142
    .line 143
    move v0, v11

    .line 144
    :cond_6
    new-instance v9, Lg8;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v12, Lxa5;

    .line 151
    .line 152
    iget v14, v3, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget v15, v3, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    iget v13, v3, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    invoke-direct {v12, v14, v15, v13, v3}, Lxa5;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v9, v7, v12, v6}, Lg8;-><init>(Lqf9;Lxa5;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0, v9}, Ljo6;->j(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    invoke-static {v0, v7}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    add-int/lit8 v0, v0, -0x1

    .line 181
    .line 182
    move v12, v0

    .line 183
    :goto_3
    if-ge v11, v12, :cond_8

    .line 184
    .line 185
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object/from16 v3, p0

    .line 190
    .line 191
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lqf9;

    .line 208
    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    move-object v5, v0

    .line 212
    move-object v0, v3

    .line 213
    move-object/from16 v3, v17

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lppg;->d(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    add-int/lit8 v12, v12, -0x1

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-object/from16 v5, p3

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-static {v7}, Lppg;->j(Lqf9;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    iget v0, v10, Lxa5;->a:I

    .line 232
    .line 233
    iget v1, v10, Lxa5;->b:I

    .line 234
    .line 235
    iget v2, v10, Lxa5;->c:I

    .line 236
    .line 237
    iget v3, v10, Lxa5;->d:I

    .line 238
    .line 239
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 240
    .line 241
    move/from16 p1, v0

    .line 242
    .line 243
    move/from16 p2, v1

    .line 244
    .line 245
    move/from16 p3, v2

    .line 246
    .line 247
    move/from16 p4, v3

    .line 248
    .line 249
    move-object/from16 p5, v4

    .line 250
    .line 251
    move-object/from16 p0, v8

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    invoke-virtual {v7}, Lqf9;->n()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    invoke-static {v1, v4, v7, v0}, Lppg;->e(Ljo6;Lqf9;Lqf9;Z)V

    .line 264
    .line 265
    .line 266
    :cond_a
    return-void
.end method

.method public static final e(Ljo6;Lqf9;Lqf9;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lqf9;->l()Lqf9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lqf9;->g()Loj8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lppg;->c:Loj8;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Lqf9;->f:I

    .line 26
    .line 27
    iget p1, p1, Lqf9;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Lg8;

    .line 33
    .line 34
    invoke-static {v0}, Lnke;->f(Loj8;)Lxa5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0, p3}, Lg8;-><init>(Lqf9;Lxa5;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Ljo6;->j(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final f(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v3, p6

    .line 12
    .line 13
    iget v5, v4, Lqf9;->f:I

    .line 14
    .line 15
    iget-object v6, v2, Lb29;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Landroid/graphics/Region;

    .line 18
    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    iget-object v9, v8, Lb29;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Landroid/graphics/Region;

    .line 24
    .line 25
    iget-object v10, v7, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 26
    .line 27
    iget-object v11, v7, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 28
    .line 29
    iget-object v12, v7, Lqf9;->d:Llf9;

    .line 30
    .line 31
    iget v13, v7, Lqf9;->f:I

    .line 32
    .line 33
    invoke-virtual {v10}, Landroidx/compose/ui/node/b;->J()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {v11}, Landroidx/compose/ui/node/b;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v10, 0x1

    .line 48
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Region;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-eqz v16, :cond_1

    .line 53
    .line 54
    if-ne v13, v5, :cond_18

    .line 55
    .line 56
    :cond_1
    if-eqz v10, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Lqf9;->n()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_18

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v7}, Lqf9;->m()Loj8;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Lnke;->f(Loj8;)Lxa5;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v2, v10}, Lb29;->s(Lxa5;)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    if-ne v13, v5, :cond_3

    .line 78
    .line 79
    const/4 v13, -0x1

    .line 80
    :cond_3
    if-nez v3, :cond_5

    .line 81
    .line 82
    iget-boolean v5, v12, Llf9;->D:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    sget-object v5, Luf9;->q:Lxf9;

    .line 87
    .line 88
    iget-object v15, v12, Llf9;->A:Lfp6;

    .line 89
    .line 90
    invoke-virtual {v15, v5}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move/from16 v5, v16

    .line 99
    .line 100
    :goto_1
    sget-object v15, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 101
    .line 102
    invoke-virtual {v6, v9, v15}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_16

    .line 107
    .line 108
    new-instance v3, Lg8;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v15, Lxa5;

    .line 115
    .line 116
    iget v14, v6, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    iget v4, v6, Landroid/graphics/Rect;->right:I

    .line 121
    .line 122
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    invoke-direct {v15, v14, v2, v4, v6}, Lxa5;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v7, v15, v5}, Lg8;-><init>(Lqf9;Lxa5;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v13, v3}, Ljo6;->j(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-static {v2, v7}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-boolean v2, v12, Llf9;->D:Z

    .line 139
    .line 140
    if-eqz v2, :cond_13

    .line 141
    .line 142
    invoke-virtual {v7}, Lqf9;->l()Lqf9;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    const/4 v3, 0x0

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v4, v2, Lqf9;->d:Llf9;

    .line 150
    .line 151
    iget-object v4, v4, Llf9;->A:Lfp6;

    .line 152
    .line 153
    sget-object v6, Luf9;->x:Lxf9;

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    sget-object v6, Luf9;->w:Lxf9;

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Lqf9;->l()Lqf9;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v2, v3

    .line 175
    :cond_7
    if-eqz v2, :cond_e

    .line 176
    .line 177
    invoke-virtual {v7}, Lqf9;->d()Lfu6;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Lfu6;->u0()Lbi6;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    :cond_8
    if-nez v4, :cond_a

    .line 193
    .line 194
    :cond_9
    move-object v4, v3

    .line 195
    :cond_a
    invoke-virtual {v2}, Lqf9;->d()Lfu6;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Lfu6;->u0()Lbi6;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget-boolean v6, v6, Lbi6;->O:Z

    .line 206
    .line 207
    if-nez v6, :cond_b

    .line 208
    .line 209
    move-object v2, v3

    .line 210
    :cond_b
    if-nez v2, :cond_d

    .line 211
    .line 212
    :cond_c
    move-object v2, v3

    .line 213
    :cond_d
    if-eqz v4, :cond_e

    .line 214
    .line 215
    if-eqz v2, :cond_e

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v2, v4, v6}, Lfu6;->D(Ldn5;Z)Loj8;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-wide v14, v2, Lrq7;->D:J

    .line 223
    .line 224
    invoke-static {v14, v15}, Lrle;->j(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    const-wide/16 v1, 0x0

    .line 229
    .line 230
    invoke-static {v1, v2, v14, v15}, Llth;->c(JJ)Loj8;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v4, v1}, Loj8;->k(Loj8;)Loj8;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v4, v1}, Loj8;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    xor-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_e
    const/4 v1, 0x0

    .line 246
    :goto_3
    if-eqz v1, :cond_13

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    new-instance v3, Lb29;

    .line 250
    .line 251
    const/16 v8, 0x13

    .line 252
    .line 253
    invoke-direct {v3, v8}, Lb29;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lqf9;->f()Lof9;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v2, :cond_f

    .line 261
    .line 262
    iget-object v1, v11, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 263
    .line 264
    iget-object v1, v1, Lk24;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lt85;

    .line 267
    .line 268
    invoke-static {v1}, Li8g;->i(Ldn5;)Ldn5;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-interface {v2, v1, v6}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    check-cast v2, Lbi6;

    .line 279
    .line 280
    iget-object v2, v2, Lbi6;->A:Lbi6;

    .line 281
    .line 282
    sget-object v4, Lkf9;->b:Lxf9;

    .line 283
    .line 284
    iget-object v6, v12, Llf9;->A:Lfp6;

    .line 285
    .line 286
    invoke-virtual {v6, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    move-object v1, v4

    .line 293
    :cond_10
    if-eqz v1, :cond_11

    .line 294
    .line 295
    move/from16 v6, v16

    .line 296
    .line 297
    :goto_4
    const/4 v1, 0x0

    .line 298
    goto :goto_5

    .line 299
    :cond_11
    const/4 v6, 0x0

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    invoke-static {v2, v6, v1}, Lfwd;->a(Lbi6;ZZ)Loj8;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_6
    invoke-static {v1}, Lnke;->f(Loj8;)Lxa5;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v3, v1}, Lb29;->s(Lxa5;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    add-int/lit8 v1, v1, -0x1

    .line 317
    .line 318
    move v11, v1

    .line 319
    :goto_7
    const/4 v1, -0x1

    .line 320
    if-ge v1, v11, :cond_15

    .line 321
    .line 322
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    move v6, v5

    .line 339
    goto :goto_8

    .line 340
    :cond_12
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lqf9;

    .line 345
    .line 346
    new-instance v2, Lb29;

    .line 347
    .line 348
    invoke-direct {v2, v8}, Lb29;-><init>(B)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v4, p4

    .line 352
    .line 353
    move v6, v5

    .line 354
    move-object v5, v1

    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    invoke-static/range {v0 .. v6}, Lppg;->d(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V

    .line 358
    .line 359
    .line 360
    :goto_8
    add-int/lit8 v11, v11, -0x1

    .line 361
    .line 362
    move v5, v6

    .line 363
    goto :goto_7

    .line 364
    :cond_13
    move v6, v5

    .line 365
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    add-int/lit8 v1, v1, -0x1

    .line 370
    .line 371
    move v11, v1

    .line 372
    :goto_9
    const/4 v1, -0x1

    .line 373
    if-ge v1, v11, :cond_15

    .line 374
    .line 375
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    :goto_a
    move v14, v6

    .line 392
    goto :goto_b

    .line 393
    :cond_14
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v5, v1

    .line 398
    check-cast v5, Lqf9;

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    move-object/from16 v4, p4

    .line 405
    .line 406
    move-object v3, v8

    .line 407
    invoke-static/range {v0 .. v6}, Lppg;->f(Lmb4;Ljo6;Lb29;Lb29;Lqf9;Lqf9;Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_b
    add-int/lit8 v11, v11, -0x1

    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v8, p3

    .line 416
    .line 417
    move v6, v14

    .line 418
    goto :goto_9

    .line 419
    :cond_15
    invoke-static {v7}, Lppg;->j(Lqf9;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_18

    .line 424
    .line 425
    iget v0, v10, Lxa5;->a:I

    .line 426
    .line 427
    iget v1, v10, Lxa5;->b:I

    .line 428
    .line 429
    iget v2, v10, Lxa5;->c:I

    .line 430
    .line 431
    iget v3, v10, Lxa5;->d:I

    .line 432
    .line 433
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 434
    .line 435
    move/from16 p1, v0

    .line 436
    .line 437
    move/from16 p2, v1

    .line 438
    .line 439
    move/from16 p3, v2

    .line 440
    .line 441
    move/from16 p4, v3

    .line 442
    .line 443
    move-object/from16 p5, v4

    .line 444
    .line 445
    move-object/from16 p0, v9

    .line 446
    .line 447
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_16
    move v14, v5

    .line 452
    invoke-virtual {v7}, Lqf9;->n()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    invoke-static {v1, v4, v7, v3}, Lppg;->e(Ljo6;Lqf9;Lqf9;Z)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_17
    const/4 v0, -0x1

    .line 463
    if-ne v13, v0, :cond_18

    .line 464
    .line 465
    new-instance v0, Lg8;

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    new-instance v3, Lxa5;

    .line 472
    .line 473
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 474
    .line 475
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 476
    .line 477
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 478
    .line 479
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 480
    .line 481
    invoke-direct {v3, v4, v5, v6, v2}, Lxa5;-><init>(IIII)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v7, v3, v14}, Lg8;-><init>(Lqf9;Lxa5;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v13, v0}, Ljo6;->j(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    return-void
.end method

.method public static final g(Lzh9;)Lqi5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lai9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lai9;

    .line 9
    .line 10
    iget-object p0, p0, Lai9;->a:Lzh9;

    .line 11
    .line 12
    invoke-static {p0}, Lppg;->g(Lzh9;)Lqi5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final h(Ln26;)Ln26;
    .locals 2

    .line 1
    iget-object p0, p0, Ln26;->V:Lfu6;

    .line 2
    .line 3
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 43
    .line 44
    iget-object p0, p0, Lk24;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lfu6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lfu6;->s0()Ln26;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final i(Lqf9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqf9;->d()Lfu6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 6
    .line 7
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lfu6;->D0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Luf9;->q:Lxf9;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Luf9;->p:Lxf9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public static final j(Lqf9;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lppg;->i(Lqf9;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_f

    .line 9
    .line 10
    iget-object v1, v0, Lqf9;->d:Llf9;

    .line 11
    .line 12
    iget-boolean v3, v1, Llf9;->D:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 18
    .line 19
    iget-object v3, v1, Lfp6;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v1, Lfp6;->a:[J

    .line 24
    .line 25
    array-length v6, v1

    .line 26
    add-int/lit8 v6, v6, -0x2

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    if-ltz v6, :cond_4

    .line 31
    .line 32
    move v8, v2

    .line 33
    :goto_0
    aget-wide v9, v1, v8

    .line 34
    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v11, v13

    .line 45
    cmp-long v11, v11, v13

    .line 46
    .line 47
    if-eqz v11, :cond_3

    .line 48
    .line 49
    sub-int v11, v8, v6

    .line 50
    .line 51
    not-int v11, v11

    .line 52
    ushr-int/lit8 v11, v11, 0x1f

    .line 53
    .line 54
    rsub-int/lit8 v11, v11, 0x8

    .line 55
    .line 56
    move v12, v2

    .line 57
    :goto_1
    if-ge v12, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    .line 61
    and-long/2addr v13, v9

    .line 62
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    cmp-long v13, v13, v15

    .line 65
    .line 66
    if-gez v13, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v13, v8, 0x3

    .line 69
    .line 70
    add-int/2addr v13, v12

    .line 71
    aget-object v14, v3, v13

    .line 72
    .line 73
    aget-object v13, v5, v13

    .line 74
    .line 75
    check-cast v14, Lxf9;

    .line 76
    .line 77
    iget-boolean v13, v14, Lxf9;->c:Z

    .line 78
    .line 79
    if-eqz v13, :cond_1

    .line 80
    .line 81
    :cond_0
    return v4

    .line 82
    :cond_1
    shr-long/2addr v9, v7

    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-ne v11, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    if-eq v8, v6, :cond_4

    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v0, v0, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 94
    .line 95
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 96
    .line 97
    iget-object v0, v0, Lk24;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lbi6;

    .line 100
    .line 101
    iget v1, v0, Lbi6;->E:I

    .line 102
    .line 103
    and-int/2addr v1, v7

    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v1, :cond_e

    .line 106
    .line 107
    :goto_2
    if-eqz v0, :cond_e

    .line 108
    .line 109
    iget v1, v0, Lbi6;->D:I

    .line 110
    .line 111
    and-int/2addr v1, v7

    .line 112
    if-eqz v1, :cond_d

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    move-object v5, v3

    .line 116
    :cond_5
    :goto_3
    if-eqz v1, :cond_d

    .line 117
    .line 118
    instance-of v6, v1, Lof9;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    move-object v3, v1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    iget v6, v1, Lbi6;->D:I

    .line 125
    .line 126
    and-int/2addr v6, v7

    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    instance-of v6, v1, Lsi2;

    .line 130
    .line 131
    if-eqz v6, :cond_c

    .line 132
    .line 133
    move-object v6, v1

    .line 134
    check-cast v6, Lsi2;

    .line 135
    .line 136
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 137
    .line 138
    move v8, v2

    .line 139
    :goto_4
    if-eqz v6, :cond_b

    .line 140
    .line 141
    iget v9, v6, Lbi6;->D:I

    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    if-eqz v9, :cond_a

    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    if-ne v8, v4, :cond_7

    .line 149
    .line 150
    move-object v1, v6

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    if-nez v5, :cond_8

    .line 153
    .line 154
    new-instance v5, Lop6;

    .line 155
    .line 156
    const/16 v9, 0x10

    .line 157
    .line 158
    new-array v9, v9, [Lbi6;

    .line 159
    .line 160
    invoke-direct {v5, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    :cond_9
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_5
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    if-eq v8, v4, :cond_5

    .line 176
    .line 177
    :cond_c
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_3

    .line 182
    :cond_d
    iget v1, v0, Lbi6;->E:I

    .line 183
    .line 184
    and-int/2addr v1, v7

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    iget-object v0, v0, Lbi6;->G:Lbi6;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_e
    :goto_6
    check-cast v3, Lof9;

    .line 191
    .line 192
    if-eqz v3, :cond_f

    .line 193
    .line 194
    check-cast v3, Lbi6;

    .line 195
    .line 196
    iget-object v0, v3, Lbi6;->A:Lbi6;

    .line 197
    .line 198
    :goto_7
    if-eqz v0, :cond_f

    .line 199
    .line 200
    iget v1, v0, Lbi6;->E:I

    .line 201
    .line 202
    and-int/2addr v1, v7

    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    iget-object v0, v0, Lbi6;->G:Lbi6;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_f
    return v2
.end method

.method public static final k(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Llpa;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, " }"

    .line 20
    .line 21
    invoke-static {v0}, Llpa;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final l(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Llpa;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "},"

    .line 20
    .line 21
    invoke-static {v0}, Llpa;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static n(Ljava/lang/Class;)Lppg;
    .locals 2

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Dalvik"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lppg;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lppg;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lppg;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lppg;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lppg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lppg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-string v1, "logDebug"

    .line 11
    .line 12
    check-cast p0, Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v2, "com.googlecode.mp4parser.util.JuliLogger"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v1, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ":"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "isoparser"

    .line 54
    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
