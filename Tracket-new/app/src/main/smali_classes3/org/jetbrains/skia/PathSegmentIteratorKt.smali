.class public final Lorg/jetbrains/skia/PathSegmentIteratorKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PathSegmentIteratorKt$WhenMappings;
    }
.end annotation


# direct methods
.method private static final native PathSegmentIterator_nGetFinalizer()J
.end method

.method private static final native PathSegmentIterator_nNext(JLjava/lang/Object;)V
.end method

.method private static final native _nMake(JZ)J
.end method

.method public static final synthetic access$PathSegmentIterator_nGetFinalizer()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->PathSegmentIterator_nGetFinalizer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$PathSegmentIterator_nNext(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->PathSegmentIterator_nNext(JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nMake(JZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->_nMake(JZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$pathSegmentFromIntArray([I)Lorg/jetbrains/skia/PathSegment;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentIteratorKt;->pathSegmentFromIntArray([I)Lorg/jetbrains/skia/PathSegment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final pathSegmentFromIntArray([I)Lorg/jetbrains/skia/PathSegment;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v1, v3

    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    and-int/lit8 v4, v1, 0x7

    .line 16
    .line 17
    shr-int/lit8 v5, v1, 0x7

    .line 18
    .line 19
    and-int/2addr v5, v3

    .line 20
    const/4 v6, 0x6

    .line 21
    shr-int/2addr v1, v6

    .line 22
    and-int/2addr v1, v3

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v15, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v15, v7

    .line 29
    :goto_0
    invoke-static {}, Lorg/jetbrains/skia/PathVerb;->getEntries()Lhj3;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lorg/jetbrains/skia/PathVerb;

    .line 38
    .line 39
    sget-object v8, Lorg/jetbrains/skia/PathSegmentIteratorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aget v5, v8, v5

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    const/4 v9, 0x4

    .line 49
    const/4 v10, 0x3

    .line 50
    const/4 v11, 0x2

    .line 51
    packed-switch v5, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lpw1;->a()V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    new-instance v16, Lorg/jetbrains/skia/PathSegment;

    .line 59
    .line 60
    const/16 v25, 0xff

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    invoke-direct/range {v16 .. v26}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZILzd2;)V

    .line 81
    .line 82
    .line 83
    return-object v16

    .line 84
    :pswitch_1
    move v1, v8

    .line 85
    new-instance v8, Lorg/jetbrains/skia/PathSegment;

    .line 86
    .line 87
    aget v2, v0, v7

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget v3, v0, v3

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aget v4, v0, v11

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    aget v4, v0, v10

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    aget v4, v0, v9

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    aget v1, v0, v1

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    aget v1, v0, v6

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v4, 0x7

    .line 130
    aget v0, v0, v4

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    move v9, v2

    .line 137
    move v10, v3

    .line 138
    move/from16 v17, v15

    .line 139
    .line 140
    move v15, v1

    .line 141
    invoke-direct/range {v8 .. v17}, Lorg/jetbrains/skia/PathSegment;-><init>(FFFFFFFFZ)V

    .line 142
    .line 143
    .line 144
    return-object v8

    .line 145
    :pswitch_2
    move v1, v8

    .line 146
    new-instance v8, Lorg/jetbrains/skia/PathSegment;

    .line 147
    .line 148
    aget v2, v0, v7

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    aget v3, v0, v3

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    aget v4, v0, v11

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    aget v4, v0, v10

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    aget v4, v0, v9

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    aget v1, v0, v1

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    aget v0, v0, v1

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move v9, v2

    .line 193
    move v10, v3

    .line 194
    move/from16 v16, v15

    .line 195
    .line 196
    move v15, v0

    .line 197
    invoke-direct/range {v8 .. v16}, Lorg/jetbrains/skia/PathSegment;-><init>(FFFFFFFZ)V

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :pswitch_3
    move v1, v8

    .line 202
    new-instance v8, Lorg/jetbrains/skia/PathSegment;

    .line 203
    .line 204
    aget v2, v0, v7

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    aget v3, v0, v3

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    aget v4, v0, v11

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    aget v4, v0, v10

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    aget v4, v0, v9

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    aget v0, v0, v1

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    move v9, v2

    .line 241
    move v10, v3

    .line 242
    invoke-direct/range {v8 .. v15}, Lorg/jetbrains/skia/PathSegment;-><init>(FFFFFFZ)V

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_4
    new-instance v8, Lorg/jetbrains/skia/PathSegment;

    .line 247
    .line 248
    aget v2, v0, v7

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    aget v2, v0, v3

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    aget v4, v0, v11

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    aget v0, v0, v10

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v1, :cond_1

    .line 273
    .line 274
    move v13, v3

    .line 275
    :goto_1
    move v10, v2

    .line 276
    move v14, v15

    .line 277
    goto :goto_2

    .line 278
    :cond_1
    move v13, v7

    .line 279
    goto :goto_1

    .line 280
    :goto_2
    invoke-direct/range {v8 .. v14}, Lorg/jetbrains/skia/PathSegment;-><init>(FFFFZZ)V

    .line 281
    .line 282
    .line 283
    return-object v8

    .line 284
    :pswitch_5
    new-instance v1, Lorg/jetbrains/skia/PathSegment;

    .line 285
    .line 286
    aget v2, v0, v7

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    aget v0, v0, v3

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-direct {v1, v4, v2, v0, v15}, Lorg/jetbrains/skia/PathSegment;-><init>(IFFZ)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_2
    const-string v0, "Array is empty."

    .line 303
    .line 304
    invoke-static {v0}, Lar8;->l(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
