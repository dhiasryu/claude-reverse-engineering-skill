.class public abstract Llf4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkf4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkf4;

    .line 2
    .line 3
    const/high16 v1, 0x3000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llf4;->a:Lkf4;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lsd4;Lci6;Lgw1;Leg4;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lsd4;->a:Ljava/lang/String;

    .line 13
    .line 14
    const v4, 0x68d94fad

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v4}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    and-int/lit8 v6, v0, 0x30

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    :cond_2
    and-int/lit8 v6, p5, 0x4

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    or-int/lit16 v4, v4, 0x180

    .line 52
    .line 53
    :cond_3
    move-object/from16 v8, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v8, v0, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v9

    .line 74
    :goto_3
    and-int/lit16 v9, v4, 0x93

    .line 75
    .line 76
    const/16 v10, 0x92

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    const/4 v12, 0x0

    .line 80
    if-eq v9, v10, :cond_6

    .line 81
    .line 82
    move v9, v11

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v9, v12

    .line 85
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 86
    .line 87
    invoke-virtual {v7, v10, v9}, Leg4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_f

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    sget-object v6, Lfw1;->a:Lnac;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v6, v8

    .line 99
    :goto_5
    sget-object v8, Llf4;->a:Lkf4;

    .line 100
    .line 101
    invoke-virtual {v8, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    and-int/lit8 v9, v4, 0xe

    .line 106
    .line 107
    if-eq v9, v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_8

    .line 114
    .line 115
    move v5, v12

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v5, v11

    .line 118
    :goto_6
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Lap1;->a:Lb16;

    .line 123
    .line 124
    if-nez v5, :cond_9

    .line 125
    .line 126
    if-ne v9, v10, :cond_a

    .line 127
    .line 128
    :cond_9
    new-instance v9, Lld;

    .line 129
    .line 130
    const/16 v5, 0x9

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-direct {v9, v1, v13, v5}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    check-cast v9, Lac4;

    .line 140
    .line 141
    invoke-static {v8, v3, v9, v7, v12}, Ldxe;->f(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v8, Lb16;->D:Lcn0;

    .line 146
    .line 147
    invoke-static {v8, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v13, v7, Leg4;->U:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v7, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v15, Lto1;->d:Lxb1;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Leg4;->l0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v15, v7, Leg4;->T:Z

    .line 174
    .line 175
    if-eqz v15, :cond_b

    .line 176
    .line 177
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 178
    .line 179
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    invoke-virtual {v7}, Leg4;->u0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v15, Lxb1;->F:Lso1;

    .line 187
    .line 188
    invoke-static {v15, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lxb1;->E:Lso1;

    .line 192
    .line 193
    invoke-static {v8, v7, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v9, Lxb1;->G:Lso1;

    .line 201
    .line 202
    invoke-static {v9, v7, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lxb1;->D:Lso1;

    .line 209
    .line 210
    invoke-static {v8, v7, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroid/graphics/Bitmap;

    .line 218
    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    const v3, 0x61d9c383

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 228
    .line 229
    .line 230
    move-object v5, v6

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    const v8, 0x61d9c384

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Leg4;->h0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v8, :cond_d

    .line 247
    .line 248
    if-ne v9, v10, :cond_e

    .line 249
    .line 250
    :cond_d
    new-instance v9, Lqk;

    .line 251
    .line 252
    invoke-direct {v9, v5}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    check-cast v9, Lw35;

    .line 259
    .line 260
    sget-object v5, Ljt0;->a:Ljt0;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljt0;->b()Lci6;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    and-int/lit16 v8, v4, 0x380

    .line 267
    .line 268
    move-object v4, v6

    .line 269
    move-object v6, v5

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v9

    .line 272
    invoke-static/range {v3 .. v8}, Lyc4;->a(Ljava/lang/String;Lw35;Lgw1;Lci6;Leg4;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v12}, Leg4;->r(Z)V

    .line 276
    .line 277
    .line 278
    :goto_8
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 279
    .line 280
    .line 281
    move-object v3, v5

    .line 282
    goto :goto_9

    .line 283
    :cond_f
    invoke-virtual {v7}, Leg4;->b0()V

    .line 284
    .line 285
    .line 286
    move-object v3, v8

    .line 287
    :goto_9
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_10

    .line 292
    .line 293
    new-instance v0, Lhf4;

    .line 294
    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lhf4;-><init>(Lsd4;Lci6;Lgw1;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 303
    .line 304
    :cond_10
    return-void
.end method
