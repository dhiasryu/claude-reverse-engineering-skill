.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lct;->A:B

    .line 2
    .line 3
    iput p1, p0, Lct;->B:I

    .line 4
    .line 5
    iput-object p2, p0, Lct;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lct;->A:B

    iput-object p1, p0, Lct;->D:Ljava/lang/Object;

    iput p2, p0, Lct;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lct;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lct;->B:I

    .line 7
    .line 8
    iget-object v4, v0, Lct;->D:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v22, v4

    .line 14
    .line 15
    check-cast v22, Ldf9;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    check-cast v5, Lgnb;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v6, v5, Lgnb;->i:Lvlb;

    .line 25
    .line 26
    iget-object v7, v5, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 27
    .line 28
    invoke-virtual {v5}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v5}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x2

    .line 41
    iget v0, v0, Lct;->B:I

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v1, v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v1, v3, :cond_0

    .line 50
    .line 51
    move v9, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v5}, Lgnb;->c()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v9, v1

    .line 58
    :goto_0
    invoke-virtual {v5}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v5, Lgnb;->d:Lsrb;

    .line 63
    .line 64
    const/16 v12, 0x10

    .line 65
    .line 66
    invoke-static/range {v7 .. v12}, Labh;->f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-object v3, v6, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    :cond_1
    if-nez v3, :cond_4

    .line 86
    .line 87
    :cond_2
    invoke-static {v1}, Loc1;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v3, v1

    .line 92
    check-cast v3, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget-object v1, v6, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v3, v2

    .line 103
    :goto_1
    if-nez v3, :cond_4

    .line 104
    .line 105
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 106
    .line 107
    :cond_4
    move-object v10, v3

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x1f7

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v6 .. v16}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const v24, 0xfeff

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move/from16 v23, v0

    .line 150
    .line 151
    invoke-static/range {v5 .. v24}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_0
    check-cast v4, Lyeb;

    .line 157
    .line 158
    move-object/from16 v5, p1

    .line 159
    .line 160
    check-cast v5, Lucb;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Lfha;->g:Laha;

    .line 166
    .line 167
    iget-object v1, v1, Laha;->a:Lgga;

    .line 168
    .line 169
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lweb;

    .line 174
    .line 175
    iget-wide v6, v1, Lweb;->b:J

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/16 v11, 0xc

    .line 179
    .line 180
    iget v8, v0, Lct;->B:I

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static/range {v5 .. v11}, Ldab;->f(Lucb;JIFFI)Lucb;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_1
    check-cast v4, Lmb4;

    .line 189
    .line 190
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v0, Ljava/util/Collection;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_2
    check-cast v4, Ljava/util/Collection;

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v0, v3, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lur8;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-lez v3, :cond_6

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    :cond_6
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_2

    .line 254
    :cond_7
    const/16 v1, 0x3e8

    .line 255
    .line 256
    :goto_2
    int-to-float v1, v1

    .line 257
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    const/4 v4, 0x0

    .line 268
    const/high16 v5, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-float v2, v5, v2

    .line 275
    .line 276
    mul-float/2addr v2, v1

    .line 277
    invoke-virtual {v0, v2}, Lur8;->p(F)V

    .line 278
    .line 279
    .line 280
    if-lez v3, :cond_8

    .line 281
    .line 282
    move v4, v5

    .line 283
    :cond_8
    invoke-virtual {v0, v4}, Lur8;->b(F)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_4
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    move-object/from16 v5, p1

    .line 292
    .line 293
    check-cast v5, Ll91;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v0, v5, Ll91;->e:Ljava/util/Map;

    .line 299
    .line 300
    int-to-float v1, v3

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lf57;

    .line 306
    .line 307
    invoke-direct {v2, v4, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const/4 v13, 0x0

    .line 315
    const/16 v14, 0xef

    .line 316
    .line 317
    const-wide/16 v6, 0x0

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-static/range {v5 .. v14}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
