.class public final synthetic Lgfb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lgfb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgfb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgfb;->a:Lgfb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.sheets.time.TimeUserPresetDto"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "number"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "points"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "durationRatio"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "audio"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "interpolation"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "flowQuality"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "frameRate"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "blurMode"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "blurMethod"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "blurStyle"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "shutterAngle"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "blurQuality"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "repeats"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "smoothness"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "pivot"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lgfb;->descriptor:Lzh9;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lgfb;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lifb;->q:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object/from16 v17, v2

    .line 16
    .line 17
    move v12, v6

    .line 18
    move/from16 v20, v12

    .line 19
    .line 20
    move/from16 v23, v20

    .line 21
    .line 22
    move/from16 v24, v23

    .line 23
    .line 24
    const/16 p0, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    packed-switch v18, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v18 .. v18}, Lwx3;->c(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move/from16 v18, v6

    .line 55
    .line 56
    const/16 v6, 0xf

    .line 57
    .line 58
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 59
    .line 60
    .line 61
    move-result v24

    .line 62
    const v6, 0x8000

    .line 63
    .line 64
    .line 65
    or-int/2addr v8, v6

    .line 66
    :goto_1
    move/from16 v6, v18

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move/from16 v18, v6

    .line 70
    .line 71
    const/16 v6, 0xe

    .line 72
    .line 73
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    or-int/lit16 v8, v8, 0x4000

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move/from16 v18, v6

    .line 81
    .line 82
    const/16 v6, 0xd

    .line 83
    .line 84
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    or-int/lit16 v8, v8, 0x2000

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    move/from16 v18, v6

    .line 92
    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    move/from16 v19, v9

    .line 96
    .line 97
    sget-object v9, Lepa;->a:Lepa;

    .line 98
    .line 99
    invoke-interface {v1, v0, v6, v9, v2}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0x1000

    .line 106
    .line 107
    :goto_2
    move/from16 v6, v18

    .line 108
    .line 109
    move/from16 v9, v19

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    move/from16 v18, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    or-int/lit16 v8, v8, 0x800

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    move/from16 v18, v6

    .line 124
    .line 125
    move/from16 v19, v9

    .line 126
    .line 127
    const/16 v6, 0xa

    .line 128
    .line 129
    sget-object v9, Lepa;->a:Lepa;

    .line 130
    .line 131
    invoke-interface {v1, v0, v6, v9, v3}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v8, v8, 0x400

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_6
    move/from16 v18, v6

    .line 141
    .line 142
    move/from16 v19, v9

    .line 143
    .line 144
    const/16 v6, 0x9

    .line 145
    .line 146
    sget-object v9, Lepa;->a:Lepa;

    .line 147
    .line 148
    invoke-interface {v1, v0, v6, v9, v4}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit16 v8, v8, 0x200

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_7
    move/from16 v18, v6

    .line 158
    .line 159
    move/from16 v19, v9

    .line 160
    .line 161
    sget-object v6, Lepa;->a:Lepa;

    .line 162
    .line 163
    const/16 v9, 0x8

    .line 164
    .line 165
    invoke-interface {v1, v0, v9, v6, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v8, v8, 0x100

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    move/from16 v18, v6

    .line 175
    .line 176
    move/from16 v19, v9

    .line 177
    .line 178
    const/4 v6, 0x7

    .line 179
    sget-object v9, Lepa;->a:Lepa;

    .line 180
    .line 181
    invoke-interface {v1, v0, v6, v9, v7}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v7, v6

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit16 v8, v8, 0x80

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_9
    move/from16 v18, v6

    .line 192
    .line 193
    move/from16 v19, v9

    .line 194
    .line 195
    const/4 v6, 0x6

    .line 196
    sget-object v9, Lepa;->a:Lepa;

    .line 197
    .line 198
    invoke-interface {v1, v0, v6, v9, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    move-object v15, v6

    .line 203
    check-cast v15, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x40

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_a
    move/from16 v18, v6

    .line 209
    .line 210
    move/from16 v19, v9

    .line 211
    .line 212
    const/4 v6, 0x5

    .line 213
    sget-object v9, Lepa;->a:Lepa;

    .line 214
    .line 215
    invoke-interface {v1, v0, v6, v9, v14}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v14, v6

    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v8, v8, 0x20

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_b
    move/from16 v18, v6

    .line 226
    .line 227
    move/from16 v19, v9

    .line 228
    .line 229
    sget-object v6, Lepa;->a:Lepa;

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    invoke-interface {v1, v0, v9, v6, v13}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v13, v6

    .line 237
    check-cast v13, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x10

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_c
    move/from16 v18, v6

    .line 244
    .line 245
    const/4 v6, 0x3

    .line 246
    invoke-interface {v1, v0, v6}, Lgp1;->o(Lzh9;I)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    or-int/lit8 v8, v8, 0x8

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    move/from16 v18, v6

    .line 255
    .line 256
    move/from16 v19, v9

    .line 257
    .line 258
    const/4 v6, 0x2

    .line 259
    aget-object v9, v17, v6

    .line 260
    .line 261
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lej5;

    .line 266
    .line 267
    invoke-interface {v1, v0, v6, v9, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object v11, v6

    .line 272
    check-cast v11, Ljava/util/List;

    .line 273
    .line 274
    or-int/lit8 v8, v8, 0x4

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_e
    move/from16 v18, v6

    .line 279
    .line 280
    move/from16 v19, v9

    .line 281
    .line 282
    sget-object v6, Lepa;->a:Lepa;

    .line 283
    .line 284
    const/4 v9, 0x1

    .line 285
    invoke-interface {v1, v0, v9, v6, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object v10, v6

    .line 290
    check-cast v10, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit8 v8, v8, 0x2

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_f
    move/from16 v18, v6

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    move/from16 v9, v16

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_10
    const/4 v6, 0x0

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v16, v7

    .line 316
    .line 317
    new-instance v7, Lifb;

    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    move-object/from16 v18, v4

    .line 322
    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    move-object/from16 v19, v3

    .line 326
    .line 327
    invoke-direct/range {v7 .. v24}, Lifb;-><init>(IILjava/lang/String;Ljava/util/List;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;IFF)V

    .line 328
    .line 329
    .line 330
    return-object v7

    .line 331
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lej5;
    .locals 5

    .line 1
    sget-object p0, Lifb;->q:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lza5;->a:Lza5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lepa;->a:Lepa;

    .line 13
    .line 14
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v0, v4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object p0, p0, v3

    .line 23
    .line 24
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v3

    .line 29
    .line 30
    sget-object p0, Lzz3;->a:Lzz3;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object p0, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    aput-object p0, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    invoke-static {v2}, Lyge;->a(Lej5;)Lej5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v0, v3

    .line 98
    .line 99
    const/16 v2, 0xd

    .line 100
    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    aput-object p0, v0, v1

    .line 106
    .line 107
    const/16 v1, 0xf

    .line 108
    .line 109
    aput-object p0, v0, v1

    .line 110
    .line 111
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lifb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lifb;->p:F

    .line 9
    .line 10
    iget v2, v0, Lifb;->o:F

    .line 11
    .line 12
    iget v3, v0, Lifb;->n:I

    .line 13
    .line 14
    sget-object v4, Lgfb;->descriptor:Lzh9;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Lrh3;->c(Lzh9;)Lhp1;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lifb;->q:[Lgo5;

    .line 23
    .line 24
    iget v7, v0, Lifb;->a:I

    .line 25
    .line 26
    iget-object v8, v0, Lifb;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget v9, v0, Lifb;->l:F

    .line 29
    .line 30
    iget-object v10, v0, Lifb;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lifb;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lifb;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lifb;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lifb;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lifb;->f:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p0, v6

    .line 43
    .line 44
    iget-object v6, v0, Lifb;->e:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 p2, v1

    .line 47
    .line 48
    iget-object v1, v0, Lifb;->b:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v5, v2, v7, v4}, Lhp1;->N(IILzh9;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v7, 0x1

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    :cond_0
    sget-object v2, Lepa;->a:Lepa;

    .line 66
    .line 67
    invoke-interface {v5, v4, v7, v2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v1, 0x2

    .line 71
    aget-object v2, p0, v1

    .line 72
    .line 73
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lej5;

    .line 78
    .line 79
    iget-object v7, v0, Lifb;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5, v4, v1, v2, v7}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    iget v0, v0, Lifb;->d:F

    .line 86
    .line 87
    invoke-interface {v5, v4, v1, v0}, Lhp1;->g0(Lzh9;IF)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    :cond_2
    sget-object v0, Lepa;->a:Lepa;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-interface {v5, v4, v1, v0, v6}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    if-eqz v15, :cond_5

    .line 111
    .line 112
    :cond_4
    sget-object v0, Lepa;->a:Lepa;

    .line 113
    .line 114
    const/4 v1, 0x5

    .line 115
    invoke-interface {v5, v4, v1, v0, v15}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    if-eqz v14, :cond_7

    .line 125
    .line 126
    :cond_6
    sget-object v0, Lepa;->a:Lepa;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-interface {v5, v4, v1, v0, v14}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    if-eqz v13, :cond_9

    .line 139
    .line 140
    :cond_8
    sget-object v0, Lepa;->a:Lepa;

    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-interface {v5, v4, v1, v0, v13}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    if-eqz v12, :cond_b

    .line 153
    .line 154
    :cond_a
    sget-object v0, Lepa;->a:Lepa;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-interface {v5, v4, v1, v0, v12}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_c

    .line 166
    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    :cond_c
    sget-object v0, Lepa;->a:Lepa;

    .line 170
    .line 171
    const/16 v1, 0x9

    .line 172
    .line 173
    invoke-interface {v5, v4, v1, v0, v11}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    if-eqz v10, :cond_f

    .line 183
    .line 184
    :cond_e
    sget-object v0, Lepa;->a:Lepa;

    .line 185
    .line 186
    const/16 v1, 0xa

    .line 187
    .line 188
    invoke-interface {v5, v4, v1, v0, v10}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_10

    .line 196
    .line 197
    const/high16 v0, 0x43340000    # 180.0f

    .line 198
    .line 199
    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    :cond_10
    const/16 v0, 0xb

    .line 206
    .line 207
    invoke-interface {v5, v4, v0, v9}, Lhp1;->g0(Lzh9;IF)V

    .line 208
    .line 209
    .line 210
    :cond_11
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_12

    .line 215
    .line 216
    if-eqz v8, :cond_13

    .line 217
    .line 218
    :cond_12
    sget-object v0, Lepa;->a:Lepa;

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    invoke-interface {v5, v4, v1, v0, v8}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_14

    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    if-eq v3, v0, :cond_15

    .line 233
    .line 234
    :cond_14
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-interface {v5, v0, v3, v4}, Lhp1;->N(IILzh9;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_16

    .line 244
    .line 245
    move/from16 v1, v16

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_16
    const v0, 0x3f333333    # 0.7f

    .line 249
    .line 250
    .line 251
    move/from16 v1, v16

    .line 252
    .line 253
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    :goto_0
    const/16 v0, 0xe

    .line 260
    .line 261
    invoke-interface {v5, v4, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 262
    .line 263
    .line 264
    :cond_17
    invoke-interface {v5, v4}, Lhp1;->h(Lzh9;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_18

    .line 269
    .line 270
    move/from16 v1, p2

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 274
    .line 275
    move/from16 v1, p2

    .line 276
    .line 277
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    :goto_1
    const/16 v0, 0xf

    .line 284
    .line 285
    invoke-interface {v5, v4, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 286
    .line 287
    .line 288
    :cond_19
    invoke-interface {v5, v4}, Lhp1;->a(Lzh9;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lgfb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
