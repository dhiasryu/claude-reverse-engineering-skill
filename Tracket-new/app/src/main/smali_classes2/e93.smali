.class public final synthetic Le93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lr93;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:J

.field public final synthetic F:Lk1a;

.field public final synthetic G:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lr93;Ljava/lang/String;Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le93;->A:Lr93;

    .line 5
    .line 6
    iput-object p2, p0, Le93;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le93;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Le93;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Le93;->F:Lk1a;

    .line 13
    .line 14
    iput-object p7, p0, Le93;->G:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le93;->A:Lr93;

    .line 4
    .line 5
    iget-object v2, v1, Lr93;->O:Lb89;

    .line 6
    .line 7
    iget-object v2, v2, Lb89;->l1:Lfva;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfva;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lr93;->Q:Loa1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Le93;->B:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Le93;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Le93;->F:Lk1a;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Le93;->G:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Loa1;->i:Lb89;

    .line 38
    .line 39
    invoke-virtual {v6}, Lw79;->t()Lbib;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v7, v9

    .line 56
    :goto_0
    const/4 v8, 0x0

    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Loa1;->c(Ljava/lang/String;)Lmva;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-wide v10, v2, Lmva;->b:J

    .line 66
    .line 67
    iget-wide v12, v0, Le93;->E:J

    .line 68
    .line 69
    cmp-long v0, v10, v12

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v2, Lmva;->g:Llva;

    .line 74
    .line 75
    iget-object v0, v0, Llva;->a:Lnva;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v9, v0, Lnva;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v6, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    iget-object v2, v2, Lmva;->g:Llva;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lj84;

    .line 97
    .line 98
    if-eqz v10, :cond_5

    .line 99
    .line 100
    iget v0, v10, Lj84;->b:I

    .line 101
    .line 102
    iget-boolean v2, v10, Lj84;->c:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget v2, v10, Lj84;->a:I

    .line 107
    .line 108
    iget v3, v7, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 109
    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    iget v2, v7, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 113
    .line 114
    if-ne v0, v2, :cond_5

    .line 115
    .line 116
    iget-object v9, v1, Loa1;->k:Llo;

    .line 117
    .line 118
    iget-object v14, v6, Lb89;->c1:Lqt9;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-boolean v1, v10, Lj84;->f:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iget v1, v4, Lk1a;->a:I

    .line 128
    .line 129
    iget v2, v10, Lj84;->a:I

    .line 130
    .line 131
    div-int/lit8 v3, v2, 0x2

    .line 132
    .line 133
    if-le v1, v3, :cond_2

    .line 134
    .line 135
    iget v1, v4, Lk1a;->b:I

    .line 136
    .line 137
    div-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    if-gt v1, v0, :cond_4

    .line 140
    .line 141
    :cond_2
    new-instance v15, Lj84;

    .line 142
    .line 143
    iget v0, v10, Lj84;->b:I

    .line 144
    .line 145
    const/16 v20, 0x1

    .line 146
    .line 147
    const/16 v21, 0x18

    .line 148
    .line 149
    const-string v16, "analysis-seed"

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    move/from16 v18, v0

    .line 154
    .line 155
    move/from16 v17, v2

    .line 156
    .line 157
    invoke-direct/range {v15 .. v21}, Lj84;-><init>(Ljava/lang/String;IIZZI)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v10}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 161
    .line 162
    .line 163
    :try_start_1
    iget-object v0, v15, Lj84;->l:[I

    .line 164
    .line 165
    aget v0, v0, v8

    .line 166
    .line 167
    const/16 v1, 0xde1

    .line 168
    .line 169
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 170
    .line 171
    .line 172
    iget v0, v10, Lj84;->a:I

    .line 173
    .line 174
    iget v2, v10, Lj84;->b:I

    .line 175
    .line 176
    const/16 v16, 0xde1

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    move/from16 v22, v0

    .line 189
    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    invoke-static/range {v16 .. v23}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    .line 201
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v15, Lj84;->g:Z

    .line 205
    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v15}, Lj84;->b()V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget v13, v4, Lk1a;->a:I

    .line 212
    .line 213
    move-object/from16 v16, v14

    .line 214
    .line 215
    iget v14, v4, Lk1a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    move-object v12, v15

    .line 218
    :try_start_3
    sget-object v15, Lxg1;->f:Lxg1;

    .line 219
    .line 220
    move-object v11, v9

    .line 221
    invoke-virtual/range {v11 .. v16}, Llo;->d(Lj84;IILxg1;Lqt9;)Lwm4;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    move-object v15, v12

    .line 226
    :try_start_4
    invoke-virtual {v0, v5}, Lwm4;->b(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Lj84;->h()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object v15, v12

    .line 235
    goto :goto_1

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    :try_start_5
    invoke-static {}, Lj84;->i()V

    .line 238
    .line 239
    .line 240
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    :goto_1
    invoke-virtual {v15}, Lj84;->h()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_4
    move-object/from16 v16, v14

    .line 247
    .line 248
    iget v11, v4, Lk1a;->a:I

    .line 249
    .line 250
    iget v12, v4, Lk1a;->b:I

    .line 251
    .line 252
    sget-object v13, Lxg1;->f:Lxg1;

    .line 253
    .line 254
    move-object/from16 v14, v16

    .line 255
    .line 256
    invoke-virtual/range {v9 .. v14}, Llo;->d(Lj84;IILxg1;Lqt9;)Lwm4;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v5}, Lwm4;->b(Ljava/nio/ByteBuffer;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    const/4 v8, 0x1

    .line 264
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method
