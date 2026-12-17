.class public final synthetic Lg6b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Li6b;


# direct methods
.method public synthetic constructor <init>(Li6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg6b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6b;->B:Li6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg6b;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lg6b;->B:Li6b;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Li6b;->a0:Lh6b;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    iput-boolean v1, v2, Lh6b;->c:Z

    .line 26
    .line 27
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lqt;

    .line 41
    .line 42
    iget-object v6, v1, Lqt;->B:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Li6b;->a0:Lh6b;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v3, v1, Lh6b;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iput-object v6, v1, Lh6b;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lh6b;->d:Lt57;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v0, Li6b;->Q:Lk6b;

    .line 63
    .line 64
    iget-object v5, v0, Li6b;->R:Lu44;

    .line 65
    .line 66
    iget-object v7, v0, Li6b;->S:Lh06;

    .line 67
    .line 68
    iget v8, v0, Li6b;->T:I

    .line 69
    .line 70
    iget-boolean v9, v0, Li6b;->U:Z

    .line 71
    .line 72
    iget v10, v0, Li6b;->V:I

    .line 73
    .line 74
    iget v11, v0, Li6b;->W:I

    .line 75
    .line 76
    iput-object v6, v1, Lt57;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, v1, Lt57;->b:Lk6b;

    .line 79
    .line 80
    iput-object v5, v1, Lt57;->c:Lu44;

    .line 81
    .line 82
    iput-object v7, v1, Lt57;->d:Lh06;

    .line 83
    .line 84
    iput v8, v1, Lt57;->e:I

    .line 85
    .line 86
    iput-boolean v9, v1, Lt57;->f:Z

    .line 87
    .line 88
    iput v10, v1, Lt57;->g:I

    .line 89
    .line 90
    iput v11, v1, Lt57;->h:I

    .line 91
    .line 92
    iget-wide v5, v1, Lt57;->t:J

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    shl-long/2addr v5, v3

    .line 96
    const-wide/16 v7, 0x2

    .line 97
    .line 98
    or-long/2addr v5, v7

    .line 99
    iput-wide v5, v1, Lt57;->t:J

    .line 100
    .line 101
    iput-object v2, v1, Lt57;->k:Lkl;

    .line 102
    .line 103
    iput-object v2, v1, Lt57;->o:Lnl;

    .line 104
    .line 105
    iput-object v2, v1, Lt57;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 106
    .line 107
    const/4 v2, -0x1

    .line 108
    iput v2, v1, Lt57;->r:I

    .line 109
    .line 110
    iput v2, v1, Lt57;->s:I

    .line 111
    .line 112
    iput-boolean v4, v1, Lt57;->u:Z

    .line 113
    .line 114
    invoke-static {v4, v4, v4, v4}, Lpt1;->h(IIII)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, v1, Lt57;->q:J

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    iput-wide v2, v1, Lt57;->m:J

    .line 123
    .line 124
    iput-boolean v4, v1, Lt57;->l:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v1, Lh6b;

    .line 128
    .line 129
    iget-object v2, v0, Li6b;->P:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v1, v2, v6}, Lh6b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lt57;

    .line 135
    .line 136
    iget-object v7, v0, Li6b;->Q:Lk6b;

    .line 137
    .line 138
    iget-object v8, v0, Li6b;->R:Lu44;

    .line 139
    .line 140
    iget-object v9, v0, Li6b;->S:Lh06;

    .line 141
    .line 142
    iget v10, v0, Li6b;->T:I

    .line 143
    .line 144
    iget-boolean v11, v0, Li6b;->U:Z

    .line 145
    .line 146
    iget v12, v0, Li6b;->V:I

    .line 147
    .line 148
    iget v13, v0, Li6b;->W:I

    .line 149
    .line 150
    invoke-direct/range {v5 .. v13}, Lt57;-><init>(Ljava/lang/String;Lk6b;Lu44;Lh06;IZII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Li6b;->k0()Lt57;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Lt57;->j:Lv96;

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Lt57;->c(Lv96;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lh6b;->d:Lt57;

    .line 163
    .line 164
    iput-object v1, v0, Li6b;->a0:Lh6b;

    .line 165
    .line 166
    :cond_1
    :goto_0
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lu17;->e(Lyu2;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_1
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v0}, Li6b;->k0()Lt57;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, v0, Li6b;->Q:Lk6b;

    .line 187
    .line 188
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Luc1;->a()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    const v18, 0xfffffe

    .line 200
    .line 201
    .line 202
    const-wide/16 v9, 0x0

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-static/range {v6 .. v18}, Lk6b;->f(Lk6b;JJLg64;Lv44;JIJI)Lk6b;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    iget-object v0, v5, Lt57;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    iget-object v6, v5, Lt57;->j:Lv96;

    .line 218
    .line 219
    if-eqz v6, :cond_2

    .line 220
    .line 221
    new-instance v7, Lqt;

    .line 222
    .line 223
    iget-object v8, v5, Lt57;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v7, v8}, Lqt;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v5, Lt57;->k:Lkl;

    .line 229
    .line 230
    if-eqz v8, :cond_2

    .line 231
    .line 232
    iget-object v8, v5, Lt57;->o:Lnl;

    .line 233
    .line 234
    if-nez v8, :cond_3

    .line 235
    .line 236
    :cond_2
    move-object v8, v2

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-wide v8, v5, Lt57;->q:J

    .line 239
    .line 240
    const-wide v10, -0x1fffffffdL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v30, v8, v10

    .line 246
    .line 247
    new-instance v8, Ll4b;

    .line 248
    .line 249
    new-instance v19, Lk4b;

    .line 250
    .line 251
    iget v9, v5, Lt57;->g:I

    .line 252
    .line 253
    iget-boolean v10, v5, Lt57;->f:Z

    .line 254
    .line 255
    iget v11, v5, Lt57;->e:I

    .line 256
    .line 257
    iget-object v12, v5, Lt57;->c:Lu44;

    .line 258
    .line 259
    iget-object v13, v5, Lt57;->d:Lh06;

    .line 260
    .line 261
    sget-object v22, Lih3;->A:Lih3;

    .line 262
    .line 263
    move-object/from16 v27, v0

    .line 264
    .line 265
    move-object/from16 v26, v6

    .line 266
    .line 267
    move-object/from16 v20, v7

    .line 268
    .line 269
    move/from16 v23, v9

    .line 270
    .line 271
    move/from16 v24, v10

    .line 272
    .line 273
    move/from16 v25, v11

    .line 274
    .line 275
    move-object/from16 v28, v12

    .line 276
    .line 277
    move-object/from16 v29, v13

    .line 278
    .line 279
    invoke-direct/range {v19 .. v31}, Lk4b;-><init>(Lqt;Lk6b;Ljava/util/List;IZILpj2;Landroidx/compose/ui/unit/LayoutDirection;Lu44;Lh06;J)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v19

    .line 283
    .line 284
    move-object/from16 v23, v26

    .line 285
    .line 286
    move-object/from16 v26, v29

    .line 287
    .line 288
    new-instance v12, Ljn6;

    .line 289
    .line 290
    new-instance v19, Lpp;

    .line 291
    .line 292
    move/from16 v25, v24

    .line 293
    .line 294
    move-object/from16 v24, v28

    .line 295
    .line 296
    invoke-direct/range {v19 .. v26}, Lpp;-><init>(Lqt;Lk6b;Ljava/util/List;Lpj2;Lu44;ZLh06;)V

    .line 297
    .line 298
    .line 299
    iget v6, v5, Lt57;->g:I

    .line 300
    .line 301
    iget v7, v5, Lt57;->e:I

    .line 302
    .line 303
    move/from16 v16, v6

    .line 304
    .line 305
    move/from16 v17, v7

    .line 306
    .line 307
    move-object/from16 v13, v19

    .line 308
    .line 309
    move-wide/from16 v14, v30

    .line 310
    .line 311
    invoke-direct/range {v12 .. v17}, Ljn6;-><init>(Lpp;JII)V

    .line 312
    .line 313
    .line 314
    iget-wide v5, v5, Lt57;->m:J

    .line 315
    .line 316
    invoke-direct {v8, v0, v12, v5, v6}, Ll4b;-><init>(Lk4b;Ljn6;J)V

    .line 317
    .line 318
    .line 319
    :goto_1
    if-eqz v8, :cond_4

    .line 320
    .line 321
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object v2, v8

    .line 325
    :cond_4
    if-nez v2, :cond_6

    .line 326
    .line 327
    :cond_5
    move v3, v4

    .line 328
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
