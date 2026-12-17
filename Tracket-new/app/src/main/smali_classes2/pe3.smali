.class public final synthetic Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:I

.field public final synthetic E:Lmb4;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwb4;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpe3;->D:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lpe3;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lpe3;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpe3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpe3;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpe3;->I:Lwb4;

    .line 18
    .line 19
    iput-object p7, p0, Lpe3;->E:Lmb4;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Set;ILzb5;Lbc1;Lmb4;Lmb4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lpe3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpe3;->B:Z

    iput-object p2, p0, Lpe3;->F:Ljava/lang/Object;

    iput p3, p0, Lpe3;->D:I

    iput-object p4, p0, Lpe3;->G:Ljava/lang/Object;

    iput-object p5, p0, Lpe3;->H:Ljava/lang/Object;

    iput-object p6, p0, Lpe3;->E:Lmb4;

    iput-object p7, p0, Lpe3;->I:Lwb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lpe3;->I:Lwb4;

    .line 8
    .line 9
    iget-object v4, v0, Lpe3;->E:Lmb4;

    .line 10
    .line 11
    iget-object v5, v0, Lpe3;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpe3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpe3;->F:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v7, Ljava/util/Set;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lzb5;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lbc1;

    .line 30
    .line 31
    check-cast v3, Lmb4;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lqp5;

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    check-cast v5, Leg4;

    .line 40
    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    check-cast v6, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v13, v6, 0x6

    .line 53
    .line 54
    if-nez v13, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    const/4 v10, 0x4

    .line 63
    :cond_0
    or-int/2addr v6, v10

    .line 64
    :cond_1
    and-int/lit8 v10, v6, 0x13

    .line 65
    .line 66
    const/16 v13, 0x12

    .line 67
    .line 68
    if-eq v10, v13, :cond_2

    .line 69
    .line 70
    move v10, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v10, v9

    .line 73
    :goto_0
    and-int/2addr v6, v8

    .line 74
    invoke-virtual {v5, v6, v10}, Leg4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_8

    .line 79
    .line 80
    sget-object v6, Ldoa;->m:Lmxa;

    .line 81
    .line 82
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lzoa;

    .line 87
    .line 88
    invoke-static {v6, v5, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-boolean v6, v0, Lpe3;->B:Z

    .line 93
    .line 94
    iget v0, v0, Lpe3;->D:I

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_1
    move-object v15, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v6, 0x0

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    sget-object v6, Lzh6;->b:Lzh6;

    .line 115
    .line 116
    invoke-static {v1, v6}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v7, "easing-preset-saved-"

    .line 123
    .line 124
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v1, v6}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v5, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v5, v0}, Leg4;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v1, v6

    .line 147
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lap1;->a:Lb16;

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    if-ne v6, v7, :cond_5

    .line 156
    .line 157
    :cond_4
    new-instance v6, Lmc5;

    .line 158
    .line 159
    invoke-direct {v6, v4, v0, v9}, Lmc5;-><init>(Lmb4;IB)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    move-object/from16 v17, v6

    .line 166
    .line 167
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-virtual {v5, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v5, v0}, Leg4;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    or-int/2addr v1, v4

    .line 178
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    if-ne v4, v7, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v4, Lmc5;

    .line 187
    .line 188
    invoke-direct {v4, v3, v0, v8}, Lmc5;-><init>(Lmb4;IB)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object/from16 v18, v4

    .line 195
    .line 196
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    sget v0, Lzb5;->a:I

    .line 199
    .line 200
    const/16 v20, 0x8

    .line 201
    .line 202
    const/16 v21, 0x20

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v19, v5

    .line 207
    .line 208
    invoke-static/range {v11 .. v21}, Lvc5;->l(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move-object/from16 v19, v5

    .line 213
    .line 214
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v2

    .line 218
    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lyk1;

    .line 229
    .line 230
    move-object/from16 v11, p2

    .line 231
    .line 232
    check-cast v11, Leg4;

    .line 233
    .line 234
    move-object/from16 v12, p3

    .line 235
    .line 236
    check-cast v12, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    and-int/lit8 v1, v12, 0x11

    .line 246
    .line 247
    const/16 v13, 0x10

    .line 248
    .line 249
    if-eq v1, v13, :cond_9

    .line 250
    .line 251
    move v9, v8

    .line 252
    :cond_9
    and-int/2addr v12, v8

    .line 253
    invoke-virtual {v11, v12, v9}, Leg4;->Y(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    new-instance v13, Lg53;

    .line 260
    .line 261
    invoke-direct {v13, v4, v7, v10}, Lg53;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Lg53;

    .line 265
    .line 266
    invoke-direct {v14, v4, v6, v10}, Lg53;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Lg53;

    .line 270
    .line 271
    invoke-direct {v15, v4, v5, v10}, Lg53;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lg53;

    .line 275
    .line 276
    invoke-direct {v1, v4, v3, v10}, Lg53;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 277
    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move-object/from16 v17, v11

    .line 282
    .line 283
    iget v11, v0, Lpe3;->D:I

    .line 284
    .line 285
    iget-boolean v12, v0, Lpe3;->B:Z

    .line 286
    .line 287
    move-object/from16 v16, v1

    .line 288
    .line 289
    invoke-static/range {v11 .. v18}, Lcom/tracket/editor/sheets/effects/b;->d(IZLg53;Lg53;Lg53;Lg53;Leg4;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    move-object/from16 v17, v11

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Leg4;->b0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
