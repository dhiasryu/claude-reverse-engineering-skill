.class public final synthetic Lx66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Lo33;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx66;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx66;->B:Lo33;

    .line 8
    .line 9
    iput-boolean p2, p0, Lx66;->D:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo33;ZI)V
    .locals 0

    .line 12
    const/4 p3, 0x3

    iput-byte p3, p0, Lx66;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx66;->B:Lo33;

    iput-boolean p2, p0, Lx66;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLo33;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lx66;->A:B

    iput-boolean p1, p0, Lx66;->D:Z

    iput-object p2, p0, Lx66;->B:Lo33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx66;->A:B

    .line 4
    .line 5
    sget-object v2, Lap1;->a:Lb16;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-boolean v7, v0, Lx66;->D:Z

    .line 13
    .line 14
    iget-object v0, v0, Lx66;->B:Lo33;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Leg4;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-static {v2}, Lknh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v7, v1, v2}, Le37;->c(Lo33;ZLeg4;I)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Leg4;

    .line 43
    .line 44
    move-object/from16 v8, p2

    .line 45
    .line 46
    check-cast v8, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    and-int/lit8 v9, v8, 0x3

    .line 53
    .line 54
    if-eq v9, v3, :cond_0

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v3, v5

    .line 59
    :goto_0
    and-int/2addr v8, v4

    .line 60
    invoke-virtual {v1, v8, v3}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    sget-object v3, Lew2;->d:Lmxa;

    .line 69
    .line 70
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljw2;

    .line 75
    .line 76
    :goto_1
    move-object v9, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object v3, Lew2;->c:Lmxa;

    .line 79
    .line 80
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljw2;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    sget-object v3, Lina;->S:Lmxa;

    .line 88
    .line 89
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lzoa;

    .line 94
    .line 95
    invoke-static {v3, v1, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v12, Le37;->b:Lcom/tracket/base/Analytics$Source;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    if-ne v4, v2, :cond_3

    .line 112
    .line 113
    :cond_2
    new-instance v4, Lek5;

    .line 114
    .line 115
    const/16 v2, 0x12

    .line 116
    .line 117
    invoke-direct {v4, v0, v2}, Lek5;-><init>(Lo33;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    move-object/from16 v23, v4

    .line 124
    .line 125
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x7fe0

    .line 130
    .line 131
    sget-object v8, Lzh6;->b:Lzh6;

    .line 132
    .line 133
    sget-object v11, Lcom/tracket/base/Analytics$Action;->i0:Lcom/tracket/base/Analytics$Action;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v25, 0x6c06

    .line 153
    .line 154
    move-object/from16 v24, v1

    .line 155
    .line 156
    invoke-static/range {v8 .. v27}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object/from16 v24, v1

    .line 161
    .line 162
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v6

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Leg4;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v8, v2, 0x3

    .line 179
    .line 180
    if-eq v8, v3, :cond_5

    .line 181
    .line 182
    move v5, v4

    .line 183
    :cond_5
    and-int/2addr v2, v4

    .line 184
    invoke-virtual {v1, v2, v5}, Leg4;->Y(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    sget v2, Lo33;->v0:I

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-static {v0, v7, v1, v2}, Le37;->c(Lo33;ZLeg4;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v1}, Leg4;->b0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-object v6

    .line 202
    :pswitch_2
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Leg4;

    .line 205
    .line 206
    move-object/from16 v8, p2

    .line 207
    .line 208
    check-cast v8, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    and-int/lit8 v9, v8, 0x3

    .line 215
    .line 216
    if-eq v9, v3, :cond_7

    .line 217
    .line 218
    move v3, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move v3, v5

    .line 221
    :goto_5
    and-int/2addr v8, v4

    .line 222
    invoke-virtual {v1, v8, v3}, Leg4;->Y(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    const/high16 v3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 234
    .line 235
    :goto_6
    sget-object v4, Lzh6;->b:Lzh6;

    .line 236
    .line 237
    invoke-static {v4, v3}, Lamh;->a(Lci6;F)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v3, Lyv2;->V:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v9, v3

    .line 248
    check-cast v9, Ljw2;

    .line 249
    .line 250
    sget-object v3, Lnla;->K0:Lmxa;

    .line 251
    .line 252
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lzoa;

    .line 257
    .line 258
    invoke-static {v3, v1, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v3, :cond_9

    .line 275
    .line 276
    if-ne v4, v2, :cond_a

    .line 277
    .line 278
    :cond_9
    new-instance v4, Lek5;

    .line 279
    .line 280
    const/4 v2, 0x5

    .line 281
    invoke-direct {v4, v0, v2}, Lek5;-><init>(Lo33;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    move-object/from16 v23, v4

    .line 288
    .line 289
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    const/16 v26, 0x1b0

    .line 292
    .line 293
    const/16 v27, 0x67c0

    .line 294
    .line 295
    sget-object v11, Lcom/tracket/base/Analytics$Action;->o0:Lcom/tracket/base/Analytics$Action;

    .line 296
    .line 297
    sget-object v12, Lcom/tracket/base/Analytics$Source;->E:Lcom/tracket/base/Analytics$Source;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v25, 0x6c00

    .line 316
    .line 317
    move-object/from16 v24, v1

    .line 318
    .line 319
    invoke-static/range {v8 .. v27}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    move-object/from16 v24, v1

    .line 324
    .line 325
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_7
    return-object v6

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
