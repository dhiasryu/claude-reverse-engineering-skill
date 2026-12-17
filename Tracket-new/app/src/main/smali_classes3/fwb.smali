.class public final synthetic Lfwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Loj8;

.field public final synthetic F:I

.field public final synthetic G:Lyj8;


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Lmb4;Loj8;ILyj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwb;->A:Lj84;

    .line 5
    .line 6
    iput-object p2, p0, Lfwb;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lfwb;->D:Lmb4;

    .line 9
    .line 10
    iput-object p4, p0, Lfwb;->E:Loj8;

    .line 11
    .line 12
    iput p5, p0, Lfwb;->F:I

    .line 13
    .line 14
    iput-object p6, p0, Lfwb;->G:Lyj8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lfwb;->B:Lnp0;

    .line 4
    .line 5
    iget-object v6, v0, Lfwb;->E:Loj8;

    .line 6
    .line 7
    iget v8, v0, Lfwb;->F:I

    .line 8
    .line 9
    iget-object v9, v0, Lfwb;->G:Lyj8;

    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lj84;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lak8;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lfwb;->A:Lj84;

    .line 24
    .line 25
    iput-object v5, v1, Lak8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v11, Lyj8;

    .line 28
    .line 29
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_0
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lj84;

    .line 36
    .line 37
    iget v4, v4, Lj84;->a:I

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-gt v4, v12, :cond_1

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lj84;

    .line 44
    .line 45
    iget v4, v4, Lj84;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 46
    .line 47
    if-gt v4, v12, :cond_1

    .line 48
    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    check-cast v3, Lj84;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lnp0;->z(Lj84;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, v0, Lfwb;->D:Lmb4;

    .line 57
    .line 58
    invoke-interface {v0, v10}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    :try_start_1
    check-cast v3, Lj84;

    .line 65
    .line 66
    iget v3, v3, Lj84;->a:I

    .line 67
    .line 68
    div-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, v1, Lak8;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lj84;

    .line 77
    .line 78
    iget v4, v4, Lj84;->b:I

    .line 79
    .line 80
    div-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v2, v3, v4}, Lnp0;->a(II)Lj84;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 90
    :try_start_2
    iget v13, v4, Lj84;->b:I

    .line 91
    .line 92
    iget v14, v4, Lj84;->a:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 95
    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    :try_start_3
    invoke-static {v15, v15, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->J:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 107
    move-object v7, v3

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, v1

    .line 110
    :try_start_4
    new-instance v1, Ls6;

    .line 111
    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    const/16 v7, 0xb

    .line 115
    .line 116
    move/from16 p1, v15

    .line 117
    .line 118
    move-object/from16 v15, v16

    .line 119
    .line 120
    invoke-direct/range {v1 .. v7}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    move-object v7, v6

    .line 124
    invoke-virtual {v15, v1, v12}, Luc3;->a(Lmb4;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ls38;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 128
    .line 129
    .line 130
    :try_start_5
    invoke-static {}, Lj84;->i()V

    .line 131
    .line 132
    .line 133
    iget-object v1, v3, Lnp0;->k:[F

    .line 134
    .line 135
    array-length v6, v1

    .line 136
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    int-to-float v6, v14

    .line 141
    int-to-float v12, v8

    .line 142
    div-float/2addr v6, v12

    .line 143
    aput v6, v1, p1

    .line 144
    .line 145
    int-to-float v12, v13

    .line 146
    iget v14, v9, Lyj8;->A:I

    .line 147
    .line 148
    int-to-float v14, v14

    .line 149
    div-float v15, v12, v14

    .line 150
    .line 151
    const/16 v16, 0x5

    .line 152
    .line 153
    aput v15, v1, v16

    .line 154
    .line 155
    const/16 v15, 0xc

    .line 156
    .line 157
    const/high16 v16, 0x3f800000    # 1.0f

    .line 158
    .line 159
    sub-float v6, v6, v16

    .line 160
    .line 161
    aput v6, v1, v15

    .line 162
    .line 163
    iget v6, v11, Lyj8;->A:I

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    const/high16 v15, 0x40000000    # 2.0f

    .line 167
    .line 168
    mul-float/2addr v6, v15

    .line 169
    add-float/2addr v6, v12

    .line 170
    div-float/2addr v6, v14

    .line 171
    sub-float v16, v16, v6

    .line 172
    .line 173
    const/16 v6, 0xd

    .line 174
    .line 175
    aput v16, v1, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    move-object v5, v1

    .line 179
    :try_start_6
    new-instance v1, Lhr0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 180
    .line 181
    move-object v12, v6

    .line 182
    const/16 v6, 0xf

    .line 183
    .line 184
    move-object/from16 v17, v11

    .line 185
    .line 186
    move-object v11, v2

    .line 187
    move-object v2, v3

    .line 188
    move-object/from16 v3, v17

    .line 189
    .line 190
    :try_start_7
    invoke-direct/range {v1 .. v6}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    move-object v1, v3

    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    :try_start_8
    invoke-static {v10, v2}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 200
    .line 201
    .line 202
    :try_start_9
    iget-object v2, v11, Lak8;->A:Ljava/lang/Object;

    .line 203
    .line 204
    if-eq v2, v12, :cond_2

    .line 205
    .line 206
    check-cast v2, Lj84;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Lnp0;->z(Lj84;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iput-object v4, v11, Lak8;->A:Ljava/lang/Object;

    .line 212
    .line 213
    iget v2, v1, Lyj8;->A:I

    .line 214
    .line 215
    add-int/2addr v2, v13

    .line 216
    iput v2, v1, Lyj8;->A:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 217
    .line 218
    move-object v2, v11

    .line 219
    move-object v11, v1

    .line 220
    move-object v1, v2

    .line 221
    move-object v2, v3

    .line 222
    move-object v6, v7

    .line 223
    move-object v5, v12

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v3, v2

    .line 228
    goto :goto_3

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object v11, v2

    .line 231
    move-object v12, v6

    .line 232
    goto :goto_3

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object v11, v2

    .line 235
    :goto_1
    move-object v12, v5

    .line 236
    goto :goto_3

    .line 237
    :catchall_3
    move-exception v0

    .line 238
    move-object v11, v2

    .line 239
    goto :goto_2

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    move-object v11, v1

    .line 242
    move-object v3, v2

    .line 243
    :goto_2
    move-object v12, v5

    .line 244
    :try_start_a
    invoke-static {}, Lj84;->i()V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 248
    :catchall_5
    move-exception v0

    .line 249
    goto :goto_3

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    move-object v11, v1

    .line 252
    move-object v3, v2

    .line 253
    goto :goto_1

    .line 254
    :goto_3
    :try_start_b
    iget-object v1, v3, Lnp0;->a:Lxf3;

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Lxf3;->d(Lj84;)Z

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 260
    :catchall_7
    move-exception v0

    .line 261
    goto :goto_4

    .line 262
    :catchall_8
    move-exception v0

    .line 263
    move-object v11, v1

    .line 264
    move-object v3, v2

    .line 265
    move-object v12, v5

    .line 266
    :goto_4
    iget-object v1, v11, Lak8;->A:Ljava/lang/Object;

    .line 267
    .line 268
    if-eq v1, v12, :cond_3

    .line 269
    .line 270
    check-cast v1, Lj84;

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lnp0;->z(Lj84;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    throw v0
.end method
