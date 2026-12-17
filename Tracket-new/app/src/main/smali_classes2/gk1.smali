.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Lmb4;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lgk1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgk1;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lgk1;->D:Lmb4;

    .line 10
    .line 11
    iput-object p3, p0, Lgk1;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgk1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgk1;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lac1;FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lgk1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1;->F:Ljava/lang/Object;

    iput p2, p0, Lgk1;->B:F

    iput-object p3, p0, Lgk1;->G:Ljava/lang/Object;

    iput-object p4, p0, Lgk1;->E:Ljava/lang/Object;

    iput-object p5, p0, Lgk1;->D:Lmb4;

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lzb5;FLmb4;Lmb4;I)V
    .locals 0

    .line 19
    const/4 p6, 0x1

    iput-byte p6, p0, Lgk1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1;->E:Ljava/lang/Object;

    iput-object p2, p0, Lgk1;->F:Ljava/lang/Object;

    iput p3, p0, Lgk1;->B:F

    iput-object p4, p0, Lgk1;->D:Lmb4;

    iput-object p5, p0, Lgk1;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lse8;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 0

    .line 20
    const/4 p6, 0x2

    iput-byte p6, p0, Lgk1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1;->G:Ljava/lang/Object;

    iput p2, p0, Lgk1;->B:F

    iput-object p3, p0, Lgk1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lgk1;->F:Ljava/lang/Object;

    iput-object p5, p0, Lgk1;->D:Lmb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgk1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lgk1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgk1;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgk1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lac1;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v28, v3

    .line 22
    .line 23
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Leg4;

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    and-int/lit8 v4, v3, 0x3

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v6, :cond_0

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_0
    and-int/2addr v3, v8

    .line 47
    invoke-virtual {v1, v3, v4}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget v3, v5, Lac1;->A:F

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x42c80000    # 100.0f

    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    iget v5, v5, Lac1;->B:F

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    mul-float/2addr v5, v4

    .line 77
    new-instance v12, Lac1;

    .line 78
    .line 79
    invoke-direct {v12, v3, v5}, Lac1;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lap1;->a:Lb16;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    if-ne v5, v6, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v5, Lnu9;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v5, v12, v3}, Lnu9;-><init>(Lac1;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object/from16 v25, v5

    .line 106
    .line 107
    check-cast v25, Lmb4;

    .line 108
    .line 109
    sget-object v3, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 110
    .line 111
    iget v5, v0, Lgk1;->B:F

    .line 112
    .line 113
    mul-float v11, v5, v4

    .line 114
    .line 115
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-ne v4, v6, :cond_3

    .line 120
    .line 121
    new-instance v4, Lpt9;

    .line 122
    .line 123
    const/16 v5, 0xc

    .line 124
    .line 125
    invoke-direct {v4, v5}, Lpt9;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object v9, v4

    .line 132
    check-cast v9, Lmb4;

    .line 133
    .line 134
    iget-object v0, v0, Lgk1;->D:Lmb4;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    if-ne v5, v6, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v5, Lgj7;

    .line 149
    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    invoke-direct {v5, v0, v4}, Lgj7;-><init>(Lmb4;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object/from16 v29, v5

    .line 159
    .line 160
    check-cast v29, Lmb4;

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const v34, 0x4a794

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/high16 v19, 0x40a00000    # 5.0f

    .line 177
    .line 178
    const/high16 v20, 0x41c80000    # 25.0f

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const-string v22, "%"

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v31, 0xc06

    .line 189
    .line 190
    const/16 v32, 0x61b0

    .line 191
    .line 192
    move-object/from16 v26, v25

    .line 193
    .line 194
    move-object/from16 v30, v1

    .line 195
    .line 196
    move-object v6, v3

    .line 197
    invoke-static/range {v6 .. v34}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    move-object/from16 v30, v1

    .line 202
    .line 203
    invoke-virtual/range {v30 .. v30}, Leg4;->b0()V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object v2

    .line 207
    :pswitch_0
    check-cast v4, Lse8;

    .line 208
    .line 209
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    move-object v6, v5

    .line 212
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    move-object/from16 v8, p1

    .line 215
    .line 216
    check-cast v8, Leg4;

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0x9

    .line 226
    .line 227
    invoke-static {v1}, Lknh;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    move-object v5, v3

    .line 232
    move-object v3, v4

    .line 233
    iget v4, v0, Lgk1;->B:F

    .line 234
    .line 235
    iget-object v7, v0, Lgk1;->D:Lmb4;

    .line 236
    .line 237
    invoke-static/range {v3 .. v9}, Lbih;->c(Lse8;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 238
    .line 239
    .line 240
    return-object v2

    .line 241
    :pswitch_1
    move-object v10, v3

    .line 242
    check-cast v10, Lo33;

    .line 243
    .line 244
    move-object v11, v5

    .line 245
    check-cast v11, Lzb5;

    .line 246
    .line 247
    move-object v14, v4

    .line 248
    check-cast v14, Lmb4;

    .line 249
    .line 250
    move-object/from16 v15, p1

    .line 251
    .line 252
    check-cast v15, Leg4;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x247

    .line 262
    .line 263
    invoke-static {v1}, Lknh;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    iget v12, v0, Lgk1;->B:F

    .line 268
    .line 269
    iget-object v13, v0, Lgk1;->D:Lmb4;

    .line 270
    .line 271
    invoke-static/range {v10 .. v16}, Lvc5;->h(Lo33;Lzb5;FLmb4;Lmb4;Leg4;I)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    move-object v6, v5

    .line 278
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    move-object v7, v4

    .line 281
    check-cast v7, Lci6;

    .line 282
    .line 283
    move-object/from16 v8, p1

    .line 284
    .line 285
    check-cast v8, Leg4;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x6001

    .line 295
    .line 296
    invoke-static {v1}, Lknh;->i(I)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    move-object v5, v3

    .line 301
    iget v3, v0, Lgk1;->B:F

    .line 302
    .line 303
    iget-object v4, v0, Lgk1;->D:Lmb4;

    .line 304
    .line 305
    invoke-static/range {v3 .. v9}, Lkk1;->a(FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
