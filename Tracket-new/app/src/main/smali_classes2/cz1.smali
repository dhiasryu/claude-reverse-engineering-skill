.class public final Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcz1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcz1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcz1;->A:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-object v8, v0, Lcz1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lcz1;->D:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lo33;

    .line 23
    .line 24
    check-cast v9, Lnx1;

    .line 25
    .line 26
    new-instance v4, Lde3;

    .line 27
    .line 28
    const/16 v0, 0x1b

    .line 29
    .line 30
    invoke-direct {v4, v8, v9, v0}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lsl2;

    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lsl2;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lu42;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lu42;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lu42;

    .line 48
    .line 49
    const/16 v0, 0x12

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lu42;-><init>(B)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Lvah;->j(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v7, :cond_0

    .line 63
    .line 64
    move-object v6, v0

    .line 65
    :cond_0
    return-object v6

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    move-object/from16 v10, p2

    .line 69
    .line 70
    new-instance v0, Lpd4;

    .line 71
    .line 72
    check-cast v8, Lac4;

    .line 73
    .line 74
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-direct {v0, v8, v9, v5}, Lpd4;-><init>(Lac4;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, v10}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v7, :cond_1

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    :cond_1
    return-object v6

    .line 87
    :pswitch_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    move-object/from16 v10, p2

    .line 90
    .line 91
    move-object v11, v9

    .line 92
    check-cast v11, Lcs3;

    .line 93
    .line 94
    instance-of v12, v10, Lnr3;

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    move-object v12, v10

    .line 99
    check-cast v12, Lnr3;

    .line 100
    .line 101
    iget v13, v12, Lnr3;->D:I

    .line 102
    .line 103
    and-int v14, v13, v3

    .line 104
    .line 105
    if-eqz v14, :cond_2

    .line 106
    .line 107
    sub-int/2addr v13, v3

    .line 108
    iput v13, v12, Lnr3;->D:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v12, Lnr3;

    .line 112
    .line 113
    invoke-direct {v12, v0, v10}, Lnr3;-><init>(Lcz1;Lex1;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v0, v12, Lnr3;->A:Ljava/lang/Object;

    .line 117
    .line 118
    iget v3, v12, Lnr3;->D:I

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    if-ne v3, v4, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v8, Les3;

    .line 136
    .line 137
    iget v0, v8, Les3;->a:F

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Lmwa;

    .line 141
    .line 142
    iget-wide v2, v2, Lmwa;->Z:J

    .line 143
    .line 144
    const/16 v5, 0x20

    .line 145
    .line 146
    shr-long/2addr v2, v5

    .line 147
    long-to-int v2, v2

    .line 148
    int-to-float v2, v2

    .line 149
    mul-float v15, v0, v2

    .line 150
    .line 151
    iget v0, v8, Les3;->b:F

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lmwa;

    .line 155
    .line 156
    iget-wide v2, v2, Lmwa;->Z:J

    .line 157
    .line 158
    const-wide v13, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v13, v2

    .line 164
    long-to-int v10, v13

    .line 165
    int-to-float v10, v10

    .line 166
    mul-float v17, v0, v10

    .line 167
    .line 168
    iget v0, v8, Les3;->c:F

    .line 169
    .line 170
    shr-long/2addr v2, v5

    .line 171
    long-to-int v2, v2

    .line 172
    int-to-float v2, v2

    .line 173
    mul-float v16, v0, v2

    .line 174
    .line 175
    iget v0, v8, Les3;->d:F

    .line 176
    .line 177
    mul-float v18, v0, v10

    .line 178
    .line 179
    :try_start_1
    new-instance v13, Lmr3;

    .line 180
    .line 181
    move-object v14, v9

    .line 182
    check-cast v14, Lcs3;

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    invoke-direct/range {v13 .. v19}, Lmr3;-><init>(Lcs3;FFFFLex1;)V

    .line 187
    .line 188
    .line 189
    iput v4, v12, Lnr3;->D:I

    .line 190
    .line 191
    move-object v0, v1

    .line 192
    check-cast v0, Lmwa;

    .line 193
    .line 194
    invoke-virtual {v0, v13, v12}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    if-ne v0, v7, :cond_5

    .line 199
    .line 200
    move-object v5, v7

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    :goto_1
    invoke-virtual {v11}, Lcs3;->a()V

    .line 203
    .line 204
    .line 205
    move-object v5, v6

    .line 206
    :goto_2
    return-object v5

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v11}, Lcs3;->a()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :pswitch_2
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object/from16 v10, p2

    .line 215
    .line 216
    check-cast v9, Lr93;

    .line 217
    .line 218
    check-cast v8, Lc53;

    .line 219
    .line 220
    instance-of v11, v10, Lb53;

    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    move-object v11, v10

    .line 225
    check-cast v11, Lb53;

    .line 226
    .line 227
    iget v12, v11, Lb53;->D:I

    .line 228
    .line 229
    and-int v13, v12, v3

    .line 230
    .line 231
    if-eqz v13, :cond_6

    .line 232
    .line 233
    sub-int/2addr v12, v3

    .line 234
    iput v12, v11, Lb53;->D:I

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    new-instance v11, Lb53;

    .line 238
    .line 239
    invoke-direct {v11, v0, v10}, Lb53;-><init>(Lcz1;Lex1;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object v0, v11, Lb53;->A:Ljava/lang/Object;

    .line 243
    .line 244
    iget v3, v11, Lb53;->D:I

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    if-ne v3, v4, :cond_7

    .line 249
    .line 250
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :try_start_3
    new-instance v0, La53;

    .line 262
    .line 263
    invoke-direct {v0, v8, v9, v5}, La53;-><init>(Lc53;Lr93;Lex1;)V

    .line 264
    .line 265
    .line 266
    iput v4, v11, Lb53;->D:I

    .line 267
    .line 268
    invoke-static {v1, v0, v11}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    if-ne v0, v7, :cond_9

    .line 273
    .line 274
    move-object v5, v7

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    :goto_4
    invoke-virtual {v8}, Lc53;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    invoke-virtual {v9}, Lr93;->K()V

    .line 283
    .line 284
    .line 285
    :cond_a
    move-object v5, v6

    .line 286
    :goto_5
    return-object v5

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    invoke-virtual {v8}, Lc53;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-virtual {v9}, Lr93;->K()V

    .line 295
    .line 296
    .line 297
    :cond_b
    throw v0

    .line 298
    :pswitch_3
    move-object/from16 v1, p1

    .line 299
    .line 300
    move-object/from16 v10, p2

    .line 301
    .line 302
    new-instance v0, Lj9;

    .line 303
    .line 304
    move-object v2, v8

    .line 305
    check-cast v2, Lx1b;

    .line 306
    .line 307
    move-object v3, v9

    .line 308
    check-cast v3, Lo3b;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x4

    .line 312
    invoke-direct/range {v0 .. v5}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v10}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v7, :cond_c

    .line 320
    .line 321
    move-object v6, v0

    .line 322
    :cond_c
    return-object v6

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
