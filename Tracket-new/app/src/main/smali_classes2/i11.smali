.class public final synthetic Li11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Li11;->A:B

    iput-object p1, p0, Li11;->E:Ljava/lang/Object;

    iput-object p2, p0, Li11;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Li11;->B:Z

    iput-boolean p4, p0, Li11;->D:Z

    iput-object p5, p0, Li11;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Li11;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li11;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Li11;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Li11;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Li11;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, Li11;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLodc;Lo33;Llp6;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Li11;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li11;->B:Z

    iput-boolean p2, p0, Li11;->D:Z

    iput-object p3, p0, Li11;->E:Ljava/lang/Object;

    iput-object p4, p0, Li11;->F:Ljava/lang/Object;

    iput-object p5, p0, Li11;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li11;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Li11;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Li11;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li11;->E:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lyjc;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lff4;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Leg4;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lknh;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-boolean v9, v0, Li11;->B:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Li11;->D:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Lwjc;->w(Lyjc;Lff4;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 51
    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Leg4;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lknh;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    iget-boolean v1, v0, Li11;->B:Z

    .line 75
    .line 76
    iget-boolean v0, v0, Li11;->D:Z

    .line 77
    .line 78
    move/from16 v17, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v14 .. v20}, Lf9b;->i(Lcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v5, Lci6;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Leg4;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lknh;->i(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget-boolean v4, v0, Li11;->B:Z

    .line 109
    .line 110
    move-object v3, v6

    .line 111
    iget-boolean v6, v0, Li11;->D:Z

    .line 112
    .line 113
    invoke-static/range {v3 .. v9}, Lych;->b(Ljava/lang/String;ZLci6;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_2
    move-object v10, v6

    .line 118
    check-cast v10, Lj42;

    .line 119
    .line 120
    move-object v11, v5

    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    move-object v14, v4

    .line 124
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object/from16 v15, p1

    .line 127
    .line 128
    check-cast v15, Leg4;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lknh;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    iget-boolean v12, v0, Li11;->B:Z

    .line 142
    .line 143
    iget-boolean v13, v0, Li11;->D:Z

    .line 144
    .line 145
    invoke-static/range {v10 .. v16}, Ljg1;->h(Lj42;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_3
    check-cast v6, Lodc;

    .line 150
    .line 151
    check-cast v5, Lo33;

    .line 152
    .line 153
    check-cast v4, Llp6;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Leg4;

    .line 158
    .line 159
    move-object/from16 v7, p2

    .line 160
    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/lit8 v8, v7, 0x3

    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    const/4 v10, 0x0

    .line 171
    if-eq v8, v9, :cond_0

    .line 172
    .line 173
    move v8, v3

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move v8, v10

    .line 176
    :goto_0
    and-int/2addr v7, v3

    .line 177
    invoke-virtual {v1, v7, v8}, Leg4;->Y(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    sget-object v7, Lzh6;->b:Lzh6;

    .line 184
    .line 185
    const-string v8, "camera-tracker-3d-stick"

    .line 186
    .line 187
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-boolean v8, v0, Li11;->B:Z

    .line 192
    .line 193
    if-eqz v8, :cond_1

    .line 194
    .line 195
    sget-object v9, Lcw2;->r0:Lmxa;

    .line 196
    .line 197
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljw2;

    .line 202
    .line 203
    sget-object v11, Lina;->j:Lmxa;

    .line 204
    .line 205
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lzoa;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    sget-object v9, Ltv2;->S:Lmxa;

    .line 213
    .line 214
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljw2;

    .line 219
    .line 220
    sget-object v11, Lqna;->B:Lmxa;

    .line 221
    .line 222
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lzoa;

    .line 227
    .line 228
    :goto_1
    invoke-static {v11, v1, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-boolean v0, v0, Li11;->D:Z

    .line 233
    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    if-eqz v6, :cond_2

    .line 237
    .line 238
    if-nez v8, :cond_3

    .line 239
    .line 240
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Le31;

    .line 245
    .line 246
    iget-boolean v0, v0, Le31;->g:Z

    .line 247
    .line 248
    if-nez v0, :cond_3

    .line 249
    .line 250
    :cond_2
    move v3, v10

    .line 251
    :cond_3
    if-eqz v8, :cond_4

    .line 252
    .line 253
    sget-object v0, Lcom/tracket/base/Analytics$Action;->P:Lcom/tracket/base/Analytics$Action;

    .line 254
    .line 255
    :goto_2
    move-object v10, v0

    .line 256
    move-object v8, v9

    .line 257
    move-object v9, v11

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    sget-object v0, Lcom/tracket/base/Analytics$Action;->r0:Lcom/tracket/base/Analytics$Action;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :goto_3
    sget-object v11, Lk11;->a:Lcom/tracket/base/Analytics$Source;

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    sget-object v0, Lap1;->a:Lb16;

    .line 279
    .line 280
    if-ne v3, v0, :cond_6

    .line 281
    .line 282
    :cond_5
    new-instance v3, Lfs;

    .line 283
    .line 284
    const/16 v0, 0xf

    .line 285
    .line 286
    invoke-direct {v3, v5, v0}, Lfs;-><init>(Lo33;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object/from16 v22, v3

    .line 293
    .line 294
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x7fc0

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v24, 0x6006

    .line 316
    .line 317
    move-object/from16 v23, v1

    .line 318
    .line 319
    invoke-static/range {v7 .. v26}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    move-object/from16 v23, v1

    .line 324
    .line 325
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_4
    return-object v2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
