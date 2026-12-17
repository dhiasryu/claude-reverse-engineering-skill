.class public final Ll03;
.super Lk03;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public b(Lwxa;Lwxa;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v1, v5}, Limh;->d(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Lwxa;->a(Z)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v4}, Lwxa;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    instance-of v8, v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Landroid/view/ViewGroup;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x0

    .line 52
    :goto_0
    const/4 v10, 0x1

    .line 53
    if-eqz v8, :cond_b

    .line 54
    .line 55
    move v11, v5

    .line 56
    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ge v11, v12, :cond_1

    .line 61
    .line 62
    move v12, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v12, v5

    .line 65
    :goto_2
    const/4 v14, 0x2

    .line 66
    const/4 v15, 0x4

    .line 67
    if-eqz v12, :cond_9

    .line 68
    .line 69
    add-int/lit8 v12, v11, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_8

    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    instance-of v9, v11, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    move-object v9, v11

    .line 86
    check-cast v9, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-ne v13, v15, :cond_7

    .line 93
    .line 94
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    instance-of v9, v9, Lli1;

    .line 99
    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    check-cast v11, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_b

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    instance-of v9, v8, Lli1;

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    move-object v9, v8

    .line 123
    check-cast v9, Lli1;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    const/4 v9, 0x0

    .line 127
    :goto_4
    if-eqz v9, :cond_2

    .line 128
    .line 129
    check-cast v8, Lli1;

    .line 130
    .line 131
    iget-byte v9, v8, Lli1;->a:B

    .line 132
    .line 133
    iget-object v11, v8, Lli1;->b:Lxc8;

    .line 134
    .line 135
    iget-object v12, v8, Lli1;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 136
    .line 137
    if-eq v9, v10, :cond_6

    .line 138
    .line 139
    if-eq v9, v14, :cond_5

    .line 140
    .line 141
    if-eq v9, v15, :cond_4

    .line 142
    .line 143
    const/16 v13, 0x8

    .line 144
    .line 145
    if-ne v9, v13, :cond_2

    .line 146
    .line 147
    iput-boolean v10, v8, Lli1;->g:Z

    .line 148
    .line 149
    iget v9, v8, Lli1;->h:I

    .line 150
    .line 151
    if-eq v9, v7, :cond_2

    .line 152
    .line 153
    iput v7, v8, Lli1;->h:I

    .line 154
    .line 155
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 156
    .line 157
    .line 158
    iput-object v12, v11, Lxc8;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 159
    .line 160
    iget-object v8, v11, Lxc8;->i:Luuf;

    .line 161
    .line 162
    if-eqz v8, :cond_2

    .line 163
    .line 164
    iget-object v8, v8, Luuf;->D:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iput-boolean v10, v8, Lli1;->g:Z

    .line 173
    .line 174
    iget v9, v8, Lli1;->h:I

    .line 175
    .line 176
    if-eq v9, v7, :cond_2

    .line 177
    .line 178
    iput v7, v8, Lli1;->h:I

    .line 179
    .line 180
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 181
    .line 182
    .line 183
    iput-object v12, v11, Lxc8;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 184
    .line 185
    iget-object v8, v11, Lxc8;->i:Luuf;

    .line 186
    .line 187
    if-eqz v8, :cond_2

    .line 188
    .line 189
    iget-object v8, v8, Luuf;->D:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    iput-boolean v10, v8, Lli1;->g:Z

    .line 198
    .line 199
    iget v9, v8, Lli1;->h:I

    .line 200
    .line 201
    if-eq v9, v6, :cond_2

    .line 202
    .line 203
    iput v6, v8, Lli1;->h:I

    .line 204
    .line 205
    invoke-virtual {v12, v6}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 206
    .line 207
    .line 208
    iput-object v12, v11, Lxc8;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 209
    .line 210
    iget-object v8, v11, Lxc8;->i:Luuf;

    .line 211
    .line 212
    if-eqz v8, :cond_2

    .line 213
    .line 214
    iget-object v8, v8, Luuf;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    iput-boolean v10, v8, Lli1;->g:Z

    .line 223
    .line 224
    iget v9, v8, Lli1;->h:I

    .line 225
    .line 226
    if-eq v9, v7, :cond_2

    .line 227
    .line 228
    iput v7, v8, Lli1;->h:I

    .line 229
    .line 230
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 231
    .line 232
    .line 233
    iput-object v12, v11, Lxc8;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 234
    .line 235
    iget-object v8, v11, Lxc8;->i:Luuf;

    .line 236
    .line 237
    if-eqz v8, :cond_2

    .line 238
    .line 239
    iget-object v8, v8, Luuf;->D:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_7
    move v11, v12

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_8
    invoke-static {}, Ll46;->a()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    if-nez v6, :cond_a

    .line 256
    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    :cond_a
    new-instance v9, Lli1;

    .line 260
    .line 261
    invoke-direct {v9, v14, v6}, Lli1;-><init>(II)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lli1;

    .line 265
    .line 266
    invoke-direct {v6, v10, v7}, Lli1;-><init>(II)V

    .line 267
    .line 268
    .line 269
    new-instance v11, Lli1;

    .line 270
    .line 271
    invoke-direct {v11, v15, v7}, Lli1;-><init>(II)V

    .line 272
    .line 273
    .line 274
    new-instance v12, Lli1;

    .line 275
    .line 276
    const/16 v13, 0x8

    .line 277
    .line 278
    invoke-direct {v12, v13, v7}, Lli1;-><init>(II)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v9, v6, v11, v12}, [Lli1;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v7, Lzc8;

    .line 290
    .line 291
    check-cast v2, Landroid/view/ViewGroup;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v7, v2, v6}, Lzc8;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget-byte v0, v0, Lwxa;->c:B

    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    move v5, v10

    .line 311
    :cond_c
    invoke-static {v1, v5}, Lv31;->u(Landroid/view/Window;Z)V

    .line 312
    .line 313
    .line 314
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/16 v2, 0x23

    .line 317
    .line 318
    if-lt v0, v2, :cond_d

    .line 319
    .line 320
    new-instance v0, Lxoc;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    const/16 v2, 0x1e

    .line 327
    .line 328
    if-lt v0, v2, :cond_e

    .line 329
    .line 330
    new-instance v0, Lwoc;

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lwoc;-><init>(Landroid/view/Window;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    new-instance v0, Lvoc;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lvoc;-><init>(Landroid/view/Window;)V

    .line 339
    .line 340
    .line 341
    :goto_5
    xor-int/lit8 v1, v3, 0x1

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lmmh;->e(Z)V

    .line 344
    .line 345
    .line 346
    xor-int/lit8 v1, v4, 0x1

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lmmh;->d(Z)V

    .line 349
    .line 350
    .line 351
    return-void
.end method
