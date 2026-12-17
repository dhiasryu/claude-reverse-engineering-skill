.class public final synthetic Lvu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lac1;

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lac1;FLjava/lang/String;FFLkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu9;->A:Lac1;

    .line 5
    .line 6
    iput p2, p0, Lvu9;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lvu9;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lvu9;->E:F

    .line 11
    .line 12
    iput p5, p0, Lvu9;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lvu9;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lvu9;->H:Lmb4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v2, v0, Lvu9;->A:Lac1;

    .line 32
    .line 33
    iget v3, v2, Lac1;->A:F

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float/2addr v3, v4

    .line 46
    iget v2, v2, Lac1;->B:F

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-float/2addr v2, v4

    .line 57
    new-instance v6, Lac1;

    .line 58
    .line 59
    invoke-direct {v6, v3, v2}, Lac1;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lap1;->a:Lb16;

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    if-ne v8, v9, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v8, Lnu9;

    .line 77
    .line 78
    invoke-direct {v8, v6, v5}, Lnu9;-><init>(Lac1;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object/from16 v19, v8

    .line 85
    .line 86
    check-cast v19, Lmb4;

    .line 87
    .line 88
    sget-object v5, Lcom/tracket/editor/shapes/c;->a:Lci6;

    .line 89
    .line 90
    iget v7, v0, Lvu9;->B:F

    .line 91
    .line 92
    mul-float/2addr v7, v4

    .line 93
    invoke-static {v7, v3, v2}, Lanh;->h(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const v10, 0x3dcccccd    # 0.1f

    .line 114
    .line 115
    .line 116
    add-float/2addr v3, v10

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-float/2addr v2, v10

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    filled-new-array {v7, v8, v3, v2}, [Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Iterable;

    .line 143
    .line 144
    move-object v3, v5

    .line 145
    move v5, v4

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v7, 0xa

    .line 149
    .line 150
    invoke-static {v2, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v7}, Lcom/tracket/editor/shapes/c;->v(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v9, :cond_4

    .line 190
    .line 191
    sget-object v2, Ldv9;->A:Ldv9;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v2, Lui5;

    .line 197
    .line 198
    check-cast v2, Lmb4;

    .line 199
    .line 200
    iget-object v7, v0, Lvu9;->H:Lmb4;

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v8, :cond_5

    .line 211
    .line 212
    if-ne v10, v9, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v10, Lgj7;

    .line 215
    .line 216
    const/16 v8, 0x9

    .line 217
    .line 218
    invoke-direct {v10, v7, v8}, Lgj7;-><init>(Lmb4;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object/from16 v23, v10

    .line 225
    .line 226
    check-cast v23, Lmb4;

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const v28, 0x4a784

    .line 231
    .line 232
    .line 233
    move-object/from16 v24, v1

    .line 234
    .line 235
    iget-object v1, v0, Lvu9;->D:Ljava/lang/String;

    .line 236
    .line 237
    move-object v7, v3

    .line 238
    move-object v3, v2

    .line 239
    const/4 v2, 0x0

    .line 240
    move-object v8, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object v10, v8

    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    move-object v12, v10

    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    move-object v13, v12

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object v14, v13

    .line 251
    iget v13, v0, Lvu9;->E:F

    .line 252
    .line 253
    move-object v15, v14

    .line 254
    iget v14, v0, Lvu9;->F:F

    .line 255
    .line 256
    move-object/from16 v16, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v17, v16

    .line 260
    .line 261
    const-string v16, "%"

    .line 262
    .line 263
    move-object/from16 v20, v17

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    iget-object v0, v0, Lvu9;->G:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    const/16 v25, 0xc06

    .line 272
    .line 273
    const/16 v26, 0x6000

    .line 274
    .line 275
    move-object/from16 v22, v0

    .line 276
    .line 277
    move-object/from16 v0, v20

    .line 278
    .line 279
    move-object/from16 v20, v19

    .line 280
    .line 281
    invoke-static/range {v0 .. v28}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move-object/from16 v24, v1

    .line 286
    .line 287
    invoke-virtual/range {v24 .. v24}, Leg4;->b0()V

    .line 288
    .line 289
    .line 290
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 291
    .line 292
    return-object v0
.end method
