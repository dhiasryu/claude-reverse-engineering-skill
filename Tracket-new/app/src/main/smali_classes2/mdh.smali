.class public abstract Lmdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnu3;

.field public static final b:[Lnu3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    const-string v1, "app_set_id"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmdh;->a:Lnu3;

    .line 11
    .line 12
    filled-new-array {v0}, [Lnu3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmdh;->b:[Lnu3;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lci6;Lr93;Leg4;I)V
    .locals 10

    .line 1
    const v0, -0x66d5da54

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v1, v3, :cond_3

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v1, v4

    .line 47
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, v3, v1}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_e

    .line 54
    .line 55
    and-int/lit8 v1, v0, 0xe

    .line 56
    .line 57
    sget-object v3, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    const/16 v3, 0x40

    .line 60
    .line 61
    or-int/2addr v1, v3

    .line 62
    and-int/lit8 v0, v0, 0x70

    .line 63
    .line 64
    or-int/2addr v1, v0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v6, v1, 0x70

    .line 69
    .line 70
    xor-int/lit8 v6, v6, 0x30

    .line 71
    .line 72
    if-le v6, v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    :cond_4
    and-int/lit8 v7, v1, 0x30

    .line 81
    .line 82
    if-ne v7, v2, :cond_6

    .line 83
    .line 84
    :cond_5
    move v7, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v7, v4

    .line 87
    :goto_4
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lap1;->a:Lb16;

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    if-ne v8, v9, :cond_8

    .line 96
    .line 97
    :cond_7
    new-instance v8, Lc53;

    .line 98
    .line 99
    invoke-virtual {p1}, Lr93;->getTouchHandler()Lwkb;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-direct {v8, v7}, Lc53;-><init>(Lwkb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    check-cast v8, Lc53;

    .line 110
    .line 111
    invoke-virtual {p2, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-le v6, v2, :cond_9

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_a

    .line 122
    .line 123
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 124
    .line 125
    if-ne v1, v2, :cond_b

    .line 126
    .line 127
    :cond_a
    move v4, v5

    .line 128
    :cond_b
    or-int/2addr v7, v4

    .line 129
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v7, :cond_c

    .line 134
    .line 135
    if-ne v1, v9, :cond_d

    .line 136
    .line 137
    :cond_c
    new-instance v1, Lcz1;

    .line 138
    .line 139
    invoke-direct {v1, v8, p1, v5}, Lcz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 146
    .line 147
    invoke-static {p0, p1, v1}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    or-int/2addr v3, v0

    .line 152
    invoke-static {v1, p1, p2, v3}, Lodh;->a(Lci6;Lr93;Leg4;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_e
    invoke-virtual {p2}, Leg4;->b0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_f

    .line 164
    .line 165
    new-instance v0, Lbs0;

    .line 166
    .line 167
    invoke-direct {v0, p0, p1, p3, v5}, Lbs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 171
    .line 172
    :cond_f
    return-void
.end method

.method public static final b(Lo33;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v0, -0x51b67cc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, p2, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    or-int v0, p2, v0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v0, p2

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v2, :cond_3

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v3, v5

    .line 49
    :goto_3
    and-int/2addr v0, v4

    .line 50
    invoke-virtual {v15, v0, v3}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1d

    .line 55
    .line 56
    invoke-virtual {v6}, Lo33;->Y0()Llub;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v0, v9, Lfha;->h:Lgga;

    .line 61
    .line 62
    invoke-static {v0, v15}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x3

    .line 71
    sget-object v7, Lap1;->a:Lb16;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-ne v0, v7, :cond_4

    .line 75
    .line 76
    sget-object v0, Luub;->a:Luub;

    .line 77
    .line 78
    new-instance v0, Lwr;

    .line 79
    .line 80
    invoke-direct {v0, v2, v8, v3}, Lwr;-><init>(ILex1;B)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lvx1;

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v2, v0, v10}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lzre;->b(Le04;)Le04;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lm80;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lm80;-><init>(Le04;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ler2;->a:Lng2;

    .line 100
    .line 101
    invoke-static {v2, v0}, Ltmh;->c(Le04;Lqz1;)Le04;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v0, Le04;

    .line 109
    .line 110
    new-instance v2, Lpub;

    .line 111
    .line 112
    invoke-direct {v2}, Lpub;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, v15, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-object v0, v6, Lx89;->e:Luo2;

    .line 120
    .line 121
    invoke-static {v5, v3, v15}, Las5;->a(IILeg4;)Lzr5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v8, v2

    .line 126
    invoke-static {v5, v4, v15}, Lzvg;->g(IILeg4;)Lw99;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v5, v4, v15}, Lzvg;->g(IILeg4;)Lw99;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v15}, Ls13;->f(Leg4;)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lkub;

    .line 143
    .line 144
    iget-object v11, v11, Lkub;->a:Ljava/lang/String;

    .line 145
    .line 146
    const v3, -0x2be05fec

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v3, v11}, Leg4;->f0(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v3, v3, Lav7;->j:Laha;

    .line 157
    .line 158
    iget-object v3, v3, Laha;->b:Lgga;

    .line 159
    .line 160
    invoke-virtual {v15, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v17, :cond_5

    .line 169
    .line 170
    if-ne v10, v7, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v10, Lv66;

    .line 173
    .line 174
    const/16 v4, 0x13

    .line 175
    .line 176
    invoke-direct {v10, v11, v4}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v10, Lmb4;

    .line 183
    .line 184
    invoke-static {v3, v10, v15, v5}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v15, v5}, Leg4;->r(Z)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lw46;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iget-object v3, v3, Lw46;->b:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/4 v3, 0x0

    .line 203
    :goto_4
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    if-ne v4, v7, :cond_c

    .line 214
    .line 215
    :cond_8
    sget-object v3, Liub;->a:Ljava/util/List;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object v5, v4

    .line 234
    check-cast v5, Lyub;

    .line 235
    .line 236
    iget-object v5, v5, Lyub;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lw46;

    .line 243
    .line 244
    if-eqz v10, :cond_a

    .line 245
    .line 246
    iget-object v10, v10, Lw46;->b:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    const/4 v10, 0x0

    .line 250
    :goto_5
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    const/4 v4, 0x0

    .line 258
    :goto_6
    check-cast v4, Lyub;

    .line 259
    .line 260
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    move-object v10, v4

    .line 264
    check-cast v10, Lyub;

    .line 265
    .line 266
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lpub;

    .line 271
    .line 272
    iget-object v3, v3, Lpub;->c:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v4, Liub;->b:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    move-object/from16 v16, v3

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    const/16 v16, 0x0

    .line 286
    .line 287
    :goto_7
    const-string v3, "all"

    .line 288
    .line 289
    if-nez v16, :cond_e

    .line 290
    .line 291
    move-object v4, v3

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    move-object/from16 v4, v16

    .line 294
    .line 295
    :goto_8
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lpub;

    .line 300
    .line 301
    iget-object v5, v5, Lpub;->a:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    move-object/from16 v18, v0

    .line 308
    .line 309
    move-object/from16 v0, v16

    .line 310
    .line 311
    check-cast v0, Lpub;

    .line 312
    .line 313
    iget-object v0, v0, Lpub;->b:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int v16, v16, v5

    .line 324
    .line 325
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    or-int v16, v16, v0

    .line 330
    .line 331
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v16, :cond_f

    .line 336
    .line 337
    if-eq v0, v7, :cond_f

    .line 338
    .line 339
    move/from16 v20, v1

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const v5, -0x6a6895a9

    .line 348
    .line 349
    .line 350
    if-eq v0, v5, :cond_15

    .line 351
    .line 352
    const v5, -0x37b9b9a5

    .line 353
    .line 354
    .line 355
    if-eq v0, v5, :cond_10

    .line 356
    .line 357
    const v5, 0x179a1

    .line 358
    .line 359
    .line 360
    if-ne v0, v5, :cond_11

    .line 361
    .line 362
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    sget-object v0, Liub;->a:Ljava/util/List;

    .line 369
    .line 370
    move/from16 v20, v1

    .line 371
    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :cond_10
    const-string v0, "recent"

    .line 375
    .line 376
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_12

    .line 381
    .line 382
    :cond_11
    move/from16 v20, v1

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_12
    sget-object v0, Liub;->a:Ljava/util/List;

    .line 386
    .line 387
    check-cast v0, Ljava/lang/Iterable;

    .line 388
    .line 389
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_14

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    move-object/from16 v16, v0

    .line 409
    .line 410
    move-object v0, v5

    .line 411
    check-cast v0, Lyub;

    .line 412
    .line 413
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v19

    .line 417
    move/from16 v20, v1

    .line 418
    .line 419
    move-object/from16 v1, v19

    .line 420
    .line 421
    check-cast v1, Lpub;

    .line 422
    .line 423
    iget-object v1, v1, Lpub;->b:Ljava/util/List;

    .line 424
    .line 425
    iget-object v0, v0, Lyub;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_13
    move-object/from16 v0, v16

    .line 437
    .line 438
    move/from16 v1, v20

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_14
    move/from16 v20, v1

    .line 442
    .line 443
    new-instance v0, Lja3;

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    invoke-direct {v0, v12, v1}, Lja3;-><init>(Llp6;B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_d

    .line 454
    :cond_15
    move/from16 v20, v1

    .line 455
    .line 456
    const-string v0, "favorites"

    .line 457
    .line 458
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_17

    .line 463
    .line 464
    :goto_a
    sget-object v0, Liub;->a:Ljava/util/List;

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Iterable;

    .line 467
    .line 468
    new-instance v1, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object v5, v3

    .line 488
    check-cast v5, Lyub;

    .line 489
    .line 490
    iget-object v5, v5, Lyub;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_16

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_17
    sget-object v0, Liub;->a:Ljava/util/List;

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Iterable;

    .line 505
    .line 506
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_19

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object v5, v3

    .line 526
    check-cast v5, Lyub;

    .line 527
    .line 528
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    move-object/from16 v17, v0

    .line 533
    .line 534
    move-object/from16 v0, v16

    .line 535
    .line 536
    check-cast v0, Lpub;

    .line 537
    .line 538
    iget-object v0, v0, Lpub;->a:Ljava/util/Set;

    .line 539
    .line 540
    iget-object v5, v5, Lyub;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_18

    .line 547
    .line 548
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :cond_18
    move-object/from16 v0, v17

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_19
    move-object v0, v1

    .line 555
    :goto_d
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lpub;

    .line 565
    .line 566
    iget-object v1, v1, Lpub;->d:Ljava/util/List;

    .line 567
    .line 568
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-nez v1, :cond_1a

    .line 577
    .line 578
    if-eq v3, v7, :cond_1a

    .line 579
    .line 580
    move-object/from16 v16, v0

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1a
    sget-object v1, Liub;->b:Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v1, Ljava/lang/Iterable;

    .line 593
    .line 594
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v12}, Ldga;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lpub;

    .line 603
    .line 604
    iget-object v3, v3, Lpub;->d:Ljava/util/List;

    .line 605
    .line 606
    new-instance v5, Lkob;

    .line 607
    .line 608
    move-object/from16 v16, v0

    .line 609
    .line 610
    const/16 v0, 0x17

    .line 611
    .line 612
    invoke-direct {v5, v0}, Lkob;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v3, v5}, Lpeh;->c(Ljava/util/List;Ljava/util/List;Lmb4;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_f
    check-cast v3, Ljava/util/List;

    .line 623
    .line 624
    invoke-virtual {v15, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v0, :cond_1b

    .line 633
    .line 634
    if-ne v1, v7, :cond_1c

    .line 635
    .line 636
    :cond_1b
    new-instance v1, Lwtb;

    .line 637
    .line 638
    const/16 v0, 0xf

    .line 639
    .line 640
    invoke-direct {v1, v9, v0}, Lwtb;-><init>(Llub;B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_1c
    check-cast v1, Lmb4;

    .line 647
    .line 648
    sget v0, Llub;->o:I

    .line 649
    .line 650
    invoke-static {v9, v1, v15}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Lzh6;->b:Lzh6;

    .line 654
    .line 655
    const-string v1, "transition_sheet"

    .line 656
    .line 657
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 658
    .line 659
    .line 660
    move-result-object v17

    .line 661
    new-instance v0, Lztb;

    .line 662
    .line 663
    move-object/from16 v7, v16

    .line 664
    .line 665
    move-object/from16 v5, v18

    .line 666
    .line 667
    move/from16 v1, v20

    .line 668
    .line 669
    invoke-direct/range {v0 .. v14}, Lztb;-><init>(FLw99;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Lzr5;Llub;Lyub;Llp6;Llp6;Lw99;Llp6;)V

    .line 670
    .line 671
    .line 672
    move-object v12, v6

    .line 673
    const v1, -0x2312e841

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v0, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const v10, 0x6030036

    .line 681
    .line 682
    .line 683
    const/16 v11, 0xdc

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v2, 0x0

    .line 687
    const/4 v3, 0x0

    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    move-object v9, v15

    .line 693
    move-object/from16 v0, v17

    .line 694
    .line 695
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 696
    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_1d
    move-object v12, v6

    .line 700
    invoke-virtual/range {p1 .. p1}, Leg4;->b0()V

    .line 701
    .line 702
    .line 703
    :goto_10
    invoke-virtual/range {p1 .. p1}, Leg4;->v()Lyi8;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_1e

    .line 708
    .line 709
    new-instance v1, Lg8b;

    .line 710
    .line 711
    move/from16 v2, p2

    .line 712
    .line 713
    const/4 v10, 0x4

    .line 714
    invoke-direct {v1, v12, v2, v10}, Lg8b;-><init>(Lo33;IB)V

    .line 715
    .line 716
    .line 717
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 718
    .line 719
    :cond_1e
    return-void
.end method

.method public static final c(FLw99;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Lzr5;Llub;Lyub;Llp6;Llp6;Lw99;Llp6;Lyk1;Leg4;I)V
    .locals 81

    move-object/from16 v0, p4

    move-object/from16 v4, p8

    move-object/from16 v9, p9

    move-object/from16 v15, p15

    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, p16, 0x11

    const/16 v7, 0x10

    if-eq v6, v7, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/lit8 v8, p16, 0x1

    invoke-virtual {v15, v8, v6}, Leg4;->Y(IZ)Z

    move-result v6

    if-nez v6, :cond_1

    .line 3
    invoke-virtual {v15}, Leg4;->b0()V

    goto/16 :goto_94

    .line 4
    :cond_1
    sget-object v6, Lzh6;->b:Lzh6;

    invoke-static {v6}, Lt1a;->e(Lci6;)Lci6;

    move-result-object v8

    .line 5
    sget v10, Ls13;->d:F

    add-float v10, v10, p0

    const/4 v11, 0x0

    add-float/2addr v10, v11

    .line 6
    invoke-static {v8, v10}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v8

    .line 7
    const-string v10, "transition_scroll"

    invoke-static {v8, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v8

    .line 8
    sget-object v10, Lw86;->a:Lzx2;

    .line 9
    invoke-virtual {v15, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt86;

    .line 10
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 11
    iget-wide v12, v10, Lmi1;->p:J

    const/4 v10, 0x6

    .line 12
    invoke-static {v8, v12, v13, v11, v10}, Lskh;->g(Lci6;JFI)Lci6;

    move-result-object v8

    const/16 v12, 0xe

    move-object/from16 v13, p1

    .line 13
    invoke-static {v8, v13, v12}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v20, p0

    .line 14
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v8

    move/from16 v13, v18

    .line 15
    new-instance v14, Lm00;

    new-instance v7, Ltw2;

    const/4 v3, 0x7

    invoke-direct {v7, v3}, Ltw2;-><init>(B)V

    .line 16
    invoke-direct {v14, v13, v1, v7}, Lm00;-><init>(FZLn00;)V

    .line 17
    sget-object v7, Lb16;->P:Lan0;

    .line 18
    invoke-static {v14, v7, v15, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v14

    .line 19
    invoke-static {v15}, Laug;->c(Leg4;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    .line 20
    invoke-virtual {v15}, Leg4;->B()Liq1;

    move-result-object v10

    .line 21
    invoke-static {v15, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v8

    .line 22
    sget-object v17, Lto1;->d:Lxb1;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v15}, Leg4;->l0()V

    .line 24
    invoke-virtual {v15}, Leg4;->F()Z

    move-result v17

    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    if-eqz v17, :cond_2

    .line 25
    invoke-virtual {v15, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v15}, Leg4;->u0()V

    .line 27
    :goto_1
    sget-object v1, Lxb1;->F:Lso1;

    .line 28
    invoke-static {v1, v15, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 29
    sget-object v14, Lxb1;->E:Lso1;

    .line 30
    invoke-static {v14, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 31
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v41, v2

    .line 32
    sget-object v2, Lxb1;->G:Lso1;

    .line 33
    invoke-static {v2, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 34
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 35
    sget-object v10, Lxb1;->D:Lso1;

    .line 36
    invoke-static {v10, v15, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v42, v5

    .line 38
    sget-object v5, Lap1;->a:Lb16;

    if-ne v8, v5, :cond_3

    .line 39
    new-instance v8, Lkob;

    move-object/from16 v26, v6

    const/16 v6, 0x19

    invoke-direct {v8, v6}, Lkob;-><init>(B)V

    .line 40
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v26, v6

    .line 41
    :goto_2
    check-cast v8, Lmb4;

    .line 42
    new-instance v6, Lg2b;

    move-object/from16 p0, v8

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lg2b;-><init>(B)V

    .line 43
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    .line 44
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_4

    if-ne v11, v5, :cond_5

    .line 45
    :cond_4
    new-instance v11, Lws;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lws;-><init>(Luo2;B)V

    .line 46
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 47
    :cond_5
    move-object/from16 v18, v11

    check-cast v18, Lmb4;

    .line 48
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 49
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    const/4 v8, 0x2

    if-nez v11, :cond_6

    if-ne v12, v5, :cond_7

    .line 50
    :cond_6
    new-instance v12, Lws;

    invoke-direct {v12, v0, v8}, Lws;-><init>(Luo2;B)V

    .line 51
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 52
    :cond_7
    move-object/from16 v19, v12

    check-cast v19, Lmb4;

    const/16 v21, 0x6d80

    const/16 v22, 0xc0

    .line 53
    const-string v12, "transition_categories"

    const-string v13, "transition_section"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v46, v10

    move-object/from16 v20, v15

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v15, v6

    move-object v6, v14

    move-object/from16 v14, p0

    invoke-static/range {v10 .. v22}, Lpeh;->a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V

    move-object/from16 v15, v20

    .line 54
    invoke-interface/range {p10 .. p10}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw46;

    if-eqz v10, :cond_8

    .line 55
    iget-object v10, v10, Lw46;->b:Ljava/lang/String;

    :goto_3
    move-object v12, v10

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    .line 56
    :goto_4
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x18

    if-ne v10, v5, :cond_9

    .line 57
    new-instance v10, Lkob;

    invoke-direct {v10, v11}, Lkob;-><init>(B)V

    .line 58
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    :cond_9
    move-object/from16 v16, v10

    check-cast v16, Lmb4;

    .line 60
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    const/16 v13, 0x1a

    if-ne v10, v5, :cond_a

    .line 61
    new-instance v10, Lkob;

    invoke-direct {v10, v13}, Lkob;-><init>(B)V

    .line 62
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    :cond_a
    move-object/from16 v17, v10

    check-cast v17, Lmb4;

    .line 64
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    const/16 v14, 0x1c

    if-ne v10, v5, :cond_b

    .line 65
    new-instance v10, Lkob;

    invoke-direct {v10, v14}, Lkob;-><init>(B)V

    .line 66
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 67
    :cond_b
    move-object/from16 v18, v10

    check-cast v18, Lmb4;

    .line 68
    invoke-static/range {p11 .. p11}, Lmdh;->d(Llp6;)Lpub;

    move-result-object v10

    .line 69
    iget-object v10, v10, Lpub;->a:Ljava/util/Set;

    .line 70
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    .line 71
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x3

    if-nez v19, :cond_c

    if-ne v11, v5, :cond_d

    .line 72
    :cond_c
    new-instance v11, Lws;

    invoke-direct {v11, v0, v8}, Lws;-><init>(Luo2;B)V

    .line 73
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 74
    :cond_d
    move-object/from16 v21, v11

    check-cast v21, Lmb4;

    .line 75
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    .line 76
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_e

    if-ne v8, v5, :cond_f

    .line 77
    :cond_e
    new-instance v8, Lcub;

    const/4 v11, 0x0

    invoke-direct {v8, v4, v0, v11}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    :cond_f
    move-object/from16 v22, v8

    check-cast v22, Lmb4;

    sget v0, Lo33;->v0:I

    const v24, 0x6db6008

    const/16 v25, 0x200

    .line 80
    const-string v14, "transition"

    const-string v15, "transition_rail"

    const/16 v19, 0x0

    move-object/from16 v11, p6

    move-object/from16 v23, p15

    move-object/from16 v20, v10

    move-object/from16 v10, p5

    move-object/from16 v13, p7

    invoke-static/range {v10 .. v25}, Lm08;->a(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;Leg4;II)V

    move-object/from16 v15, v23

    .line 81
    invoke-interface/range {p10 .. p10}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw46;

    if-eqz v10, :cond_10

    .line 82
    iget v11, v10, Lw46;->p:F

    iget v12, v10, Lw46;->x:F

    iget v13, v10, Lw46;->H:F

    iget v14, v10, Lw46;->I:F

    iget v8, v10, Lw46;->S:F

    move/from16 p6, v8

    iget v8, v10, Lw46;->h:I

    move/from16 p7, v8

    iget v8, v10, Lw46;->o:F

    move/from16 p10, v8

    iget v8, v10, Lw46;->r:F

    if-nez v9, :cond_11

    :cond_10
    const v0, 0x6108880d

    .line 83
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    goto/16 :goto_93

    :cond_11
    move/from16 v50, v8

    .line 84
    iget v8, v9, Lyub;->g:I

    move/from16 v51, v8

    iget-object v8, v9, Lyub;->a:Ljava/lang/String;

    const v0, -0x3f071af4

    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    const/4 v0, 0x0

    const/16 v16, 0xa

    const/high16 v17, 0x41a00000    # 20.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41800000    # 16.0f

    move/from16 p4, v0

    move/from16 p5, v16

    move/from16 p1, v17

    move/from16 p2, v18

    move/from16 p3, v19

    move-object/from16 p0, v26

    .line 85
    invoke-static/range {p0 .. p5}, Lvqg;->m(Lci6;FFFFI)Lci6;

    move-result-object v0

    move/from16 v16, v12

    move-object/from16 v12, p0

    move-object/from16 p0, v10

    .line 86
    new-instance v10, Lm00;

    move/from16 v17, v11

    new-instance v11, Ltw2;

    move/from16 v18, v13

    const/4 v13, 0x7

    invoke-direct {v11, v13}, Ltw2;-><init>(B)V

    move/from16 v19, v14

    const/4 v13, 0x1

    const/high16 v14, 0x41000000    # 8.0f

    .line 87
    invoke-direct {v10, v14, v13, v11}, Lm00;-><init>(FZLn00;)V

    const/4 v11, 0x6

    .line 88
    invoke-static {v10, v7, v15, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    move-result-object v7

    .line 89
    invoke-static {v15}, Laug;->c(Leg4;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 90
    invoke-virtual {v15}, Leg4;->B()Liq1;

    move-result-object v11

    .line 91
    invoke-static {v15, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v0

    .line 92
    invoke-virtual {v15}, Leg4;->l0()V

    .line 93
    invoke-virtual {v15}, Leg4;->F()Z

    move-result v14

    if-eqz v14, :cond_12

    .line 94
    invoke-virtual {v15, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 95
    :cond_12
    invoke-virtual {v15}, Leg4;->u0()V

    .line 96
    :goto_5
    invoke-static {v1, v15, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 97
    invoke-static {v6, v15, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 98
    invoke-static {v10, v15, v2, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    move-object/from16 v7, v46

    .line 99
    invoke-static {v7, v15, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 100
    const-string v0, "transition_duration"

    invoke-static {v12, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 101
    invoke-static {}, Lima;->h()Lzoa;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v15, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual/range {p0 .. p0}, Lw46;->b()J

    move-result-wide v13

    long-to-float v11, v13

    const v13, 0x49742400    # 1000000.0f

    div-float/2addr v11, v13

    const v13, 0x3dcccccd    # 0.1f

    const/high16 v14, 0x40400000    # 3.0f

    .line 103
    invoke-static {v13, v14}, Lanh;->t(FF)Lac1;

    move-result-object v13

    .line 104
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v0

    .line 105
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_13

    if-ne v0, v5, :cond_14

    .line 106
    :cond_13
    new-instance v0, Lddb;

    const/4 v14, 0x6

    invoke-direct {v0, v4, v14}, Lddb;-><init>(Llub;B)V

    .line 107
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    :cond_14
    check-cast v0, Lui5;

    .line 109
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_15

    .line 110
    new-instance v14, Lkob;

    move-object/from16 v26, v12

    const/16 v12, 0x15

    invoke-direct {v14, v12}, Lkob;-><init>(B)V

    .line 111
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    move-object/from16 v26, v12

    .line 112
    :goto_6
    check-cast v14, Lmb4;

    .line 113
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v46, v7

    const/16 v7, 0x1b

    if-ne v12, v5, :cond_16

    .line 114
    new-instance v12, Lkob;

    invoke-direct {v12, v7}, Lkob;-><init>(B)V

    .line 115
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    :cond_16
    move-object/from16 v29, v12

    check-cast v29, Lmb4;

    .line 117
    move-object/from16 v32, v0

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 118
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 119
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_17

    if-ne v12, v5, :cond_18

    .line 120
    :cond_17
    new-instance v12, Laub;

    const/16 v0, 0x1d

    invoke-direct {v12, v4, v0}, Laub;-><init>(Llub;B)V

    .line 121
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    :cond_18
    move-object/from16 v33, v12

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x6a794

    const/4 v12, 0x0

    move/from16 v0, v16

    move-object/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    move/from16 v24, v21

    const-wide/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const v23, 0x3d4ccccd    # 0.05f

    move/from16 v28, v24

    const/high16 v24, 0x3e800000    # 0.25f

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    .line 123
    const-string v26, "s"

    move/from16 v34, v27

    move/from16 v35, v28

    const-wide/16 v27, 0x0

    move/from16 v36, v30

    const/16 v30, 0x0

    move-object/from16 v53, v31

    const/16 v31, 0x0

    move/from16 v54, v35

    const/16 v35, 0xc06

    move/from16 v55, v36

    const v36, 0x1861b0

    move/from16 v44, v0

    move/from16 v40, v34

    move-object/from16 v7, v53

    move/from16 v56, v54

    move/from16 v57, v55

    move-object/from16 v0, p0

    move-object/from16 v34, v15

    move v15, v11

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 124
    const-string v10, "dip_color"

    invoke-static {v8, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, -0x1f30ef6e

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 125
    invoke-interface/range {p13 .. p13}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkub;

    .line 126
    iget-object v10, v10, Lkub;->a:Ljava/lang/String;

    const v13, 0x17c49d97

    .line 127
    invoke-virtual {v15, v13, v10}, Leg4;->f0(ILjava/lang/Object;)V

    .line 128
    const-string v10, "transition_dip_color_picker"

    invoke-static {v7, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 129
    sget-object v13, Lvla;->n0:Lmxa;

    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzoa;

    const/4 v14, 0x0

    .line 130
    invoke-static {v13, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    .line 131
    iget v2, v0, Lw46;->U:I

    .line 132
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 133
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_19

    if-eq v11, v5, :cond_19

    const/high16 p2, 0x42c80000    # 100.0f

    goto :goto_7

    .line 134
    :cond_19
    new-instance v11, Leub;

    const/high16 p2, 0x42c80000    # 100.0f

    const/16 v12, 0x17

    invoke-direct {v11, v4, v12}, Leub;-><init>(Llub;B)V

    .line 135
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    :goto_7
    check-cast v11, Lui5;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 137
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 138
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1a

    if-ne v14, v5, :cond_1b

    .line 139
    :cond_1a
    new-instance v14, Lbub;

    const/4 v12, 0x7

    invoke-direct {v14, v4, v12}, Lbub;-><init>(Llub;B)V

    .line 140
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    :cond_1b
    check-cast v14, Lmb4;

    sget v17, Llub;->o:I

    move-object/from16 v26, v7

    const v7, 0x40006

    move-object/from16 v17, v8

    const/16 v8, 0x8

    move/from16 v39, p7

    move-object/from16 v62, v3

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v3, v11

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v59, v17

    move-object/from16 v14, v26

    move/from16 v58, v51

    move/from16 v15, p10

    move-object v11, v1

    move-object v1, v13

    move-object v13, v0

    move-object v0, v10

    const/4 v10, 0x0

    .line 142
    invoke-static/range {v0 .. v8}, Ljj7;->e(Lci6;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Llub;Lmb4;Leg4;II)V

    move-object v0, v4

    .line 143
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 144
    const-string v1, "transition_color_hold"

    invoke-static {v14, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v1

    .line 145
    invoke-static {}, Lena;->a()Lzoa;

    move-result-object v2

    invoke-static {v2, v6, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v2

    .line 146
    iget v3, v13, Lw46;->V:F

    .line 147
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1c

    .line 148
    iget v3, v13, Lw46;->V:F

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    .line 149
    invoke-static {v3, v5, v4}, Lanh;->h(FFF)F

    move-result v3

    goto :goto_8

    :cond_1c
    const/4 v5, 0x0

    const v3, 0x3da3d70a    # 0.08f

    :goto_8
    mul-float v3, v3, p2

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v5, v4}, Lanh;->t(FF)Lac1;

    move-result-object v4

    .line 150
    sget-object v7, Ljtb;->a:Ljtb;

    .line 151
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1d

    .line 152
    new-instance v7, Lfub;

    invoke-direct {v7, v10}, Lfub;-><init>(B)V

    .line 153
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    :cond_1d
    check-cast v7, Lui5;

    .line 155
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    .line 156
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1e

    if-ne v10, v12, :cond_1f

    .line 157
    :cond_1e
    new-instance v10, Lgub;

    const/4 v8, 0x3

    invoke-direct {v10, v0, v8}, Lgub;-><init>(Llub;B)V

    .line 158
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 159
    :cond_1f
    check-cast v10, Lui5;

    .line 160
    check-cast v7, Lmb4;

    .line 161
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 162
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 163
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_20

    if-ne v8, v12, :cond_21

    .line 164
    :cond_20
    new-instance v8, Lbub;

    const/16 v10, 0xe

    invoke-direct {v8, v0, v10}, Lbub;-><init>(Llub;B)V

    .line 165
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    :cond_21
    move-object/from16 v33, v8

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v25, v24

    const/high16 v24, 0x40a00000    # 5.0f

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    .line 167
    const-string v26, "%"

    move/from16 v29, v27

    const-wide/16 v27, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v53, v31

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v5, v16

    move-object/from16 v16, v4

    move-object v4, v5

    move/from16 v63, p6

    move-object v10, v1

    move-object/from16 v68, v8

    move-object v8, v13

    move/from16 v64, v15

    move-object/from16 v1, v41

    move-object/from16 v5, v53

    move v15, v3

    move-object v13, v7

    move-object v3, v11

    move/from16 v7, v34

    move-object v11, v2

    move-object/from16 v34, v6

    move-object/from16 v2, v42

    move-object/from16 v6, p0

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 168
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_9

    :cond_22
    move/from16 v63, p6

    move/from16 v39, p7

    move/from16 v64, p10

    move-object/from16 v62, v3

    move-object/from16 v68, v5

    move-object v5, v7

    move-object/from16 v59, v8

    move/from16 v58, v51

    const/4 v7, 0x0

    move-object v8, v0

    move-object v3, v1

    move-object v0, v4

    move-object/from16 v1, v41

    move-object v4, v2

    move-object/from16 v2, v42

    const v10, -0x1f1f6d44

    .line 169
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 170
    :goto_9
    const-string v10, "scanline_collapse"

    const-string v11, "crt_switch"

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v12, v59

    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, -0x1f1d5038

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 171
    const-string v10, "transition_phosphor"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 172
    invoke-static {v12, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-static {}, Lena;->j()Lzoa;

    move-result-object v16

    :goto_a
    move-object/from16 v13, v16

    goto :goto_b

    .line 173
    :cond_23
    sget-object v16, Lrma;->G:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lzoa;

    goto :goto_a

    .line 174
    :goto_b
    invoke-static {v13, v15, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v13

    .line 175
    iget v7, v8, Lw46;->L:F

    move-object/from16 v17, v12

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v7, v12

    const/4 v14, 0x0

    .line 176
    invoke-static {v14, v12}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 177
    sget-object v14, Ljtb;->a:Ljtb;

    .line 178
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v12, v68

    if-ne v14, v12, :cond_24

    .line 179
    new-instance v14, Lxsb;

    move/from16 p3, v7

    const/4 v7, 0x7

    invoke-direct {v14, v7}, Lxsb;-><init>(B)V

    .line 180
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    move/from16 p3, v7

    .line 181
    :goto_c
    check-cast v14, Lui5;

    .line 182
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    .line 183
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_25

    if-eq v7, v12, :cond_25

    move-object/from16 p4, v10

    goto :goto_d

    .line 184
    :cond_25
    new-instance v7, Lddb;

    move-object/from16 p4, v10

    const/16 v10, 0xa

    invoke-direct {v7, v0, v10}, Lddb;-><init>(Llub;B)V

    .line 185
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 186
    :goto_d
    check-cast v7, Lui5;

    .line 187
    check-cast v14, Lmb4;

    .line 188
    move-object/from16 v32, v7

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 189
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 190
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_26

    if-ne v10, v12, :cond_27

    .line 191
    :cond_26
    new-instance v10, Lwtb;

    const/4 v7, 0x1

    invoke-direct {v10, v0, v7}, Lwtb;-><init>(Llub;B)V

    .line 192
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 193
    :cond_27
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object/from16 v68, v12

    const/4 v12, 0x0

    move-object v10, v11

    move-object v11, v13

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v59, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 194
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v42, v4

    move-object/from16 p0, v6

    move-object v4, v10

    move-object/from16 v34, v15

    move-object/from16 v7, v59

    move-object/from16 v69, v68

    const/high16 v6, 0x42c80000    # 100.0f

    move/from16 v15, p3

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 195
    invoke-static {v7, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, -0x1f13f1b7

    invoke-virtual {v15, v4}, Leg4;->h0(I)V

    .line 196
    const-string v4, "transition_sync_kick"

    invoke-static {v5, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 197
    invoke-static {}, Lena;->t()Lzoa;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v15, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v4

    .line 198
    iget v11, v8, Lw46;->y:F

    mul-float/2addr v11, v6

    const/4 v14, 0x0

    .line 199
    invoke-static {v14, v6}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 200
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v69

    if-ne v12, v13, :cond_28

    .line 201
    new-instance v12, Lxsb;

    const/16 v14, 0x12

    invoke-direct {v12, v14}, Lxsb;-><init>(B)V

    .line 202
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    :cond_28
    check-cast v12, Lui5;

    .line 204
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v67, v6

    .line 205
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_29

    if-ne v6, v13, :cond_2a

    .line 206
    :cond_29
    new-instance v6, Lddb;

    const/16 v14, 0x15

    invoke-direct {v6, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 207
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 208
    :cond_2a
    check-cast v6, Lui5;

    .line 209
    check-cast v12, Lmb4;

    .line 210
    move-object/from16 v32, v6

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 211
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 212
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2b

    if-eq v14, v13, :cond_2b

    const/4 v6, 0x2

    goto :goto_e

    .line 213
    :cond_2b
    new-instance v14, Lwtb;

    const/4 v6, 0x2

    invoke-direct {v14, v0, v6}, Lwtb;-><init>(Llub;B)V

    .line 214
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 215
    :goto_e
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object/from16 v68, v13

    move-object v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 216
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v11

    move-object v11, v4

    move-object/from16 v4, v68

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    move/from16 p16, v6

    goto/16 :goto_10

    :cond_2c
    move/from16 v67, v6

    move-object/from16 v4, v69

    const/4 v6, 0x2

    const v10, 0x17c5d362

    .line 217
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 218
    const-string v10, "transition_axis"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 219
    sget-object v11, Lana;->y0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 220
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 221
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    rem-int/lit8 v13, v39, 0x2

    xor-int/lit8 v14, v13, 0x2

    move/from16 p16, v6

    neg-int v6, v13

    or-int/2addr v6, v13

    and-int/2addr v14, v6

    shr-int/lit8 v14, v14, 0x1f

    and-int/lit8 v14, v14, 0x2

    add-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 222
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2d

    .line 223
    new-instance v6, Lkob;

    const/16 v14, 0x16

    invoke-direct {v6, v14}, Lkob;-><init>(B)V

    .line 224
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 225
    :cond_2d
    check-cast v6, Lmb4;

    .line 226
    new-instance v14, Lg2b;

    move-object/from16 p1, v6

    const/16 v6, 0x14

    invoke-direct {v14, v6}, Lg2b;-><init>(B)V

    .line 227
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 p2, v6

    .line 228
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_2e

    if-eq v6, v4, :cond_2e

    move-object/from16 v16, v14

    const/4 v14, 0x3

    goto :goto_f

    .line 229
    :cond_2e
    new-instance v6, Lwtb;

    move-object/from16 v16, v14

    const/4 v14, 0x3

    invoke-direct {v6, v0, v14}, Lwtb;-><init>(Llub;B)V

    .line 230
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 231
    :goto_f
    move-object/from16 v17, v6

    check-cast v17, Lmb4;

    const v19, 0x30186

    const/16 v20, 0x10

    move/from16 v66, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, p1

    .line 232
    invoke-static/range {v10 .. v20}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15}, Leg4;->u()V

    .line 233
    :goto_10
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_11

    :cond_2f
    move-object/from16 v42, v4

    move-object/from16 p0, v6

    move-object v7, v12

    move-object/from16 v4, v68

    const/16 p16, 0x2

    const/high16 v67, 0x42c80000    # 100.0f

    const v10, -0x1effed64

    .line 234
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 235
    :goto_11
    const-string v10, "truck_tilt"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    const v11, -0x1efef63d

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 236
    const-string v11, "transition_travel"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 237
    invoke-static {}, Lvla;->h()Lzoa;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v14, v15, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v14

    move/from16 v6, v56

    mul-float v16, v6, v67

    move/from16 v17, v16

    move/from16 v13, v67

    const/4 v12, 0x0

    .line 238
    invoke-static {v12, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 239
    sget-object v12, Ljtb;->a:Ljtb;

    .line 240
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_30

    .line 241
    new-instance v12, Ldub;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Ldub;-><init>(B)V

    .line 242
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 243
    :cond_30
    check-cast v12, Lui5;

    .line 244
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v18

    .line 245
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_31

    if-eq v13, v4, :cond_31

    move-object/from16 p3, v12

    goto :goto_12

    .line 246
    :cond_31
    new-instance v13, Leub;

    move-object/from16 p3, v12

    const/16 v12, 0xa

    invoke-direct {v13, v0, v12}, Leub;-><init>(Llub;B)V

    .line 247
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 248
    :goto_12
    check-cast v13, Lui5;

    .line 249
    move-object/from16 v18, p3

    check-cast v18, Lmb4;

    .line 250
    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 251
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 252
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_32

    if-ne v12, v4, :cond_33

    .line 253
    :cond_32
    new-instance v12, Lwtb;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lwtb;-><init>(Llub;B)V

    .line 254
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    :cond_33
    move-object/from16 v33, v12

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move-object/from16 v19, v10

    move-object v10, v11

    move-object v11, v14

    const/4 v14, 0x0

    move/from16 v15, v17

    const/16 v17, 0x0

    move-object/from16 v13, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    move-object/from16 v27, v25

    const/16 v25, 0x0

    .line 256
    const-string v26, "%"

    move-object/from16 v30, v27

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v49, v3

    move-object/from16 v3, v34

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_13

    :cond_34
    move-object/from16 v49, v3

    move-object v3, v10

    move/from16 v6, v56

    const v10, -0x1ef78e84

    .line 257
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 258
    :goto_13
    const-string v10, "tilt_dive"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35

    const v11, -0x1eeeedc4

    .line 259
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    move-object/from16 v52, v3

    move-object/from16 v70, v10

    goto/16 :goto_15

    :cond_35
    const v11, -0x1ef62c32

    .line 260
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 261
    const-string v11, "transition_tilt"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 262
    sget-object v13, Lana;->s0:Lmxa;

    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzoa;

    const/4 v14, 0x0

    .line 263
    invoke-static {v13, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x42340000    # 45.0f

    mul-float v14, v14, v50

    const/high16 v12, 0x42340000    # 45.0f

    move-object/from16 p2, v10

    const/4 v10, 0x0

    .line 264
    invoke-static {v10, v12}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 265
    sget-object v10, Ljtb;->a:Ljtb;

    .line 266
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_36

    .line 267
    new-instance v10, Ldub;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Ldub;-><init>(B)V

    .line 268
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    :cond_36
    check-cast v10, Lui5;

    .line 270
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 271
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_37

    if-eq v12, v4, :cond_37

    move-object/from16 p3, v10

    goto :goto_14

    .line 272
    :cond_37
    new-instance v12, Leub;

    move-object/from16 p3, v10

    const/16 v10, 0xf

    invoke-direct {v12, v0, v10}, Leub;-><init>(Llub;B)V

    .line 273
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 274
    :goto_14
    check-cast v12, Lui5;

    .line 275
    move-object/from16 v10, p3

    check-cast v10, Lmb4;

    .line 276
    move-object/from16 v32, v12

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 277
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 p3, v10

    .line 278
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_38

    if-ne v10, v4, :cond_39

    .line 279
    :cond_38
    new-instance v10, Lwtb;

    const/4 v12, 0x5

    invoke-direct {v10, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 280
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 281
    :cond_39
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 282
    const-string v26, "\u00b0"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v70, p2

    move-object/from16 v34, p15

    move-object/from16 v52, v3

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v13, p3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    .line 283
    :goto_15
    const-string v10, "whip_pan"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    const v11, 0x17c6c6a1

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 284
    const-string v11, "transition_easing"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 285
    invoke-static {}, Lvja;->w()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 286
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v13, v14}, [Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 287
    iget-boolean v14, v8, Lw46;->W:Z

    .line 288
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 289
    new-instance v3, Lg2b;

    move-object/from16 p1, v10

    const/16 v10, 0x16

    invoke-direct {v3, v10}, Lg2b;-><init>(B)V

    .line 290
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v17, v3

    .line 291
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_3a

    if-ne v3, v4, :cond_3b

    .line 292
    :cond_3a
    new-instance v3, Lwtb;

    const/4 v10, 0x6

    invoke-direct {v3, v0, v10}, Lwtb;-><init>(Llub;B)V

    .line 293
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 294
    :cond_3b
    move-object/from16 v18, v3

    check-cast v18, Lmb4;

    const/16 v20, 0x186

    const/16 v21, 0x70

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v19, p15

    .line 295
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_16

    :cond_3c
    move-object v3, v10

    const v10, -0x1ee51ae4

    .line 296
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 297
    :goto_16
    iget-boolean v10, v9, Lyub;->d:Z

    if-eqz v10, :cond_42

    .line 298
    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    .line 299
    iget-boolean v10, v8, Lw46;->W:Z

    if-nez v10, :cond_42

    :cond_3d
    const v10, -0x1ee36fac

    .line 300
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 301
    const-string v10, "transition_strength"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 302
    invoke-static {}, Lima;->b()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 303
    iget v13, v8, Lw46;->f:F

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v13, v13, v67

    const/high16 v14, 0x43480000    # 200.0f

    const/4 v11, 0x0

    .line 304
    invoke-static {v11, v14}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 305
    sget-object v11, Ljtb;->a:Ljtb;

    .line 306
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3e

    .line 307
    new-instance v11, Ldub;

    const/16 v14, 0x11

    invoke-direct {v11, v14}, Ldub;-><init>(B)V

    .line 308
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 309
    :cond_3e
    check-cast v11, Lui5;

    .line 310
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 311
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_3f

    if-eq v14, v4, :cond_3f

    move-object/from16 p2, v10

    goto :goto_17

    .line 312
    :cond_3f
    new-instance v14, Leub;

    move-object/from16 p2, v10

    const/16 v10, 0x10

    invoke-direct {v14, v0, v10}, Leub;-><init>(Llub;B)V

    .line 313
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 314
    :goto_17
    check-cast v14, Lui5;

    .line 315
    check-cast v11, Lmb4;

    .line 316
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 317
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 318
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_40

    if-ne v14, v4, :cond_41

    .line 319
    :cond_40
    new-instance v14, Lwtb;

    const/4 v10, 0x7

    invoke-direct {v14, v0, v10}, Lwtb;-><init>(Llub;B)V

    .line 320
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    :cond_41
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v13

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 322
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p2

    move-object/from16 v34, p15

    move-object/from16 v55, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_18

    :cond_42
    move-object/from16 v55, v3

    const v10, -0x1edadf64

    .line 323
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 324
    :goto_18
    iget-boolean v10, v9, Lyub;->e:Z

    if-eqz v10, :cond_48

    const v10, -0x1ed9fb21

    .line 325
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 326
    const-string v10, "transition_motion_blur"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 327
    sget-object v11, Lala;->h0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 328
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 329
    iget v12, v8, Lw46;->g:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 330
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 331
    sget-object v13, Ljtb;->a:Ljtb;

    .line 332
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_43

    .line 333
    new-instance v13, Ldub;

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 334
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 335
    :cond_43
    check-cast v13, Lui5;

    .line 336
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 337
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_44

    if-ne v3, v4, :cond_45

    .line 338
    :cond_44
    new-instance v3, Leub;

    const/16 v14, 0x11

    invoke-direct {v3, v0, v14}, Leub;-><init>(Llub;B)V

    .line 339
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 340
    :cond_45
    check-cast v3, Lui5;

    .line 341
    check-cast v13, Lmb4;

    .line 342
    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 343
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 344
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_46

    if-ne v14, v4, :cond_47

    .line 345
    :cond_46
    new-instance v14, Lwtb;

    const/16 v3, 0x8

    invoke-direct {v14, v0, v3}, Lwtb;-><init>(Llub;B)V

    .line 346
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 347
    :cond_47
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 348
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_19

    :cond_48
    const v3, -0x1ed11c04

    .line 349
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 350
    :goto_19
    const-string v3, "bitplane_reveal"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, -0x1ecfc1ee

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 351
    const-string v3, "transition_levels"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    .line 352
    invoke-static {}, Lvla;->d()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 353
    new-instance v12, Lwa5;

    move/from16 v13, p16

    const/16 v14, 0x10

    invoke-direct {v12, v13, v14}, Lwa5;-><init>(II)V

    invoke-static {v12}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 354
    iget v10, v8, Lw46;->A:I

    .line 355
    invoke-static {v10, v13, v14}, Lanh;->i(III)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 356
    new-instance v10, Lg2b;

    const/16 v14, 0x17

    invoke-direct {v10, v14}, Lg2b;-><init>(B)V

    .line 357
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p2, v3

    .line 358
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_49

    if-ne v3, v4, :cond_4a

    .line 359
    :cond_49
    new-instance v3, Lwtb;

    const/16 v14, 0x9

    invoke-direct {v3, v0, v14}, Lwtb;-><init>(Llub;B)V

    .line 360
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 361
    :cond_4a
    move-object/from16 v18, v3

    check-cast v18, Lmb4;

    const/16 v20, 0x6

    const/16 v21, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, p15

    move-object/from16 v17, v10

    move-object/from16 v10, p2

    .line 362
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    .line 363
    const-string v10, "transition_restore_timing"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 364
    invoke-static {}, Lena;->m()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 365
    iget v12, v8, Lw46;->R:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 366
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 367
    sget-object v13, Ljtb;->a:Ljtb;

    .line 368
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_4b

    .line 369
    new-instance v13, Ldub;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 370
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 371
    :cond_4b
    check-cast v13, Lui5;

    .line 372
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 373
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_4c

    if-ne v3, v4, :cond_4d

    .line 374
    :cond_4c
    new-instance v3, Leub;

    const/16 v14, 0x12

    invoke-direct {v3, v0, v14}, Leub;-><init>(Llub;B)V

    .line 375
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 376
    :cond_4d
    check-cast v3, Lui5;

    .line 377
    check-cast v13, Lmb4;

    .line 378
    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 379
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 380
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_4e

    if-ne v14, v4, :cond_4f

    .line 381
    :cond_4e
    new-instance v14, Lwtb;

    const/16 v3, 0xa

    invoke-direct {v14, v0, v3}, Lwtb;-><init>(Llub;B)V

    .line 382
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 383
    :cond_4f
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 384
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 385
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_1a

    :cond_50
    const v3, -0x1ebeb7e4

    .line 386
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 387
    :goto_1a
    const-string v3, "interlace_swap"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5b

    const v3, -0x1ebd63bd

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 388
    const-string v3, "transition_line_spacing"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    .line 389
    invoke-static {}, Lama;->c()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v12, v63

    const/4 v14, 0x0

    .line 390
    invoke-static {v12, v14, v10}, Lanh;->h(FFF)F

    move-result v13

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v13, v10

    invoke-static {v14, v10}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 391
    sget-object v10, Ljtb;->a:Ljtb;

    .line 392
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_51

    .line 393
    new-instance v10, Ldub;

    const/16 v14, 0x14

    invoke-direct {v10, v14}, Ldub;-><init>(B)V

    .line 394
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 395
    :cond_51
    check-cast v10, Lui5;

    .line 396
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p2, v3

    .line 397
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_52

    if-ne v3, v4, :cond_53

    .line 398
    :cond_52
    new-instance v3, Leub;

    const/16 v14, 0x13

    invoke-direct {v3, v0, v14}, Leub;-><init>(Llub;B)V

    .line 399
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 400
    :cond_53
    check-cast v3, Lui5;

    .line 401
    check-cast v10, Lmb4;

    .line 402
    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 403
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 404
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_54

    if-ne v14, v4, :cond_55

    .line 405
    :cond_54
    new-instance v14, Lwtb;

    const/16 v3, 0xb

    invoke-direct {v14, v0, v3}, Lwtb;-><init>(Llub;B)V

    .line 406
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 407
    :cond_55
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move/from16 v63, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 408
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move/from16 v3, v63

    move v15, v13

    move-object v13, v10

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 409
    const-string v10, "transition_scan_lag"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 410
    sget-object v11, Lena;->m0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 411
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 412
    iget v12, v8, Lw46;->z:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 413
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 414
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_56

    .line 415
    new-instance v13, Ldub;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 416
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 417
    :cond_56
    check-cast v13, Lui5;

    .line 418
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 419
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_57

    if-ne v9, v4, :cond_58

    .line 420
    :cond_57
    new-instance v9, Leub;

    const/16 v14, 0x14

    invoke-direct {v9, v0, v14}, Leub;-><init>(Llub;B)V

    .line 421
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 422
    :cond_58
    check-cast v9, Lui5;

    .line 423
    check-cast v13, Lmb4;

    .line 424
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 425
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 426
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_59

    if-ne v14, v4, :cond_5a

    .line 427
    :cond_59
    new-instance v14, Lwtb;

    const/16 v9, 0xc

    invoke-direct {v14, v0, v9}, Lwtb;-><init>(Llub;B)V

    .line 428
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    :cond_5a
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 430
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 431
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_1b

    :cond_5b
    move/from16 v3, v63

    const v9, -0x1eac9984

    .line 432
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 433
    :goto_1b
    const-string v9, "digital_whip"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_61

    const v10, -0x1eab9a9d

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 434
    const-string v10, "transition_tearing"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 435
    invoke-static {}, Lena;->u()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v14, v44, v13

    const/4 v11, 0x0

    .line 436
    invoke-static {v11, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 437
    sget-object v11, Ljtb;->a:Ljtb;

    .line 438
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5c

    .line 439
    new-instance v11, Ldub;

    const/16 v13, 0x16

    invoke-direct {v11, v13}, Ldub;-><init>(B)V

    .line 440
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 441
    :cond_5c
    check-cast v11, Lui5;

    .line 442
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p2, v10

    .line 443
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_5d

    if-ne v10, v4, :cond_5e

    .line 444
    :cond_5d
    new-instance v10, Leub;

    const/16 v13, 0x15

    invoke-direct {v10, v0, v13}, Leub;-><init>(Llub;B)V

    .line 445
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 446
    :cond_5e
    check-cast v10, Lui5;

    .line 447
    move-object v13, v11

    check-cast v13, Lmb4;

    .line 448
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 449
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 450
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5f

    if-ne v11, v4, :cond_60

    .line 451
    :cond_5f
    new-instance v11, Lwtb;

    const/16 v10, 0xd

    invoke-direct {v11, v0, v10}, Lwtb;-><init>(Llub;B)V

    .line 452
    invoke-virtual {v15, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 453
    :cond_60
    move-object/from16 v33, v11

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v11, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 454
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object/from16 p6, v9

    move-object/from16 v10, p2

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_1c

    :cond_61
    move-object/from16 p6, v9

    const v10, -0x1ea432e4

    .line 455
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 456
    :goto_1c
    const-string v10, "block_snap"

    const-string v11, "codec_melt"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v12, 0x42200000    # 40.0f

    if-eqz v10, :cond_70

    const v10, -0x1ea27924

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 457
    invoke-static {v7, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    const-string v10, "transition_block_size"

    goto :goto_1d

    :cond_62
    const-string v10, "transition_cell_size"

    :goto_1d
    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 458
    invoke-static {v7, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    invoke-static {}, Lvla;->c()Lzoa;

    move-result-object v13

    :goto_1e
    const/4 v14, 0x0

    goto :goto_1f

    .line 459
    :cond_63
    sget-object v13, Lvla;->e0:Lmxa;

    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzoa;

    goto :goto_1e

    .line 460
    :goto_1f
    invoke-static {v13, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x3d23d70a    # 0.04f

    const v9, 0x3ecccccd    # 0.4f

    .line 461
    invoke-static {v3, v14, v9}, Lanh;->h(FFF)F

    move-result v9

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v9, v9, v67

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14, v12}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 462
    sget-object v14, Ljtb;->a:Ljtb;

    .line 463
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_64

    .line 464
    new-instance v14, Ldub;

    const/16 v12, 0x17

    invoke-direct {v14, v12}, Ldub;-><init>(B)V

    .line 465
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    :cond_64
    check-cast v14, Lui5;

    .line 467
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p2, v9

    .line 468
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_65

    if-ne v9, v4, :cond_66

    .line 469
    :cond_65
    new-instance v9, Leub;

    const/16 v12, 0x16

    invoke-direct {v9, v0, v12}, Leub;-><init>(Llub;B)V

    .line 470
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 471
    :cond_66
    check-cast v9, Lui5;

    .line 472
    check-cast v14, Lmb4;

    .line 473
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 474
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 475
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_67

    if-ne v12, v4, :cond_68

    .line 476
    :cond_67
    new-instance v12, Lwtb;

    const/16 v9, 0xe

    invoke-direct {v12, v0, v9}, Lwtb;-><init>(Llub;B)V

    .line 477
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 478
    :cond_68
    move-object/from16 v33, v12

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move-object v11, v13

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v25, v24

    const/high16 v24, 0x40a00000    # 5.0f

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    .line 479
    const-string v26, "%"

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v34, v31

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v9, v34

    move-object/from16 v34, v15

    move/from16 v15, p2

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 480
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_69

    const-string v10, "transition_vector_spread"

    goto :goto_20

    :cond_69
    const-string v10, "transition_displacement"

    :goto_20
    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 481
    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-static {}, Lina;->a()Lzoa;

    move-result-object v9

    :goto_21
    const/4 v14, 0x0

    goto :goto_22

    :cond_6a
    invoke-static {}, Lena;->e()Lzoa;

    move-result-object v9

    goto :goto_21

    :goto_22
    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v12, v44, v13

    const/4 v14, 0x0

    .line 482
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 483
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6b

    .line 484
    new-instance v9, Ldub;

    const/16 v13, 0x18

    invoke-direct {v9, v13}, Ldub;-><init>(B)V

    .line 485
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 486
    :cond_6b
    check-cast v9, Lui5;

    .line 487
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 488
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6c

    if-ne v13, v4, :cond_6d

    .line 489
    :cond_6c
    new-instance v13, Leub;

    const/16 v14, 0x18

    invoke-direct {v13, v0, v14}, Leub;-><init>(Llub;B)V

    .line 490
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 491
    :cond_6d
    check-cast v13, Lui5;

    .line 492
    check-cast v9, Lmb4;

    .line 493
    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 494
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 495
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6e

    if-ne v14, v4, :cond_6f

    .line 496
    :cond_6e
    new-instance v14, Lwtb;

    const/16 v13, 0x10

    invoke-direct {v14, v0, v13}, Lwtb;-><init>(Llub;B)V

    .line 497
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 498
    :cond_6f
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 499
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object v13, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 500
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_23

    :cond_70
    const v10, -0x1e8dd3a4

    .line 501
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 502
    :goto_23
    const-string v10, "signal_roll"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_75

    const v11, -0x1e8cd47f

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 503
    const-string v11, "transition_band_width"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 504
    sget-object v12, Lana;->A0:Lmxa;

    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzoa;

    const/4 v14, 0x0

    .line 505
    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x3c23d70a    # 0.01f

    const/high16 v14, 0x3e800000    # 0.25f

    move/from16 v9, v57

    .line 506
    invoke-static {v9, v13, v14}, Lanh;->h(FFF)F

    move-result v13

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v13, v13, v67

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 507
    sget-object v9, Ljtb;->a:Ljtb;

    .line 508
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_71

    .line 509
    new-instance v9, Ldub;

    const/16 v14, 0x19

    invoke-direct {v9, v14}, Ldub;-><init>(B)V

    .line 510
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 511
    :cond_71
    check-cast v9, Lui5;

    .line 512
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 513
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_72

    if-eq v14, v4, :cond_72

    move-object/from16 p1, v9

    goto :goto_24

    .line 514
    :cond_72
    new-instance v14, Leub;

    move-object/from16 p1, v9

    const/16 v9, 0x19

    invoke-direct {v14, v0, v9}, Leub;-><init>(Llub;B)V

    .line 515
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 516
    :goto_24
    check-cast v14, Lui5;

    .line 517
    move-object/from16 v17, p1

    check-cast v17, Lmb4;

    .line 518
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 519
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    .line 520
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_73

    if-ne v9, v4, :cond_74

    .line 521
    :cond_73
    new-instance v9, Lwtb;

    const/16 v14, 0x11

    invoke-direct {v9, v0, v14}, Lwtb;-><init>(Llub;B)V

    .line 522
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 523
    :cond_74
    move-object/from16 v33, v9

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 524
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object/from16 v71, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_25

    :cond_75
    move-object/from16 v71, v10

    const v10, -0x1e84ed24

    .line 525
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 526
    :goto_25
    const-string v10, "grain_dissolve"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_80

    const v10, -0x1e839b69

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 527
    const-string v10, "transition_grain_size"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 528
    invoke-static {}, Lama;->a()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v12, v3, v13

    const/4 v14, 0x0

    .line 529
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 530
    sget-object v13, Ljtb;->a:Ljtb;

    .line 531
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_76

    .line 532
    new-instance v13, Ldub;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 533
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_76
    const/16 v14, 0x1a

    .line 534
    :goto_26
    check-cast v13, Lui5;

    .line 535
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 536
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_77

    if-ne v9, v4, :cond_78

    .line 537
    :cond_77
    new-instance v9, Leub;

    invoke-direct {v9, v0, v14}, Leub;-><init>(Llub;B)V

    .line 538
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 539
    :cond_78
    check-cast v9, Lui5;

    .line 540
    check-cast v13, Lmb4;

    .line 541
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 542
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 543
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_79

    if-ne v14, v4, :cond_7a

    .line 544
    :cond_79
    new-instance v14, Lwtb;

    const/16 v9, 0x12

    invoke-direct {v14, v0, v9}, Lwtb;-><init>(Llub;B)V

    .line 545
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 546
    :cond_7a
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 547
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 548
    const-string v10, "transition_softness"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 549
    sget-object v11, Lima;->d:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 550
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v12, v64, v13

    const/4 v14, 0x0

    .line 551
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 552
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7b

    .line 553
    new-instance v13, Ldub;

    const/16 v14, 0x1b

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 554
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_7b
    const/16 v14, 0x1b

    .line 555
    :goto_27
    check-cast v13, Lui5;

    .line 556
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 557
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_7c

    if-ne v9, v4, :cond_7d

    .line 558
    :cond_7c
    new-instance v9, Leub;

    invoke-direct {v9, v0, v14}, Leub;-><init>(Llub;B)V

    .line 559
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 560
    :cond_7d
    check-cast v9, Lui5;

    .line 561
    check-cast v13, Lmb4;

    .line 562
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 563
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 564
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_7e

    if-ne v14, v4, :cond_7f

    .line 565
    :cond_7e
    new-instance v14, Lwtb;

    const/16 v9, 0x13

    invoke-direct {v14, v0, v9}, Lwtb;-><init>(Llub;B)V

    .line 566
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 567
    :cond_7f
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 568
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move/from16 v63, v3

    move/from16 v9, v64

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 569
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_28

    :cond_80
    move/from16 v63, v3

    move/from16 v9, v64

    const v10, -0x1e731c44

    .line 570
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 571
    :goto_28
    const-string v10, "luma_feather"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_88

    const v10, -0x1e71c117

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 572
    const-string v10, "transition_threshold_width"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 573
    invoke-static {}, Lena;->v()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x3d4ccccd    # 0.05f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 574
    invoke-static {v9, v12, v13}, Lanh;->h(FFF)F

    move-result v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 575
    sget-object v13, Ljtb;->a:Ljtb;

    .line 576
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_81

    .line 577
    new-instance v13, Ldub;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 578
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_81
    const/16 v14, 0x1c

    .line 579
    :goto_29
    check-cast v13, Lui5;

    .line 580
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v17

    .line 581
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_82

    if-ne v3, v4, :cond_83

    .line 582
    :cond_82
    new-instance v3, Leub;

    invoke-direct {v3, v0, v14}, Leub;-><init>(Llub;B)V

    .line 583
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 584
    :cond_83
    check-cast v3, Lui5;

    .line 585
    check-cast v13, Lmb4;

    .line 586
    move-object/from16 v32, v3

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 587
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 588
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_84

    if-ne v14, v4, :cond_85

    .line 589
    :cond_84
    new-instance v14, Lwtb;

    const/16 v3, 0x14

    invoke-direct {v14, v0, v3}, Lwtb;-><init>(Llub;B)V

    .line 590
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 591
    :cond_85
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 592
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 593
    const-string v10, "transition_luma_order"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 594
    invoke-static {}, Lema;->f()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 595
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    rem-int/lit8 v13, v39, 0x2

    xor-int/lit8 v14, v13, 0x2

    neg-int v3, v13

    or-int/2addr v3, v13

    and-int/2addr v14, v3

    shr-int/lit8 v14, v14, 0x1f

    const/4 v3, 0x2

    and-int/2addr v14, v3

    add-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 596
    new-instance v3, Lg2b;

    const/16 v14, 0x18

    invoke-direct {v3, v14}, Lg2b;-><init>(B)V

    .line 597
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v17, v3

    .line 598
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_86

    if-ne v3, v4, :cond_87

    .line 599
    :cond_86
    new-instance v3, Lwtb;

    const/16 v14, 0x15

    invoke-direct {v3, v0, v14}, Lwtb;-><init>(Llub;B)V

    .line 600
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 601
    :cond_87
    move-object/from16 v18, v3

    check-cast v18, Lmb4;

    const/16 v20, 0x186

    const/16 v21, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, p15

    .line 602
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    .line 603
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_2a

    :cond_88
    const v3, -0x1e5f2ce4

    .line 604
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 605
    :goto_2a
    const-string v3, "chroma_melt"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    const v3, -0x1e5de28c

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 606
    const-string v3, "transition_color_sensitivity"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 607
    invoke-static {}, Lvla;->e()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v3, v40, v13

    const/4 v14, 0x0

    .line 608
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 609
    sget-object v12, Ljtb;->a:Ljtb;

    .line 610
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_89

    .line 611
    new-instance v12, Ldub;

    const/16 v13, 0x1d

    invoke-direct {v12, v13}, Ldub;-><init>(B)V

    .line 612
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 613
    :cond_89
    check-cast v12, Lui5;

    .line 614
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 615
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8a

    if-ne v14, v4, :cond_8b

    .line 616
    :cond_8a
    new-instance v14, Leub;

    const/16 v13, 0x1d

    invoke-direct {v14, v0, v13}, Leub;-><init>(Llub;B)V

    .line 617
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 618
    :cond_8b
    check-cast v14, Lui5;

    .line 619
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 620
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 621
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 622
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_8c

    if-ne v14, v4, :cond_8d

    .line 623
    :cond_8c
    new-instance v14, Lwtb;

    const/16 v12, 0x16

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 624
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 625
    :cond_8d
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 626
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 627
    const-string v3, "transition_saturation_dip"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 628
    invoke-static {}, Lena;->p()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 629
    iget v3, v8, Lw46;->C:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v3, v13

    const/4 v14, 0x0

    .line 630
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 631
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_8e

    .line 632
    new-instance v12, Lfub;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lfub;-><init>(B)V

    .line 633
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 634
    :cond_8e
    check-cast v12, Lui5;

    .line 635
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 636
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8f

    if-ne v14, v4, :cond_90

    .line 637
    :cond_8f
    new-instance v14, Lgub;

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 638
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 639
    :cond_90
    check-cast v14, Lui5;

    .line 640
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 641
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 642
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 643
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_91

    if-ne v14, v4, :cond_92

    .line 644
    :cond_91
    new-instance v14, Lwtb;

    const/16 v12, 0x17

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 645
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 646
    :cond_92
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 647
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 648
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_2b

    :cond_93
    const v3, -0x1e4ce004

    .line 649
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 650
    :goto_2b
    const-string v3, "gradient_drift"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    const v3, -0x1e4b4715

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 651
    const-string v3, "transition_gradient_width"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 652
    invoke-static {}, Lena;->h()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 653
    invoke-static {v9, v3, v13}, Lanh;->h(FFF)F

    move-result v3

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v3, v13

    const/high16 v12, 0x41c80000    # 25.0f

    invoke-static {v12, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 654
    sget-object v12, Ljtb;->a:Ljtb;

    .line 655
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_94

    .line 656
    new-instance v12, Lfub;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lfub;-><init>(B)V

    .line 657
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 658
    :cond_94
    check-cast v12, Lui5;

    .line 659
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 660
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_95

    if-ne v14, v4, :cond_96

    .line 661
    :cond_95
    new-instance v14, Lgub;

    const/4 v13, 0x1

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 662
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 663
    :cond_96
    check-cast v14, Lui5;

    .line 664
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 665
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 666
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 667
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_97

    if-ne v14, v4, :cond_98

    .line 668
    :cond_97
    new-instance v14, Lwtb;

    const/16 v12, 0x18

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 669
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 670
    :cond_98
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 671
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 672
    const-string v3, "transition_rotation"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 673
    sget-object v3, Lema;->r0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    const/4 v14, 0x0

    .line 674
    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 675
    iget v3, v8, Lw46;->q:F

    const/high16 v12, -0x3ccc0000    # -180.0f

    const/high16 v13, 0x43340000    # 180.0f

    .line 676
    invoke-static {v3, v12, v13}, Lanh;->h(FFF)F

    move-result v3

    invoke-static {v12, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 677
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_99

    .line 678
    new-instance v12, Lfub;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lfub;-><init>(B)V

    .line 679
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 680
    :cond_99
    check-cast v12, Lui5;

    .line 681
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 682
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9a

    if-ne v14, v4, :cond_9b

    .line 683
    :cond_9a
    new-instance v14, Lgub;

    const/4 v13, 0x2

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 684
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 685
    :cond_9b
    check-cast v14, Lui5;

    .line 686
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 687
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 688
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 689
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_9c

    if-ne v14, v4, :cond_9d

    .line 690
    :cond_9c
    new-instance v14, Lwtb;

    const/16 v12, 0x19

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 691
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 692
    :cond_9d
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/16 v25, 0x0

    .line 693
    const-string v26, "\u00b0"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 694
    const-string v3, "transition_turn"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 695
    invoke-static {}, Lena;->x()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v3, 0x42700000    # 60.0f

    mul-float v3, v3, v50

    const/high16 v12, 0x42700000    # 60.0f

    const/4 v14, 0x0

    .line 696
    invoke-static {v14, v12}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 697
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9e

    .line 698
    new-instance v12, Lfub;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lfub;-><init>(B)V

    .line 699
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 700
    :cond_9e
    check-cast v12, Lui5;

    .line 701
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 702
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9f

    if-ne v14, v4, :cond_a0

    .line 703
    :cond_9f
    new-instance v14, Lgub;

    const/4 v13, 0x4

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 704
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 705
    :cond_a0
    check-cast v14, Lui5;

    .line 706
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 707
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 708
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 709
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a1

    if-ne v14, v4, :cond_a2

    .line 710
    :cond_a1
    new-instance v14, Lwtb;

    const/16 v12, 0x1a

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 711
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 712
    :cond_a2
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 713
    const-string v26, "\u00b0"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 714
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_2c

    :cond_a3
    const v3, -0x1e3228a4

    .line 715
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 716
    :goto_2c
    const-string v3, "velvet_curtains"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    const v3, -0x1e30d040

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 717
    const-string v3, "transition_split_position"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 718
    sget-object v3, Lena;->y0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    const/4 v14, 0x0

    .line 719
    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 720
    iget v3, v8, Lw46;->P:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v3, v13

    const/4 v14, 0x0

    .line 721
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 722
    sget-object v12, Ljtb;->a:Ljtb;

    .line 723
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_a4

    .line 724
    new-instance v12, Lfub;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lfub;-><init>(B)V

    .line 725
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 726
    :cond_a4
    check-cast v12, Lui5;

    .line 727
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 728
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a5

    if-ne v14, v4, :cond_a6

    .line 729
    :cond_a5
    new-instance v14, Lgub;

    const/4 v13, 0x5

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 730
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 731
    :cond_a6
    check-cast v14, Lui5;

    .line 732
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 733
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 734
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 735
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a7

    if-ne v14, v4, :cond_a8

    .line 736
    :cond_a7
    new-instance v14, Lwtb;

    const/16 v12, 0x1b

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 737
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 738
    :cond_a8
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 739
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 740
    const-string v3, "transition_softness"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 741
    sget-object v3, Lima;->d:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    const/4 v14, 0x0

    .line 742
    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v3, v9, v13

    const/4 v14, 0x0

    .line 743
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 744
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_a9

    .line 745
    new-instance v12, Lfub;

    const/4 v14, 0x6

    invoke-direct {v12, v14}, Lfub;-><init>(B)V

    .line 746
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 747
    :cond_a9
    check-cast v12, Lui5;

    .line 748
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 749
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_aa

    if-ne v14, v4, :cond_ab

    .line 750
    :cond_aa
    new-instance v14, Lgub;

    const/4 v13, 0x6

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 751
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 752
    :cond_ab
    check-cast v14, Lui5;

    .line 753
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 754
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 755
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 756
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_ac

    if-ne v14, v4, :cond_ad

    .line 757
    :cond_ac
    new-instance v14, Lwtb;

    const/16 v12, 0x1c

    invoke-direct {v14, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 758
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 759
    :cond_ad
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 760
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 761
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_2d

    :cond_ae
    const v3, -0x1e1ffac4

    .line 762
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 763
    :goto_2d
    const-string v3, "shadow_sweep"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b9

    const v3, -0x1e1eaef8

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 764
    const-string v3, "transition_band_width"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 765
    sget-object v3, Lana;->A0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    const/4 v14, 0x0

    .line 766
    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v14, v57, v67

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 767
    invoke-static {v13, v3}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 768
    sget-object v3, Ljtb;->a:Ljtb;

    .line 769
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_af

    .line 770
    new-instance v3, Lfub;

    const/4 v12, 0x7

    invoke-direct {v3, v12}, Lfub;-><init>(B)V

    .line 771
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 772
    :cond_af
    check-cast v3, Lui5;

    .line 773
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 774
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b0

    if-ne v13, v4, :cond_b1

    .line 775
    :cond_b0
    new-instance v13, Lgub;

    const/4 v12, 0x7

    invoke-direct {v13, v0, v12}, Lgub;-><init>(Llub;B)V

    .line 776
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 777
    :cond_b1
    check-cast v13, Lui5;

    .line 778
    check-cast v3, Lmb4;

    .line 779
    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 780
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 781
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_b2

    if-ne v13, v4, :cond_b3

    .line 782
    :cond_b2
    new-instance v13, Lwtb;

    const/16 v12, 0x1d

    invoke-direct {v13, v0, v12}, Lwtb;-><init>(Llub;B)V

    .line 783
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 784
    :cond_b3
    move-object/from16 v33, v13

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 785
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object v13, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 786
    const-string v3, "transition_darkness"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 787
    invoke-static {}, Lema;->h()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 788
    iget v3, v8, Lw46;->G:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v3, v13

    const/4 v14, 0x0

    .line 789
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 790
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_b4

    .line 791
    new-instance v12, Lfub;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lfub;-><init>(B)V

    .line 792
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 793
    :cond_b4
    check-cast v12, Lui5;

    .line 794
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 795
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b5

    if-ne v14, v4, :cond_b6

    .line 796
    :cond_b5
    new-instance v14, Lgub;

    const/16 v13, 0x8

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 797
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 798
    :cond_b6
    check-cast v14, Lui5;

    .line 799
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 800
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 801
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 802
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b7

    if-ne v14, v4, :cond_b8

    .line 803
    :cond_b7
    new-instance v14, Laub;

    const/4 v12, 0x0

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 804
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 805
    :cond_b8
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 806
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 807
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_2e

    :cond_b9
    const v3, -0x1e0df784

    .line 808
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 809
    :goto_2e
    const-string v3, "shockwave_transfer"

    const-string v10, "aperture_dive"

    filled-new-array {v10, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c1

    const v3, -0x1e0c6dd7

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 810
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const-string v3, "transition_rim_width"

    goto :goto_2f

    :cond_ba
    const-string v3, "transition_ring_thickness"

    :goto_2f
    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v3

    .line 811
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_bb

    invoke-static {}, Lena;->n()Lzoa;

    move-result-object v10

    :goto_30
    const/4 v14, 0x0

    goto :goto_31

    :cond_bb
    invoke-static {}, Lena;->o()Lzoa;

    move-result-object v10

    goto :goto_30

    :goto_31
    invoke-static {v10, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v14, v57, v67

    const/high16 v10, 0x42200000    # 40.0f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 812
    invoke-static {v13, v10}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 813
    sget-object v10, Ljtb;->a:Ljtb;

    .line 814
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_bc

    .line 815
    new-instance v10, Lfub;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Lfub;-><init>(B)V

    .line 816
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 817
    :cond_bc
    check-cast v10, Lui5;

    .line 818
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 819
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_bd

    if-ne v13, v4, :cond_be

    .line 820
    :cond_bd
    new-instance v13, Lgub;

    const/16 v12, 0x9

    invoke-direct {v13, v0, v12}, Lgub;-><init>(Llub;B)V

    .line 821
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 822
    :cond_be
    check-cast v13, Lui5;

    .line 823
    check-cast v10, Lmb4;

    .line 824
    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 825
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 826
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_bf

    if-ne v13, v4, :cond_c0

    .line 827
    :cond_bf
    new-instance v13, Laub;

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Laub;-><init>(Llub;B)V

    .line 828
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 829
    :cond_c0
    move-object/from16 v33, v13

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 830
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object v13, v10

    move-object v10, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_32

    :cond_c1
    const v3, -0x1e02c404

    .line 831
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 832
    :goto_32
    const-string v3, "liquid_lens"

    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cc

    const v3, -0x1e017cd2

    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    .line 833
    const-string v3, "transition_radius"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 834
    invoke-static {}, Lema;->d()Lzoa;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x3da3d70a    # 0.08f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 835
    invoke-static {v6, v3, v13}, Lanh;->h(FFF)F

    move-result v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 836
    sget-object v3, Ljtb;->a:Ljtb;

    .line 837
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c2

    .line 838
    new-instance v3, Lfub;

    const/16 v13, 0xa

    invoke-direct {v3, v13}, Lfub;-><init>(B)V

    .line 839
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 840
    :cond_c2
    check-cast v3, Lui5;

    .line 841
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 842
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c3

    if-ne v14, v4, :cond_c4

    .line 843
    :cond_c3
    new-instance v14, Lgub;

    const/16 v13, 0xa

    invoke-direct {v14, v0, v13}, Lgub;-><init>(Llub;B)V

    .line 844
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 845
    :cond_c4
    check-cast v14, Lui5;

    .line 846
    move-object v13, v3

    check-cast v13, Lmb4;

    .line 847
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 848
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 849
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_c5

    if-ne v14, v4, :cond_c6

    .line 850
    :cond_c5
    new-instance v14, Laub;

    const/4 v3, 0x2

    invoke-direct {v14, v0, v3}, Laub;-><init>(Llub;B)V

    .line 851
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 852
    :cond_c6
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 853
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 854
    const-string v3, "transition_refraction"

    invoke-static {v5, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 855
    sget-object v3, Lema;->g0:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    const/4 v14, 0x0

    .line 856
    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v3, v40, v13

    const/4 v14, 0x0

    .line 857
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 858
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_c7

    .line 859
    new-instance v12, Lxsb;

    const/16 v13, 0x8

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 860
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 861
    :cond_c7
    check-cast v12, Lui5;

    .line 862
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 863
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c8

    if-ne v14, v4, :cond_c9

    .line 864
    :cond_c8
    new-instance v14, Lddb;

    const/4 v13, 0x7

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 865
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 866
    :cond_c9
    check-cast v14, Lui5;

    .line 867
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 868
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 869
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 870
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_ca

    if-ne v14, v4, :cond_cb

    .line 871
    :cond_ca
    new-instance v14, Laub;

    const/4 v12, 0x3

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 872
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 873
    :cond_cb
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 874
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v3

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 875
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_33

    :cond_cc
    const v3, -0x1df0dbe4

    .line 876
    invoke-virtual {v15, v3}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 877
    :goto_33
    const-string v3, "corkscrew"

    const-string v10, "vortex_pull"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d1

    const v11, -0x1def90b3

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 878
    const-string v11, "transition_twist"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 879
    invoke-static {}, Lena;->y()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v14, v50, v13

    move/from16 p7, v6

    const/4 v6, 0x0

    .line 880
    invoke-static {v6, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 881
    sget-object v6, Ljtb;->a:Ljtb;

    .line 882
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_cd

    .line 883
    new-instance v6, Lxsb;

    const/16 v13, 0x9

    invoke-direct {v6, v13}, Lxsb;-><init>(B)V

    .line 884
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 885
    :cond_cd
    check-cast v6, Lui5;

    .line 886
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p1, v6

    .line 887
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_ce

    if-ne v6, v4, :cond_cf

    .line 888
    :cond_ce
    new-instance v6, Lddb;

    const/16 v13, 0x8

    invoke-direct {v6, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 889
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 890
    :cond_cf
    check-cast v6, Lui5;

    .line 891
    move-object/from16 v13, p1

    check-cast v13, Lmb4;

    .line 892
    move-object/from16 v32, v6

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 893
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 p1, v6

    .line 894
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_d0

    if-eq v6, v4, :cond_d0

    move/from16 p10, v9

    goto :goto_34

    .line 895
    :cond_d0
    new-instance v6, Laub;

    move/from16 p10, v9

    const/4 v9, 0x4

    invoke-direct {v6, v0, v9}, Laub;-><init>(Llub;B)V

    .line 896
    invoke-virtual {v15, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 897
    :goto_34
    move-object/from16 v33, v6

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v6, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 898
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_35

    :cond_d1
    move/from16 p7, v6

    move/from16 p10, v9

    move-object v6, v10

    const v9, -0x1de84e84

    .line 899
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 900
    :goto_35
    const-string v9, "elastic_pinch"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d7

    const v9, -0x1de74c39

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 901
    const-string v9, "transition_pinch"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 902
    invoke-static {}, Lena;->k()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 903
    iget v9, v8, Lw46;->t:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    const/4 v14, 0x0

    .line 904
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 905
    sget-object v12, Ljtb;->a:Ljtb;

    .line 906
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d2

    .line 907
    new-instance v12, Lxsb;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 908
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 909
    :cond_d2
    check-cast v12, Lui5;

    .line 910
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 911
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d3

    if-ne v14, v4, :cond_d4

    .line 912
    :cond_d3
    new-instance v14, Lddb;

    const/16 v13, 0x9

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 913
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 914
    :cond_d4
    check-cast v14, Lui5;

    .line 915
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 916
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 917
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 918
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_d5

    if-ne v14, v4, :cond_d6

    .line 919
    :cond_d5
    new-instance v14, Laub;

    const/4 v12, 0x5

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 920
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 921
    :cond_d6
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 922
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_36

    :cond_d7
    const v9, -0x1ddff384

    .line 923
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 924
    :goto_36
    const-string v9, "lens_pulse"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e2

    const v9, -0x1ddeb1e4

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 925
    const-string v9, "transition_bend"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 926
    invoke-static {}, Lvla;->g()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v9, v50, v13

    const/4 v14, 0x0

    .line 927
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 928
    sget-object v12, Ljtb;->a:Ljtb;

    .line 929
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d8

    .line 930
    new-instance v12, Lxsb;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 931
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 932
    :cond_d8
    check-cast v12, Lui5;

    .line 933
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 934
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d9

    if-ne v14, v4, :cond_da

    .line 935
    :cond_d9
    new-instance v14, Lddb;

    const/16 v13, 0xb

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 936
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 937
    :cond_da
    check-cast v14, Lui5;

    .line 938
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 939
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 940
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 941
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_db

    if-ne v14, v4, :cond_dc

    .line 942
    :cond_db
    new-instance v14, Laub;

    const/4 v12, 0x6

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 943
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 944
    :cond_dc
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 945
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 946
    const-string v9, "transition_dispersion"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 947
    invoke-static {}, Lena;->d()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 948
    iget v9, v8, Lw46;->s:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    const/4 v14, 0x0

    .line 949
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 950
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_dd

    .line 951
    new-instance v12, Lxsb;

    const/16 v13, 0xc

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 952
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 953
    :cond_dd
    check-cast v12, Lui5;

    .line 954
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 955
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_de

    if-ne v14, v4, :cond_df

    .line 956
    :cond_de
    new-instance v14, Lddb;

    const/16 v13, 0xc

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 957
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 958
    :cond_df
    check-cast v14, Lui5;

    .line 959
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 960
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 961
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 962
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e0

    if-ne v14, v4, :cond_e1

    .line 963
    :cond_e0
    new-instance v14, Laub;

    const/4 v12, 0x7

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 964
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 965
    :cond_e1
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 966
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 967
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_37

    :cond_e2
    const v9, -0x1dce4584

    .line 968
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 969
    :goto_37
    const-string v9, "halation_flash"

    const-string v10, "film_bloom"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e8

    const v9, -0x1dcc91f1

    .line 970
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 971
    const-string v9, "transition_warmth"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 972
    invoke-static {}, Lina;->b()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 973
    iget v9, v8, Lw46;->K:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    const/4 v14, 0x0

    .line 974
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 975
    sget-object v12, Ljtb;->a:Ljtb;

    .line 976
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_e3

    .line 977
    new-instance v12, Lxsb;

    const/16 v13, 0xd

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 978
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 979
    :cond_e3
    check-cast v12, Lui5;

    .line 980
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 981
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_e4

    if-ne v14, v4, :cond_e5

    .line 982
    :cond_e4
    new-instance v14, Lddb;

    const/16 v13, 0xd

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 983
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 984
    :cond_e5
    check-cast v14, Lui5;

    .line 985
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 986
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 987
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 988
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e6

    if-ne v14, v4, :cond_e7

    .line 989
    :cond_e6
    new-instance v14, Laub;

    const/16 v12, 0x8

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 990
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 991
    :cond_e7
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 992
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_38

    :cond_e8
    const v9, -0x1dc49964

    .line 993
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 994
    :goto_38
    const-string v9, "halation_flash"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_ee

    const v9, -0x1dc33b8d

    .line 995
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 996
    const-string v9, "transition_bloom"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 997
    invoke-static {}, Lana;->c()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 998
    iget v9, v8, Lw46;->L:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    const/4 v14, 0x0

    .line 999
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1000
    sget-object v12, Ljtb;->a:Ljtb;

    .line 1001
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_e9

    .line 1002
    new-instance v12, Lxsb;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 1003
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1004
    :cond_e9
    check-cast v12, Lui5;

    .line 1005
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 1006
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_ea

    if-ne v14, v4, :cond_eb

    .line 1007
    :cond_ea
    new-instance v14, Lddb;

    const/16 v13, 0xe

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 1008
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1009
    :cond_eb
    check-cast v14, Lui5;

    .line 1010
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 1011
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1012
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1013
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_ec

    if-ne v14, v4, :cond_ed

    .line 1014
    :cond_ec
    new-instance v14, Laub;

    const/16 v12, 0x9

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 1015
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1016
    :cond_ed
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1017
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_39

    :cond_ee
    const v9, -0x1dbb5204

    .line 1018
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1019
    :goto_39
    const-string v20, "digital_whip"

    const-string v21, "codec_melt"

    const-string v16, "film_bloom"

    const-string v17, "heat_drift"

    const-string v18, "grain_dissolve"

    const-string v19, "block_snap"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f2

    const v9, 0x17d0bc5e

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    const-string v9, "transition_seed"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v9

    .line 1020
    sget-object v10, Lb16;->D:Lcn0;

    const/4 v14, 0x0

    .line 1021
    invoke-static {v10, v14}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v10

    .line 1022
    invoke-static {v15}, Laug;->c(Leg4;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 1023
    invoke-virtual {v15}, Leg4;->B()Liq1;

    move-result-object v12

    .line 1024
    invoke-static {v15, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v9

    .line 1025
    invoke-virtual {v15}, Leg4;->l0()V

    .line 1026
    invoke-virtual {v15}, Leg4;->F()Z

    move-result v13

    if-eqz v13, :cond_ef

    move-object/from16 v13, v62

    .line 1027
    invoke-virtual {v15, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_3a
    move-object/from16 v13, v49

    goto :goto_3b

    .line 1028
    :cond_ef
    invoke-virtual {v15}, Leg4;->u0()V

    goto :goto_3a

    .line 1029
    :goto_3b
    invoke-static {v13, v15, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    .line 1030
    invoke-static {v10, v15, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    .line 1031
    invoke-static {v11, v15, v10, v15}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    move-object/from16 v10, v46

    .line 1032
    invoke-static {v10, v15, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1033
    invoke-static {}, Lema;->i()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v9

    .line 1034
    iget v10, v8, Lw46;->M:I

    .line 1035
    new-instance v11, Lwa5;

    const/16 v12, 0x3e7

    invoke-direct {v11, v14, v12}, Lwa5;-><init>(II)V

    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1036
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f0

    if-ne v13, v4, :cond_f1

    .line 1037
    :cond_f0
    new-instance v13, Laub;

    const/16 v12, 0xa

    invoke-direct {v13, v0, v12}, Laub;-><init>(Llub;B)V

    .line 1038
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1039
    :cond_f1
    check-cast v13, Lmb4;

    const/4 v12, 0x0

    move-object/from16 p0, v9

    move/from16 p1, v10

    move-object/from16 p2, v11

    move/from16 p5, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    invoke-static/range {p0 .. p5}, Ljj7;->h(Ljava/lang/String;ILwa5;Lmb4;Leg4;I)V

    .line 1040
    invoke-virtual {v15}, Leg4;->t()V

    .line 1041
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_3c

    :cond_f2
    const v9, -0x1db51584

    .line 1042
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1043
    :goto_3c
    const-string v9, "light_streak"

    const-string v10, "radial_rays"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f8

    const v9, -0x1db36194

    .line 1044
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 1045
    const-string v9, "transition_highlight_threshold"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1046
    invoke-static {}, Lima;->e()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1047
    iget v9, v8, Lw46;->N:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v9, v13

    const/4 v14, 0x0

    .line 1048
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1049
    sget-object v12, Ljtb;->a:Ljtb;

    .line 1050
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_f3

    .line 1051
    new-instance v12, Lxsb;

    const/16 v13, 0xf

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 1052
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1053
    :cond_f3
    check-cast v12, Lui5;

    .line 1054
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 1055
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f4

    if-ne v14, v4, :cond_f5

    .line 1056
    :cond_f4
    new-instance v14, Lddb;

    const/16 v13, 0xf

    invoke-direct {v14, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 1057
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1058
    :cond_f5
    check-cast v14, Lui5;

    .line 1059
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 1060
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1061
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1062
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_f6

    if-ne v14, v4, :cond_f7

    .line 1063
    :cond_f6
    new-instance v14, Laub;

    const/16 v12, 0xb

    invoke-direct {v14, v0, v12}, Laub;-><init>(Llub;B)V

    .line 1064
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1065
    :cond_f7
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1066
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_3d

    :cond_f8
    const v9, -0x1daae5a4

    .line 1067
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1068
    :goto_3d
    const-string v9, "foreground_pass"

    const-string v10, "corkscrew"

    const-string v11, "streak_pull"

    const-string v12, "radial_rays"

    const-string v13, "pullback_snap"

    const-string v14, "tunnel_punch"

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    filled-new-array/range {p0 .. p5}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "foreground_pass"

    if-eqz v9, :cond_102

    const v9, -0x1da82483

    .line 1069
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 1070
    const-string v9, "tunnel_punch"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f9

    const-string v9, "transition_depth"

    goto :goto_3e

    :cond_f9
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fa

    const-string v9, "transition_drift"

    goto :goto_3e

    :cond_fa
    const-string v9, "transition_reach"

    :goto_3e
    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v9

    .line 1071
    const-string v11, "tunnel_punch"

    invoke-static {v7, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fb

    invoke-static {}, Lzna;->b()Lzoa;

    move-result-object v11

    :goto_3f
    const/4 v14, 0x0

    goto :goto_40

    :cond_fb
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fc

    invoke-static {}, Lrka;->N()Lzoa;

    move-result-object v11

    goto :goto_3f

    :cond_fc
    invoke-static {}, Lema;->e()Lzoa;

    move-result-object v11

    goto :goto_3f

    :goto_40
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v12, p7, v13

    const/4 v14, 0x0

    .line 1072
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1073
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1074
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_fd

    .line 1075
    new-instance v13, Lxsb;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1076
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1077
    :cond_fd
    check-cast v13, Lui5;

    .line 1078
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v9

    .line 1079
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_fe

    if-ne v9, v4, :cond_ff

    .line 1080
    :cond_fe
    new-instance v9, Lddb;

    const/16 v14, 0x10

    invoke-direct {v9, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1081
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1082
    :cond_ff
    check-cast v9, Lui5;

    .line 1083
    check-cast v13, Lmb4;

    .line 1084
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1085
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 1086
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_100

    if-ne v14, v4, :cond_101

    .line 1087
    :cond_100
    new-instance v14, Laub;

    const/16 v9, 0xc

    invoke-direct {v14, v0, v9}, Laub;-><init>(Llub;B)V

    .line 1088
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1089
    :cond_101
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1090
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move-object v9, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_41

    :cond_102
    move-object v9, v10

    const v10, -0x1d9d17a4

    .line 1091
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1092
    :goto_41
    const-string v10, "streak_pull"

    const-string v11, "light_streak"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_108

    const v10, -0x1d9b67f1

    .line 1093
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1094
    const-string v10, "transition_streak"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1095
    sget-object v11, Lena;->E0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 1096
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1097
    iget v12, v8, Lw46;->u:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1098
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1099
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1100
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_103

    .line 1101
    new-instance v13, Lxsb;

    const/16 v14, 0x11

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1102
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1103
    :cond_103
    check-cast v13, Lui5;

    .line 1104
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1105
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_104

    if-ne v10, v4, :cond_105

    .line 1106
    :cond_104
    new-instance v10, Lddb;

    const/16 v14, 0x11

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1107
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1108
    :cond_105
    check-cast v10, Lui5;

    .line 1109
    check-cast v13, Lmb4;

    .line 1110
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1111
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1112
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_106

    if-ne v14, v4, :cond_107

    .line 1113
    :cond_106
    new-instance v14, Laub;

    const/16 v10, 0xd

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1114
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1115
    :cond_107
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1116
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_42

    :cond_108
    const v10, -0x1d936f64

    .line 1117
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1118
    :goto_42
    const-string v10, "ribbon_trail"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_112

    const v10, -0x1d922588

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1119
    const-string v10, "transition_ribbon_width"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1120
    invoke-static {}, Lema;->g()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v14, v57, v67

    const/high16 v12, 0x42200000    # 40.0f

    const/high16 v13, 0x3f800000    # 1.0f

    .line 1121
    invoke-static {v13, v12}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1122
    sget-object v12, Ljtb;->a:Ljtb;

    .line 1123
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_109

    .line 1124
    new-instance v12, Lxsb;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, Lxsb;-><init>(B)V

    .line 1125
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1126
    :cond_109
    check-cast v12, Lui5;

    .line 1127
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p0, v10

    .line 1128
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_10a

    if-ne v10, v4, :cond_10b

    .line 1129
    :cond_10a
    new-instance v10, Lddb;

    const/16 v13, 0x12

    invoke-direct {v10, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 1130
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1131
    :cond_10b
    check-cast v10, Lui5;

    .line 1132
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 1133
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1134
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1135
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_10c

    if-eq v12, v4, :cond_10c

    const/16 v10, 0xe

    goto :goto_43

    .line 1136
    :cond_10c
    new-instance v12, Laub;

    const/16 v10, 0xe

    invoke-direct {v12, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1137
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1138
    :goto_43
    move-object/from16 v33, v12

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1139
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, p15

    move/from16 v65, v10

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1140
    const-string v10, "transition_taper"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1141
    invoke-static {}, Lima;->g()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1142
    iget v12, v8, Lw46;->J:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1143
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1144
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_10d

    .line 1145
    new-instance v13, Lxsb;

    const/16 v14, 0x14

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1146
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1147
    :cond_10d
    check-cast v13, Lui5;

    .line 1148
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1149
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_10e

    if-ne v10, v4, :cond_10f

    .line 1150
    :cond_10e
    new-instance v10, Lddb;

    const/16 v14, 0x13

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1151
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1152
    :cond_10f
    check-cast v10, Lui5;

    .line 1153
    check-cast v13, Lmb4;

    .line 1154
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1155
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1156
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_110

    if-ne v14, v4, :cond_111

    .line 1157
    :cond_110
    new-instance v14, Laub;

    const/16 v10, 0xf

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1158
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1159
    :cond_111
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1160
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1161
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_44

    :cond_112
    const/16 v65, 0xe

    const v10, -0x1d81aa24

    .line 1162
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1163
    :goto_44
    const-string v10, "spectral_sweep"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11c

    const v11, -0x1d8054c7

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1164
    const-string v11, "transition_trail_length"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1165
    invoke-static {}, Lena;->w()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 1166
    iget v13, v8, Lw46;->B:F

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    move-object/from16 p0, v10

    const/4 v10, 0x0

    .line 1167
    invoke-static {v10, v14}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1168
    sget-object v10, Ljtb;->a:Ljtb;

    .line 1169
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_113

    .line 1170
    new-instance v10, Lxsb;

    const/16 v14, 0x15

    invoke-direct {v10, v14}, Lxsb;-><init>(B)V

    .line 1171
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1172
    :cond_113
    check-cast v10, Lui5;

    .line 1173
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v10

    .line 1174
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_114

    if-ne v10, v4, :cond_115

    .line 1175
    :cond_114
    new-instance v10, Lddb;

    const/16 v14, 0x14

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1176
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1177
    :cond_115
    check-cast v10, Lui5;

    .line 1178
    move-object/from16 v14, p1

    check-cast v14, Lmb4;

    .line 1179
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1180
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1181
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_116

    if-eq v10, v4, :cond_116

    move-object/from16 p1, v11

    goto :goto_45

    .line 1182
    :cond_116
    new-instance v10, Laub;

    move-object/from16 p1, v11

    const/16 v11, 0x10

    invoke-direct {v10, v0, v11}, Laub;-><init>(Llub;B)V

    .line 1183
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1184
    :goto_45
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v11, v12

    const/4 v12, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1185
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 p2, v3

    move-object/from16 v34, v15

    move-object/from16 v3, p0

    move v15, v13

    move-object v13, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1186
    const-string v10, "transition_saturation"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1187
    invoke-static {}, Lqna;->c()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1188
    iget v12, v8, Lw46;->C:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1189
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1190
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_117

    .line 1191
    new-instance v13, Lxsb;

    const/16 v14, 0x16

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1192
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1193
    :cond_117
    check-cast v13, Lui5;

    .line 1194
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1195
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_118

    if-ne v10, v4, :cond_119

    .line 1196
    :cond_118
    new-instance v10, Lddb;

    const/16 v14, 0x16

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1197
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1198
    :cond_119
    check-cast v10, Lui5;

    .line 1199
    check-cast v13, Lmb4;

    .line 1200
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1201
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1202
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_11a

    if-ne v14, v4, :cond_11b

    .line 1203
    :cond_11a
    new-instance v14, Laub;

    const/16 v10, 0x11

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1204
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1205
    :cond_11b
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1206
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1207
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_46

    :cond_11c
    move-object/from16 p2, v3

    move-object v3, v10

    const v10, -0x1d6f6504

    .line 1208
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1209
    :goto_46
    const-string v10, "echo_ladder"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_126

    const v11, -0x1d6e1db3

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1210
    const-string v11, "transition_step_distance"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1211
    invoke-static {}, Lena;->r()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 1212
    iget v13, v8, Lw46;->D:F

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    move-object/from16 p0, v10

    const/4 v10, 0x0

    .line 1213
    invoke-static {v10, v14}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1214
    sget-object v10, Ljtb;->a:Ljtb;

    .line 1215
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11d

    .line 1216
    new-instance v10, Lxsb;

    const/16 v14, 0x17

    invoke-direct {v10, v14}, Lxsb;-><init>(B)V

    .line 1217
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1218
    :cond_11d
    check-cast v10, Lui5;

    .line 1219
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v10

    .line 1220
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_11e

    if-ne v10, v4, :cond_11f

    .line 1221
    :cond_11e
    new-instance v10, Lddb;

    const/16 v14, 0x17

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1222
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1223
    :cond_11f
    check-cast v10, Lui5;

    .line 1224
    move-object/from16 v14, p1

    check-cast v14, Lmb4;

    .line 1225
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1226
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1227
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_120

    if-eq v10, v4, :cond_120

    move-object/from16 p1, v11

    goto :goto_47

    .line 1228
    :cond_120
    new-instance v10, Laub;

    move-object/from16 p1, v11

    const/16 v11, 0x12

    invoke-direct {v10, v0, v11}, Laub;-><init>(Llub;B)V

    .line 1229
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1230
    :goto_47
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v11, v12

    const/4 v12, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1231
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v72, p0

    move-object/from16 v34, v15

    move v15, v13

    move-object v13, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1232
    const-string v10, "transition_decay"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1233
    invoke-static {}, Lema;->a()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1234
    iget v12, v8, Lw46;->E:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1235
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1236
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_121

    .line 1237
    new-instance v13, Lxsb;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1238
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1239
    :cond_121
    check-cast v13, Lui5;

    .line 1240
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1241
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_122

    if-ne v10, v4, :cond_123

    .line 1242
    :cond_122
    new-instance v10, Lddb;

    const/16 v14, 0x18

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1243
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1244
    :cond_123
    check-cast v10, Lui5;

    .line 1245
    check-cast v13, Lmb4;

    .line 1246
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1247
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1248
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_124

    if-ne v14, v4, :cond_125

    .line 1249
    :cond_124
    new-instance v14, Laub;

    const/16 v10, 0x13

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1250
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1251
    :cond_125
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1252
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1253
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_48

    :cond_126
    move-object/from16 v72, v10

    const v10, -0x1d5d7904

    .line 1254
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1255
    :goto_48
    const-string v10, "exposure_stack"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_130

    const v11, -0x1d5c249f

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1256
    const-string v11, "transition_copy_spacing"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1257
    invoke-static {}, Lena;->b()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 1258
    iget v13, v8, Lw46;->F:F

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    move-object/from16 p0, v10

    const/4 v10, 0x0

    .line 1259
    invoke-static {v10, v14}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1260
    sget-object v10, Ljtb;->a:Ljtb;

    .line 1261
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_127

    .line 1262
    new-instance v10, Lxsb;

    const/16 v14, 0x19

    invoke-direct {v10, v14}, Lxsb;-><init>(B)V

    .line 1263
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1264
    :cond_127
    check-cast v10, Lui5;

    .line 1265
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v10

    .line 1266
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_128

    if-ne v10, v4, :cond_129

    .line 1267
    :cond_128
    new-instance v10, Lddb;

    const/16 v14, 0x19

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1268
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1269
    :cond_129
    check-cast v10, Lui5;

    .line 1270
    move-object/from16 v14, p1

    check-cast v14, Lmb4;

    .line 1271
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1272
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1273
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_12a

    if-eq v10, v4, :cond_12a

    move-object/from16 p1, v11

    goto :goto_49

    .line 1274
    :cond_12a
    new-instance v10, Laub;

    move-object/from16 p1, v11

    const/16 v11, 0x14

    invoke-direct {v10, v0, v11}, Laub;-><init>(Llub;B)V

    .line 1275
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1276
    :goto_49
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v11, v12

    const/4 v12, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1277
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v73, p0

    move-object/from16 v34, v15

    move v15, v13

    move-object v13, v10

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1278
    const-string v10, "transition_exposure"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1279
    invoke-static {}, Lqna;->b()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1280
    iget v12, v8, Lw46;->G:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1281
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1282
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_12b

    .line 1283
    new-instance v13, Lxsb;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1284
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1285
    :cond_12b
    check-cast v13, Lui5;

    .line 1286
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1287
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_12c

    if-ne v10, v4, :cond_12d

    .line 1288
    :cond_12c
    new-instance v10, Lddb;

    const/16 v14, 0x1a

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1289
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1290
    :cond_12d
    check-cast v10, Lui5;

    .line 1291
    check-cast v13, Lmb4;

    .line 1292
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1293
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1294
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_12e

    if-ne v14, v4, :cond_12f

    .line 1295
    :cond_12e
    new-instance v14, Laub;

    const/16 v10, 0x15

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1296
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1297
    :cond_12f
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1298
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1299
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_4a

    :cond_130
    move-object/from16 v73, v10

    const v10, -0x1d4b52e4

    .line 1300
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1301
    :goto_4a
    const-string v10, "elastic_smear"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_135

    const v11, -0x1d49f890

    .line 1302
    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1303
    const-string v11, "transition_stretch"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1304
    invoke-static {}, Lima;->c()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v14, v44, v13

    move-object/from16 p0, v10

    const/4 v10, 0x0

    .line 1305
    invoke-static {v10, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1306
    sget-object v10, Ljtb;->a:Ljtb;

    .line 1307
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_131

    .line 1308
    new-instance v10, Lxsb;

    const/16 v13, 0x1b

    invoke-direct {v10, v13}, Lxsb;-><init>(B)V

    .line 1309
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1310
    :cond_131
    check-cast v10, Lui5;

    .line 1311
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 p1, v10

    .line 1312
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_132

    if-ne v10, v4, :cond_133

    .line 1313
    :cond_132
    new-instance v10, Lddb;

    const/16 v13, 0x1b

    invoke-direct {v10, v0, v13}, Lddb;-><init>(Llub;B)V

    .line 1314
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1315
    :cond_133
    check-cast v10, Lui5;

    .line 1316
    move-object/from16 v13, p1

    check-cast v13, Lmb4;

    .line 1317
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1318
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1319
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_134

    if-eq v10, v4, :cond_134

    move-object/from16 p1, v11

    goto :goto_4b

    .line 1320
    :cond_134
    new-instance v10, Laub;

    move-object/from16 p1, v11

    const/16 v11, 0x16

    invoke-direct {v10, v0, v11}, Laub;-><init>(Llub;B)V

    .line 1321
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1322
    :goto_4b
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v11, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1323
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p1

    move-object/from16 v34, p15

    move-object/from16 v42, v6

    move-object/from16 v6, p0

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_4c

    :cond_135
    move-object/from16 v42, v6

    move-object v6, v10

    const v10, -0x1d4203c4

    .line 1324
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1325
    :goto_4c
    const-string v10, "pullback_snap"

    const-string v11, "elastic_pinch"

    const-string v12, "snap_push"

    filled-new-array {v6, v12, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13b

    const v10, -0x1d3fd431

    .line 1326
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1327
    const-string v10, "transition_recoil"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1328
    invoke-static {}, Lena;->l()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1329
    iget v12, v8, Lw46;->y:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1330
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1331
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1332
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_136

    .line 1333
    new-instance v13, Lxsb;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1334
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1335
    :cond_136
    check-cast v13, Lui5;

    .line 1336
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1337
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_137

    if-ne v10, v4, :cond_138

    .line 1338
    :cond_137
    new-instance v10, Lddb;

    const/16 v14, 0x1c

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1339
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1340
    :cond_138
    check-cast v10, Lui5;

    .line 1341
    check-cast v13, Lmb4;

    .line 1342
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1343
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1344
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_139

    if-ne v14, v4, :cond_13a

    .line 1345
    :cond_139
    new-instance v14, Laub;

    const/16 v10, 0x17

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1346
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1347
    :cond_13a
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1348
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_4d

    :cond_13b
    const v10, -0x1d37dba4

    .line 1349
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1350
    :goto_4d
    const-string v10, "scan_echo"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_142

    const v11, -0x1d369b59

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1351
    const-string v11, "transition_band_count"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1352
    invoke-static {}, Lana;->b()Lzoa;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    .line 1353
    new-instance v13, Lwa5;

    move-object/from16 p0, v10

    const/16 v10, 0x10

    const/4 v14, 0x2

    invoke-direct {v13, v14, v10}, Lwa5;-><init>(II)V

    invoke-static {v13}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    .line 1354
    iget v13, v8, Lw46;->A:I

    .line 1355
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1356
    new-instance v14, Lg2b;

    move-object/from16 p1, v10

    const/16 v10, 0x19

    invoke-direct {v14, v10}, Lg2b;-><init>(B)V

    .line 1357
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p3, v10

    .line 1358
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p3, :cond_13c

    if-eq v10, v4, :cond_13c

    move-object/from16 p3, v11

    goto :goto_4e

    .line 1359
    :cond_13c
    new-instance v10, Laub;

    move-object/from16 p3, v11

    const/16 v11, 0x18

    invoke-direct {v10, v0, v11}, Laub;-><init>(Llub;B)V

    .line 1360
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1361
    :goto_4e
    move-object/from16 v18, v10

    check-cast v18, Lmb4;

    const/16 v20, 0x6

    const/16 v21, 0x70

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v74, p0

    move-object/from16 v10, p3

    move-object/from16 v19, p15

    move-object v11, v12

    move-object/from16 v12, p1

    .line 1362
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    .line 1363
    const-string v10, "transition_scan_lag"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1364
    sget-object v11, Lena;->m0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 1365
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1366
    iget v12, v8, Lw46;->z:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1367
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1368
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1369
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_13d

    .line 1370
    new-instance v13, Lxsb;

    const/16 v14, 0x1d

    invoke-direct {v13, v14}, Lxsb;-><init>(B)V

    .line 1371
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1372
    :cond_13d
    check-cast v13, Lui5;

    .line 1373
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1374
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_13e

    if-ne v10, v4, :cond_13f

    .line 1375
    :cond_13e
    new-instance v10, Lddb;

    const/16 v14, 0x1d

    invoke-direct {v10, v0, v14}, Lddb;-><init>(Llub;B)V

    .line 1376
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1377
    :cond_13f
    check-cast v10, Lui5;

    .line 1378
    check-cast v13, Lmb4;

    .line 1379
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1380
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1381
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_140

    if-ne v14, v4, :cond_141

    .line 1382
    :cond_140
    new-instance v14, Laub;

    const/16 v10, 0x19

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1383
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1384
    :cond_141
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1385
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1386
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_4f

    :cond_142
    move-object/from16 v74, v10

    const v10, -0x1d25e024

    .line 1387
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1388
    :goto_4f
    const-string v10, "wave_whip"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_148

    const v11, -0x1d24ee13

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1389
    const-string v11, "transition_bend"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1390
    sget-object v12, Leka;->p0:Lmxa;

    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzoa;

    const/4 v14, 0x0

    .line 1391
    invoke-static {v12, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v16, v50, v13

    move/from16 v18, v16

    const/4 v14, 0x0

    .line 1392
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1393
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1394
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_143

    .line 1395
    new-instance v13, Ldub;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1396
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1397
    :cond_143
    check-cast v13, Lui5;

    .line 1398
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1399
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_144

    if-ne v10, v4, :cond_145

    .line 1400
    :cond_144
    new-instance v10, Leub;

    const/4 v14, 0x0

    invoke-direct {v10, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1401
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1402
    :cond_145
    check-cast v10, Lui5;

    .line 1403
    check-cast v13, Lmb4;

    .line 1404
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1405
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1406
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_146

    if-ne v14, v4, :cond_147

    .line 1407
    :cond_146
    new-instance v14, Laub;

    const/16 v10, 0x1a

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1408
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1409
    :cond_147
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v15, v18

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1410
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v75, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_50

    :cond_148
    move-object/from16 v75, v10

    const v10, -0x1d1dabe4

    .line 1411
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1412
    :goto_50
    const-string v10, "anamorphic_sweep"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_153

    const v10, -0x1d1c539f    # -2.099916E21f

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1413
    const-string v10, "transition_squeeze"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1414
    invoke-static {}, Lena;->q()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1415
    iget v12, v8, Lw46;->t:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1416
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1417
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1418
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_149

    .line 1419
    new-instance v13, Ldub;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1420
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1421
    :cond_149
    check-cast v13, Lui5;

    .line 1422
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1423
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_14a

    if-ne v10, v4, :cond_14b

    .line 1424
    :cond_14a
    new-instance v10, Leub;

    const/4 v14, 0x1

    invoke-direct {v10, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1425
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1426
    :cond_14b
    check-cast v10, Lui5;

    .line 1427
    check-cast v13, Lmb4;

    .line 1428
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1429
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1430
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14c

    if-ne v14, v4, :cond_14d

    .line 1431
    :cond_14c
    new-instance v14, Laub;

    const/16 v10, 0x1b

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1432
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1433
    :cond_14d
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1434
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1435
    const-string v10, "transition_streak"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1436
    sget-object v11, Lena;->E0:Lmxa;

    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzoa;

    const/4 v14, 0x0

    .line 1437
    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1438
    iget v12, v8, Lw46;->u:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1439
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1440
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_14e

    .line 1441
    new-instance v13, Ldub;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1442
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1443
    :cond_14e
    check-cast v13, Lui5;

    .line 1444
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1445
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_14f

    if-ne v10, v4, :cond_150

    .line 1446
    :cond_14f
    new-instance v10, Leub;

    const/4 v14, 0x2

    invoke-direct {v10, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1447
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1448
    :cond_150
    check-cast v10, Lui5;

    .line 1449
    check-cast v13, Lmb4;

    .line 1450
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1451
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1452
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_151

    if-ne v14, v4, :cond_152

    .line 1453
    :cond_151
    new-instance v14, Laub;

    const/16 v10, 0x1c

    invoke-direct {v14, v0, v10}, Laub;-><init>(Llub;B)V

    .line 1454
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1455
    :cond_152
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1456
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1457
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_51

    :cond_153
    const v10, -0x1d0bfa04

    .line 1458
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1459
    :goto_51
    const-string v10, "bokeh_bridge"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15a

    const v10, -0x1d0aa2d6

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1460
    const-string v10, "transition_aperture"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1461
    invoke-static {}, Lvla;->b()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/16 v45, 0x4

    .line 1462
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v60, 0x6

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v51, 0x8

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v2, v12, v13, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 1463
    iget v13, v8, Lw46;->v:I

    .line 1464
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1465
    new-instance v14, Lg2b;

    move-object/from16 p0, v10

    const/16 v10, 0x1a

    invoke-direct {v14, v10}, Lg2b;-><init>(B)V

    .line 1466
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1467
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_154

    if-eq v10, v4, :cond_154

    move-object/from16 p1, v11

    goto :goto_52

    .line 1468
    :cond_154
    new-instance v10, Lbub;

    move-object/from16 p1, v11

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lbub;-><init>(Llub;B)V

    .line 1469
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1470
    :goto_52
    move-object/from16 v18, v10

    check-cast v18, Lmb4;

    const/16 v20, 0x186

    const/16 v21, 0x70

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v19, p15

    .line 1471
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    .line 1472
    const-string v10, "transition_highlight_gain"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1473
    invoke-static {}, Lama;->b()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1474
    iget v12, v8, Lw46;->w:F

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v12, v12, v67

    const/high16 v13, 0x43480000    # 200.0f

    const/4 v14, 0x0

    .line 1475
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1476
    sget-object v13, Ljtb;->a:Ljtb;

    .line 1477
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_155

    .line 1478
    new-instance v13, Ldub;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1479
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1480
    :cond_155
    check-cast v13, Lui5;

    .line 1481
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v10

    .line 1482
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_156

    if-ne v10, v4, :cond_157

    .line 1483
    :cond_156
    new-instance v10, Leub;

    const/4 v14, 0x3

    invoke-direct {v10, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1484
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1485
    :cond_157
    check-cast v10, Lui5;

    .line 1486
    check-cast v13, Lmb4;

    .line 1487
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1488
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1489
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_158

    if-ne v14, v4, :cond_159

    .line 1490
    :cond_158
    new-instance v14, Lbub;

    const/4 v10, 0x1

    invoke-direct {v14, v0, v10}, Lbub;-><init>(Llub;B)V

    .line 1491
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1492
    :cond_159
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1493
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p0

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1494
    invoke-virtual {v15}, Leg4;->u()V

    :goto_53
    move-object/from16 v10, p9

    goto :goto_54

    :cond_15a
    const v10, -0x1cf88a84

    .line 1495
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_53

    .line 1496
    :goto_54
    iget-boolean v11, v10, Lyub;->h:Z

    .line 1497
    const-string v12, "heat_drift"

    if-eqz v11, :cond_178

    const v11, -0x1cf67e6c

    invoke-virtual {v15, v11}, Leg4;->h0(I)V

    .line 1498
    const-string v11, "transition_defocus"

    invoke-static {v5, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v11

    .line 1499
    invoke-static {}, Lena;->c()Lzoa;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v13, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v13

    .line 1500
    iget v14, v8, Lw46;->m:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v14, v10

    move-object/from16 p0, v11

    const/4 v11, 0x0

    .line 1501
    invoke-static {v11, v10}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1502
    sget-object v10, Ljtb;->a:Ljtb;

    .line 1503
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_15b

    .line 1504
    new-instance v10, Ldub;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ldub;-><init>(B)V

    .line 1505
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1506
    :cond_15b
    check-cast v10, Lui5;

    .line 1507
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 p1, v10

    .line 1508
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15c

    if-ne v10, v4, :cond_15d

    .line 1509
    :cond_15c
    new-instance v10, Leub;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Leub;-><init>(Llub;B)V

    .line 1510
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1511
    :cond_15d
    check-cast v10, Lui5;

    .line 1512
    move-object/from16 v11, p1

    check-cast v11, Lmb4;

    .line 1513
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1514
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 p1, v10

    .line 1515
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_15e

    if-eq v10, v4, :cond_15e

    move-object/from16 p1, v11

    goto :goto_55

    .line 1516
    :cond_15e
    new-instance v10, Lbub;

    move-object/from16 p1, v11

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lbub;-><init>(Llub;B)V

    .line 1517
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1518
    :goto_55
    move-object/from16 v33, v10

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v10, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1519
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object v11, v10

    move-object/from16 v10, p0

    move-object/from16 p0, v3

    move-object v3, v11

    move-object/from16 v34, p15

    move-object/from16 v43, v6

    move-object v11, v13

    move-object/from16 v13, p1

    move-object/from16 v6, p9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1520
    const-string v10, "focus_pull"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15f

    const-string v10, "edge_refocus"

    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15f

    const v10, -0x1ce64184

    .line 1521
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    goto/16 :goto_56

    :cond_15f
    const v10, -0x1cee215d

    .line 1522
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1523
    const-string v10, "transition_breathing"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1524
    invoke-static {}, Lana;->d()Lzoa;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1525
    iget v12, v8, Lw46;->n:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    const/4 v14, 0x0

    .line 1526
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1527
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_160

    .line 1528
    new-instance v13, Ldub;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1529
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1530
    :cond_160
    check-cast v13, Lui5;

    .line 1531
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v10

    .line 1532
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_161

    if-ne v10, v4, :cond_162

    .line 1533
    :cond_161
    new-instance v10, Leub;

    const/4 v14, 0x5

    invoke-direct {v10, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1534
    invoke-virtual {v15, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1535
    :cond_162
    check-cast v10, Lui5;

    .line 1536
    check-cast v13, Lmb4;

    .line 1537
    move-object/from16 v32, v10

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1538
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 1539
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_163

    if-ne v14, v4, :cond_164

    .line 1540
    :cond_163
    new-instance v14, Lbub;

    const/4 v10, 0x3

    invoke-direct {v14, v0, v10}, Lbub;-><init>(Llub;B)V

    .line 1541
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1542
    :cond_164
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1543
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v10, p1

    move-object/from16 v34, p15

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    .line 1544
    :goto_56
    const-string v10, "edge_refocus"

    const-string v11, "split_diopter"

    const-string v12, "glass_pass"

    filled-new-array {v12, v10, v11, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16b

    const v10, -0x1ce44223

    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    .line 1545
    const-string v10, "transition_focus_width"

    invoke-static {v5, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1546
    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_165

    .line 1547
    sget-object v9, Lana;->A0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    :goto_57
    const/4 v14, 0x0

    goto :goto_58

    .line 1548
    :cond_165
    invoke-static {}, Lena;->g()Lzoa;

    move-result-object v9

    goto :goto_57

    :goto_58
    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v9, p10, v13

    const/high16 v14, 0x40a00000    # 5.0f

    .line 1549
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1550
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_166

    .line 1551
    new-instance v13, Ldub;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Ldub;-><init>(B)V

    .line 1552
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1553
    :cond_166
    check-cast v13, Lui5;

    .line 1554
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p1, v9

    .line 1555
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_167

    if-ne v9, v4, :cond_168

    .line 1556
    :cond_167
    new-instance v9, Leub;

    const/4 v14, 0x6

    invoke-direct {v9, v0, v14}, Leub;-><init>(Llub;B)V

    .line 1557
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1558
    :cond_168
    check-cast v9, Lui5;

    .line 1559
    check-cast v13, Lmb4;

    .line 1560
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1561
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 1562
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_169

    if-ne v14, v4, :cond_16a

    .line 1563
    :cond_169
    new-instance v14, Lbub;

    const/4 v9, 0x4

    invoke-direct {v14, v0, v9}, Lbub;-><init>(Llub;B)V

    .line 1564
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1565
    :cond_16a
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1566
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move/from16 v15, p1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_59

    :cond_16b
    move-object v9, v12

    const v10, -0x1cdae364

    .line 1567
    invoke-virtual {v15, v10}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1568
    :goto_59
    filled-new-array {v9, v3}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_171

    const v9, -0x1cd983bc

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 1569
    const-string v9, "transition_refraction"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1570
    sget-object v9, Lema;->g0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    const/4 v14, 0x0

    .line 1571
    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float v9, v40, v13

    const/4 v14, 0x0

    .line 1572
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1573
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_16c

    .line 1574
    new-instance v12, Ldub;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Ldub;-><init>(B)V

    .line 1575
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1576
    :cond_16c
    check-cast v12, Lui5;

    .line 1577
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 1578
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_16d

    if-ne v14, v4, :cond_16e

    .line 1579
    :cond_16d
    new-instance v14, Leub;

    const/4 v13, 0x7

    invoke-direct {v14, v0, v13}, Leub;-><init>(Llub;B)V

    .line 1580
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1581
    :cond_16e
    check-cast v14, Lui5;

    .line 1582
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 1583
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1584
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1585
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_16f

    if-ne v14, v4, :cond_170

    .line 1586
    :cond_16f
    new-instance v14, Lbub;

    const/4 v12, 0x5

    invoke-direct {v14, v0, v12}, Lbub;-><init>(Llub;B)V

    .line 1587
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1588
    :cond_170
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1589
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_5a

    :cond_171
    const v9, -0x1cd1a7a4

    .line 1590
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1591
    :goto_5a
    const-string v9, "split_diopter"

    invoke-static {v7, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_177

    const v9, -0x1cd0913f

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 1592
    const-string v9, "transition_divider_angle"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1593
    invoke-static {}, Lena;->f()Lzoa;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1594
    iget v9, v8, Lw46;->q:F

    const/high16 v12, -0x3d4c0000    # -90.0f

    const/high16 v13, 0x42b40000    # 90.0f

    .line 1595
    invoke-static {v12, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1596
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_172

    .line 1597
    new-instance v12, Ldub;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Ldub;-><init>(B)V

    .line 1598
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1599
    :cond_172
    check-cast v12, Lui5;

    .line 1600
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 1601
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_173

    if-ne v14, v4, :cond_174

    .line 1602
    :cond_173
    new-instance v14, Leub;

    const/16 v13, 0x8

    invoke-direct {v14, v0, v13}, Leub;-><init>(Llub;B)V

    .line 1603
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1604
    :cond_174
    check-cast v14, Lui5;

    .line 1605
    move-object v13, v12

    check-cast v13, Lmb4;

    .line 1606
    move-object/from16 v32, v14

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1607
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1608
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_175

    if-ne v14, v4, :cond_176

    .line 1609
    :cond_175
    new-instance v14, Lbub;

    const/4 v12, 0x6

    invoke-direct {v14, v0, v12}, Lbub;-><init>(Llub;B)V

    .line 1610
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1611
    :cond_176
    move-object/from16 v33, v14

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x41700000    # 15.0f

    const/16 v25, 0x0

    .line 1612
    const-string v26, "\u00b0"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v9

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_5b

    :cond_177
    const v9, -0x1cc8a9e4

    .line 1613
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1614
    :goto_5b
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_5c

    :cond_178
    move-object/from16 p0, v3

    move-object/from16 v43, v6

    move-object v6, v10

    move-object v3, v12

    const v9, -0x1cc86424

    .line 1615
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1616
    :goto_5c
    const-string v9, "split_whip"

    const-string v10, "mirror_split"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_180

    const v9, -0x1cc6a510

    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 1617
    const-string v9, "transition_axis"

    invoke-static {v5, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1618
    sget-object v9, Lana;->y0:Lmxa;

    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzoa;

    const/4 v14, 0x0

    .line 1619
    invoke-static {v9, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1620
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    rem-int/lit8 v9, v39, 0x4

    xor-int/lit8 v13, v9, 0x4

    neg-int v14, v9

    or-int/2addr v14, v9

    and-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x1f

    const/16 v45, 0x4

    and-int/lit8 v13, v13, 0x4

    add-int/2addr v9, v13

    const/4 v13, 0x2

    div-int/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1621
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_179

    .line 1622
    new-instance v9, Lkob;

    const/16 v14, 0x1d

    invoke-direct {v9, v14}, Lkob;-><init>(B)V

    .line 1623
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1624
    :cond_179
    check-cast v9, Lmb4;

    .line 1625
    new-instance v14, Lg2b;

    move-object/from16 v40, v1

    const/16 v1, 0x1b

    invoke-direct {v14, v1}, Lg2b;-><init>(B)V

    .line 1626
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p1, v1

    .line 1627
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_17a

    if-eq v1, v4, :cond_17a

    move-object/from16 v44, v2

    goto :goto_5d

    .line 1628
    :cond_17a
    new-instance v1, Lbub;

    move-object/from16 v44, v2

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lbub;-><init>(Llub;B)V

    .line 1629
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1630
    :goto_5d
    move-object/from16 v17, v1

    check-cast v17, Lmb4;

    const v19, 0x30186

    const/16 v20, 0x10

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object v15, v9

    .line 1631
    invoke-static/range {v10 .. v20}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v18

    .line 1632
    const-string v1, "transition_split_position"

    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1633
    sget-object v1, Lena;->y0:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoa;

    const/4 v14, 0x0

    .line 1634
    invoke-static {v1, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1635
    iget v1, v8, Lw46;->P:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v1, v13

    const/4 v14, 0x0

    .line 1636
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1637
    sget-object v2, Ljtb;->a:Ljtb;

    .line 1638
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17b

    .line 1639
    new-instance v2, Ldub;

    const/16 v13, 0xa

    invoke-direct {v2, v13}, Ldub;-><init>(B)V

    .line 1640
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1641
    :cond_17b
    check-cast v2, Lui5;

    .line 1642
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 1643
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_17c

    if-ne v12, v4, :cond_17d

    .line 1644
    :cond_17c
    new-instance v12, Leub;

    const/16 v13, 0x9

    invoke-direct {v12, v0, v13}, Leub;-><init>(Llub;B)V

    .line 1645
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1646
    :cond_17d
    check-cast v12, Lui5;

    .line 1647
    move-object v13, v2

    check-cast v13, Lmb4;

    .line 1648
    move-object/from16 v32, v12

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1649
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 1650
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_17e

    if-ne v9, v4, :cond_17f

    .line 1651
    :cond_17e
    new-instance v9, Lbub;

    const/16 v12, 0x9

    invoke-direct {v9, v0, v12}, Lbub;-><init>(Llub;B)V

    .line 1652
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1653
    :cond_17f
    move-object/from16 v33, v9

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1654
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1655
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_5e

    :cond_180
    move-object/from16 v40, v1

    move-object/from16 v44, v2

    const v1, -0x1cb24aa4

    .line 1656
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1657
    :goto_5e
    const-string v1, "checker_lift"

    const-string v2, "hex_relay"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_188

    const v1, -0x1cb0b2ad

    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 1658
    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_181

    const-string v1, "transition_wavelength"

    goto :goto_5f

    :cond_181
    const-string v1, "transition_cell_size"

    :goto_5f
    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1659
    invoke-static {v7, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_182

    invoke-static {}, Lima;->i()Lzoa;

    move-result-object v1

    :goto_60
    const/4 v14, 0x0

    goto :goto_61

    .line 1660
    :cond_182
    sget-object v1, Lvla;->e0:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoa;

    goto :goto_60

    .line 1661
    :goto_61
    invoke-static {v1, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v3, v63

    const v2, 0x3da3d70a    # 0.08f

    .line 1662
    invoke-static {v3, v2, v1}, Lanh;->h(FFF)F

    move-result v1

    const/high16 v67, 0x42c80000    # 100.0f

    mul-float v1, v1, v67

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1663
    sget-object v2, Ljtb;->a:Ljtb;

    .line 1664
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_183

    .line 1665
    new-instance v2, Ldub;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Ldub;-><init>(B)V

    .line 1666
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1667
    :cond_183
    check-cast v2, Lui5;

    .line 1668
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 1669
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_184

    if-ne v9, v4, :cond_185

    .line 1670
    :cond_184
    new-instance v9, Leub;

    const/16 v3, 0xb

    invoke-direct {v9, v0, v3}, Leub;-><init>(Llub;B)V

    .line 1671
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1672
    :cond_185
    check-cast v9, Lui5;

    .line 1673
    move-object v13, v2

    check-cast v13, Lmb4;

    .line 1674
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1675
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 1676
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_186

    if-ne v3, v4, :cond_187

    .line 1677
    :cond_186
    new-instance v3, Lbub;

    const/16 v12, 0xa

    invoke-direct {v3, v0, v12}, Lbub;-><init>(Llub;B)V

    .line 1678
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1679
    :cond_187
    move-object/from16 v33, v3

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1680
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_62

    :cond_188
    const v1, -0x1ca72e64    # -3.9996007E21f

    .line 1681
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1682
    :goto_62
    const-string v1, "checker_lift"

    invoke-static {v7, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18e

    const v1, -0x1ca630f1

    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 1683
    const-string v1, "transition_lift"

    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1684
    invoke-static {}, Lena;->i()Lzoa;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1685
    iget v1, v8, Lw46;->T:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v1, v13

    const/4 v14, 0x0

    .line 1686
    invoke-static {v14, v13}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1687
    sget-object v2, Ljtb;->a:Ljtb;

    .line 1688
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_189

    .line 1689
    new-instance v2, Ldub;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ldub;-><init>(B)V

    .line 1690
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1691
    :cond_189
    check-cast v2, Lui5;

    .line 1692
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 1693
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_18a

    if-ne v9, v4, :cond_18b

    .line 1694
    :cond_18a
    new-instance v9, Leub;

    const/16 v3, 0xc

    invoke-direct {v9, v0, v3}, Leub;-><init>(Llub;B)V

    .line 1695
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1696
    :cond_18b
    check-cast v9, Lui5;

    .line 1697
    move-object v13, v2

    check-cast v13, Lmb4;

    .line 1698
    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1699
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 1700
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18c

    if-ne v3, v4, :cond_18d

    .line 1701
    :cond_18c
    new-instance v3, Lbub;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, Lbub;-><init>(Llub;B)V

    .line 1702
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1703
    :cond_18d
    move-object/from16 v33, v3

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1704
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object/from16 v34, v15

    move v15, v1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_63

    :cond_18e
    const v1, -0x1c9ef644

    .line 1705
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1706
    :goto_63
    const-string v1, "stagger_slide"

    const-string v2, "clockwork_sweep"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_197

    const v1, -0x1c9d39f9

    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 1707
    const-string v1, "stagger_slide"

    invoke-static {v7, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_191

    const v1, 0x17d9e9e9

    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 1708
    const-string v1, "transition_strip_count"

    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1709
    invoke-static {}, Lena;->s()Lzoa;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1710
    new-instance v1, Lwa5;

    const/4 v12, 0x5

    const/4 v14, 0x3

    invoke-direct {v1, v14, v12}, Lwa5;-><init>(II)V

    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 1711
    iget v1, v8, Lw46;->Q:I

    .line 1712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1713
    new-instance v1, Lg2b;

    const/16 v14, 0x1c

    invoke-direct {v1, v14}, Lg2b;-><init>(B)V

    .line 1714
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 1715
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18f

    if-ne v3, v4, :cond_190

    .line 1716
    :cond_18f
    new-instance v3, Lbub;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lbub;-><init>(Llub;B)V

    .line 1717
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1718
    :cond_190
    move-object/from16 v18, v3

    check-cast v18, Lmb4;

    const/16 v20, 0x6

    const/16 v21, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, p15

    move-object/from16 v17, v1

    .line 1719
    invoke-static/range {v10 .. v21}, Ljj7;->n(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/tracket/paywall/PaywallSource;Lcom/tracket/ui/elements/ParamSelectorLayout;Ljava/util/Set;Lbc4;Lmb4;Leg4;II)V

    move-object/from16 v15, v19

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_64

    :cond_191
    const v1, -0x1c94a764

    .line 1720
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1721
    :goto_64
    const-string v1, "transition_stagger"

    invoke-static {v5, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v10

    .line 1722
    invoke-static {}, Lima;->f()Lzoa;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v11

    .line 1723
    iget v1, v8, Lw46;->R:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x0

    .line 1724
    invoke-static {v3, v2}, Lanh;->t(FF)Lac1;

    move-result-object v16

    .line 1725
    sget-object v9, Ljtb;->a:Ljtb;

    .line 1726
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_192

    .line 1727
    new-instance v9, Ldub;

    const/16 v13, 0xd

    invoke-direct {v9, v13}, Ldub;-><init>(B)V

    .line 1728
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1729
    :cond_192
    check-cast v9, Lui5;

    .line 1730
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1731
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_193

    if-ne v13, v4, :cond_194

    .line 1732
    :cond_193
    new-instance v13, Leub;

    const/16 v12, 0xd

    invoke-direct {v13, v0, v12}, Leub;-><init>(Llub;B)V

    .line 1733
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1734
    :cond_194
    check-cast v13, Lui5;

    .line 1735
    check-cast v9, Lmb4;

    .line 1736
    move-object/from16 v32, v13

    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1737
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 1738
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_195

    if-ne v13, v4, :cond_196

    .line 1739
    :cond_195
    new-instance v13, Lbub;

    const/16 v12, 0xd

    invoke-direct {v13, v0, v12}, Lbub;-><init>(Llub;B)V

    .line 1740
    invoke-virtual {v15, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1741
    :cond_196
    move-object/from16 v33, v13

    check-cast v33, Lmb4;

    const/16 v37, 0x0

    const v38, 0x7a794

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v25, 0x0

    .line 1742
    const-string v26, "%"

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x61b0

    move-object v13, v9

    move-object/from16 v34, v15

    move v15, v1

    invoke-static/range {v10 .. v38}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v34

    .line 1743
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_65

    :cond_197
    const v1, -0x1c8c06a4

    .line 1744
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1745
    :goto_65
    iget-boolean v1, v6, Lyub;->f:Z

    if-eqz v1, :cond_1b0

    const v1, -0x1c8a1d0f

    .line 1746
    invoke-virtual {v15, v1}, Leg4;->h0(I)V

    .line 1747
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_66

    :sswitch_0
    const-string v1, "handheld_punch"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_198

    :goto_66
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    :goto_67
    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    :goto_68
    move-object/from16 v9, v52

    :goto_69
    move-object/from16 v4, v55

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v0, v74

    move-object/from16 v10, v75

    :goto_6a
    move-object/from16 v8, p2

    goto/16 :goto_7d

    :cond_198
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    :cond_199
    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    :goto_6b
    move-object/from16 v9, v52

    :goto_6c
    move-object/from16 p1, v55

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    :goto_6d
    move-object/from16 v8, p2

    goto/16 :goto_7e

    :sswitch_1
    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    if-nez v6, :cond_199

    goto :goto_67

    :sswitch_2
    move-object/from16 v1, p0

    move-object/from16 v6, v43

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    if-nez v9, :cond_19a

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    goto :goto_68

    :cond_19a
    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    goto :goto_6b

    :sswitch_3
    move-object/from16 v1, p0

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    if-nez v10, :cond_19b

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    goto :goto_69

    :cond_19b
    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    goto :goto_6c

    :sswitch_4
    move-object/from16 v1, p0

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v10, v75

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19c

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 p1, v55

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    goto :goto_6d

    :sswitch_5
    move-object/from16 v1, p0

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v10, v75

    const-string v11, "pivot_swing"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19d

    :cond_19c
    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    :goto_6e
    move-object/from16 v4, v55

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    :goto_6f
    move-object/from16 v3, v72

    move-object/from16 v13, v73

    :goto_70
    move-object/from16 v0, v74

    goto/16 :goto_6a

    :cond_19d
    move-object/from16 v14, p6

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    :goto_71
    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v8, p2

    goto/16 :goto_7a

    :sswitch_6
    move-object/from16 v1, p0

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v10, v75

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19e

    goto :goto_72

    :sswitch_7
    move-object/from16 v1, p0

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v10, v75

    const-string v12, "orbit_spin"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19e

    :goto_72
    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    goto :goto_6e

    :cond_19e
    move-object/from16 v14, p6

    move-object/from16 p0, v8

    goto :goto_71

    :sswitch_8
    move-object/from16 v1, p0

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v12, v71

    move-object/from16 v10, v75

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19f

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v4, v55

    move-object/from16 v2, v70

    goto :goto_6f

    .line 1748
    :cond_19f
    sget-object v13, Lyv2;->B:Lmxa;

    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljw2;

    .line 1749
    sget-object v14, Lyv2;->A:Lmxa;

    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljw2;

    .line 1750
    filled-new-array {v13, v14}, [Ljw2;

    move-result-object v13

    invoke-static {v13}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object v0, v13

    move-object/from16 p1, v55

    move-object/from16 v2, v70

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v8, p2

    goto/16 :goto_7f

    :sswitch_9
    move-object/from16 v1, p0

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v12, v71

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    .line 1751
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a0

    goto :goto_73

    :sswitch_a
    move-object/from16 v1, p0

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v12, v71

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    const-string v14, "cross_axis_whip"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a0

    :goto_73
    move-object/from16 v14, p6

    :goto_74
    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v4, v55

    move-object/from16 v2, v70

    :goto_75
    move-object/from16 v3, v72

    goto/16 :goto_70

    :cond_1a0
    move-object/from16 v14, p6

    :cond_1a1
    move-object/from16 v68, v4

    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v55

    move-object/from16 v2, v70

    :goto_76
    move-object/from16 v3, v72

    goto/16 :goto_6d

    :sswitch_b
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v12, v71

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a1

    goto :goto_77

    :sswitch_c
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v12, v71

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    const-string v2, "prism_whip"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a1

    :goto_77
    goto :goto_74

    :sswitch_d
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v68, v4

    if-nez v16, :cond_1a2

    move-object/from16 p0, v8

    move-object/from16 v4, v55

    goto :goto_75

    :cond_1a2
    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v55

    goto :goto_76

    :sswitch_e
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v68, v4

    if-nez v16, :cond_1a3

    move-object/from16 p0, v8

    move-object/from16 v4, v55

    goto/16 :goto_70

    :cond_1a3
    move-object/from16 v26, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v55

    goto/16 :goto_6d

    :sswitch_f
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    const-string v8, "figure_eight_pass"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a5

    move-object/from16 v8, p2

    :cond_1a4
    move-object/from16 v68, v4

    :goto_78
    move-object/from16 v4, v55

    move-object/from16 v0, v74

    goto/16 :goto_7d

    :cond_1a5
    move-object/from16 v8, p2

    move-object/from16 v68, v4

    :cond_1a6
    :goto_79
    move-object/from16 v26, v5

    move-object/from16 p1, v55

    goto/16 :goto_7e

    :sswitch_10
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a4

    .line 1752
    :goto_7a
    sget-object v16, Lcw2;->n0:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljw2;

    .line 1753
    sget-object v16, Lyv2;->p0:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v68, v4

    move-object/from16 v4, v16

    check-cast v4, Ljw2;

    .line 1754
    filled-new-array {v0, v4}, [Ljw2;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v26, v5

    move-object/from16 p1, v55

    goto/16 :goto_7f

    :sswitch_11
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    .line 1755
    const-string v0, "snap_reframe"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    goto :goto_7b

    :sswitch_12
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    const-string v0, "double_take"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    :goto_7b
    goto/16 :goto_78

    :sswitch_13
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v0, v74

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a7

    goto :goto_7c

    :sswitch_14
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v0, v74

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    const-string v4, "rgb_impact"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a7

    goto :goto_7c

    :sswitch_15
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v0, v74

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    const-string v4, "arc_sweep"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a7

    :goto_7c
    move-object/from16 v4, v55

    goto :goto_7d

    :cond_1a7
    move-object/from16 v74, v0

    goto/16 :goto_79

    :sswitch_16
    move-object/from16 v1, p0

    move-object/from16 v14, p6

    move-object/from16 v68, v4

    move-object/from16 p0, v8

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    move-object/from16 v9, v52

    move-object/from16 v4, v55

    move-object/from16 v2, v70

    move-object/from16 v12, v71

    move-object/from16 v3, v72

    move-object/from16 v13, v73

    move-object/from16 v0, v74

    move-object/from16 v10, v75

    move-object/from16 v8, p2

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a8

    .line 1756
    :goto_7d
    sget-object v16, Ltv2;->Z:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljw2;

    .line 1757
    sget-object v16, Ltv2;->Y:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v5

    move-object/from16 v5, v16

    check-cast v5, Ljw2;

    .line 1758
    sget-object v16, Lyv2;->A:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 v4, v16

    check-cast v4, Ljw2;

    .line 1759
    sget-object v16, Lyv2;->B:Lmxa;

    invoke-virtual/range {v16 .. v16}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v74, v0

    move-object/from16 v0, v16

    check-cast v0, Ljw2;

    .line 1760
    filled-new-array {v15, v5, v4, v0}, [Ljw2;

    move-result-object v0

    .line 1761
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7f

    :cond_1a8
    move-object/from16 v74, v0

    move-object/from16 p1, v4

    move-object/from16 v26, v5

    .line 1762
    :goto_7e
    sget-object v0, Ltv2;->Y:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw2;

    .line 1763
    sget-object v4, Ltv2;->Z:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw2;

    .line 1764
    sget-object v5, Lyv2;->B:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljw2;

    .line 1765
    sget-object v15, Lyv2;->A:Lmxa;

    invoke-virtual {v15}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljw2;

    .line 1766
    filled-new-array {v0, v4, v5, v15}, [Ljw2;

    move-result-object v0

    .line 1767
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1768
    :goto_7f
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_80

    :sswitch_17
    const-string v1, "handheld_punch"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_18
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_19
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_1a
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_1b
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_1c
    const-string v1, "pivot_swing"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a9

    goto/16 :goto_80

    :sswitch_1d
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a9

    goto/16 :goto_80

    :sswitch_1e
    const-string v1, "orbit_spin"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a9

    goto/16 :goto_80

    :sswitch_1f
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1aa

    .line 1769
    sget-object v1, Lzna;->Y:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoa;

    .line 1770
    sget-object v2, Lzna;->V:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 1771
    filled-new-array {v1, v2}, [Lzoa;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_81

    .line 1772
    :sswitch_20
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_21
    const-string v1, "cross_axis_whip"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_22
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_23
    const-string v1, "prism_whip"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_80

    :sswitch_24
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_25
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_26
    const-string v1, "figure_eight_pass"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_27
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1aa

    .line 1773
    :cond_1a9
    invoke-static {}, Lvka;->K()Lzoa;

    move-result-object v1

    invoke-static {}, Lima;->k()Lzoa;

    move-result-object v2

    filled-new-array {v1, v2}, [Lzoa;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_81

    .line 1774
    :sswitch_28
    const-string v1, "snap_reframe"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_29
    const-string v1, "double_take"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_2a
    move-object/from16 v1, v74

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_2b
    const-string v1, "rgb_impact"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_2c
    const-string v1, "arc_sweep"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto :goto_80

    :sswitch_2d
    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    .line 1775
    :cond_1aa
    :goto_80
    sget-object v1, Lzna;->X:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoa;

    .line 1776
    sget-object v2, Lzna;->W:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 1777
    sget-object v3, Lzna;->V:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    .line 1778
    sget-object v4, Lzna;->Y:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 1779
    filled-new-array {v1, v2, v3, v4}, [Lzoa;

    move-result-object v1

    .line 1780
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_81

    .line 1781
    :cond_1ab
    sget-object v1, Lzna;->W:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoa;

    .line 1782
    sget-object v2, Lzna;->X:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoa;

    .line 1783
    sget-object v3, Lzna;->Y:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoa;

    .line 1784
    sget-object v4, Lzna;->V:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoa;

    .line 1785
    filled-new-array {v1, v2, v3, v4}, [Lzoa;

    move-result-object v1

    .line 1786
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1787
    :goto_81
    const-string v2, "transition_direction"

    move-object/from16 v5, v26

    invoke-static {v5, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v2

    .line 1788
    invoke-static {}, Lvka;->R()Lzoa;

    move-result-object v3

    move-object/from16 v15, p15

    const/4 v14, 0x0

    invoke-static {v3, v15, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v3

    .line 1789
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    move-result-object v4

    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 1790
    filled-new-array {v8, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ac

    rem-int/lit8 v8, v39, 0x2

    xor-int/lit8 v6, v8, 0x2

    neg-int v7, v8

    or-int/2addr v7, v8

    and-int/2addr v6, v7

    shr-int/lit8 v6, v6, 0x1f

    const/4 v13, 0x2

    and-int/2addr v6, v13

    add-int/2addr v8, v6

    goto :goto_82

    :cond_1ac
    move/from16 v8, v39

    :goto_82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1791
    invoke-virtual {v15, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 1792
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v12, v68

    if-nez v7, :cond_1ad

    if-ne v8, v12, :cond_1ae

    .line 1793
    :cond_1ad
    new-instance v8, Let;

    const/16 v10, 0xd

    invoke-direct {v8, v0, v10}, Let;-><init>(Ljava/util/List;B)V

    .line 1794
    invoke-virtual {v15, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1795
    :cond_1ae
    check-cast v8, Lmb4;

    move-object v0, v3

    move-object v3, v6

    .line 1796
    new-instance v6, Lcv1;

    const/4 v14, 0x1

    invoke-direct {v6, v1, v14}, Lcv1;-><init>(Ljava/util/List;B)V

    move-object/from16 v1, p8

    .line 1797
    invoke-virtual {v15, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 1798
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1af

    if-eq v9, v12, :cond_1af

    const/4 v14, 0x0

    goto :goto_83

    .line 1799
    :cond_1af
    new-instance v9, Lwtb;

    const/4 v14, 0x0

    invoke-direct {v9, v1, v14}, Lwtb;-><init>(Llub;B)V

    .line 1800
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1801
    :goto_83
    move-object v7, v9

    check-cast v7, Lmb4;

    const/4 v9, 0x6

    const/16 v10, 0x10

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v11, v15

    move-object v15, v5

    move-object v5, v8

    move-object v8, v11

    move-object/from16 v11, p8

    move-object/from16 v76, v12

    move-object/from16 v12, v40

    move-object/from16 v13, v44

    .line 1802
    invoke-static/range {v0 .. v10}, Ljj7;->g(Lci6;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;ZLmb4;Lbc4;Lmb4;Leg4;II)V

    move-object v6, v8

    .line 1803
    invoke-virtual {v6}, Leg4;->u()V

    :goto_84
    move/from16 v0, v58

    goto :goto_85

    :cond_1b0
    move-object v11, v0

    move-object/from16 v76, v4

    move-object/from16 p0, v8

    move-object v6, v15

    move-object/from16 v12, v40

    move-object/from16 v13, v44

    const/4 v14, 0x0

    move-object v15, v5

    const v0, -0x1c6120e4

    .line 1804
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    invoke-virtual {v6}, Leg4;->u()V

    goto :goto_84

    :goto_85
    if-lez v0, :cond_1bc

    const v1, -0x1c5fb2b4

    .line 1805
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1806
    invoke-interface/range {p13 .. p13}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkub;

    .line 1807
    iget v1, v1, Lkub;->b:I

    add-int/lit8 v8, v0, -0x1

    .line 1808
    invoke-static {v1, v14, v8}, Lanh;->i(III)I

    move-result v1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1b3

    const v0, 0x17dbee52

    .line 1809
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 1810
    const-string v0, "transition_center_selector"

    invoke-static {v15, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-static {v0, v2}, Lzvg;->f(Lci6;Lw99;)Lci6;

    move-result-object v0

    .line 1811
    filled-new-array {v13, v12}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, v4

    .line 1812
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1813
    new-instance v10, Lg2b;

    const/16 v5, 0x13

    invoke-direct {v10, v5}, Lg2b;-><init>(B)V

    .line 1814
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 1815
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b1

    move-object/from16 v12, v76

    if-ne v7, v12, :cond_1b2

    .line 1816
    :cond_1b1
    new-instance v7, Ldub;

    invoke-direct {v7, v11}, Ldub;-><init>(Llub;)V

    .line 1817
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1818
    :cond_1b2
    check-cast v7, Lui5;

    check-cast v7, Lmb4;

    const/16 v17, 0x0

    const/16 v18, 0x3bc4

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x30c00

    move-object/from16 v77, p0

    move/from16 v78, v1

    move-object/from16 v79, v15

    move-object/from16 v1, p12

    move-object/from16 v15, p15

    .line 1819
    invoke-static/range {v0 .. v18}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    invoke-virtual {v15}, Leg4;->u()V

    :goto_86
    move/from16 v0, v78

    goto :goto_87

    :cond_1b3
    move-object/from16 v77, p0

    move/from16 v78, v1

    move-object/from16 v79, v15

    move-object v15, v6

    const v0, -0x1c55fce4

    .line 1820
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_86

    :goto_87
    move-object/from16 v8, v77

    if-nez v0, :cond_1b4

    .line 1821
    iget v1, v8, Lw46;->i:F

    .line 1822
    iget v2, v8, Lw46;->j:F

    goto :goto_88

    .line 1823
    :cond_1b4
    iget v1, v8, Lw46;->k:F

    .line 1824
    iget v2, v8, Lw46;->l:F

    :goto_88
    const/4 v3, 0x0

    const/4 v4, 0x2

    :goto_89
    if-ge v3, v4, :cond_1bb

    if-nez v3, :cond_1b5

    .line 1825
    const-string v5, "transition_center_x"

    :goto_8a
    move-object/from16 v6, v79

    goto :goto_8b

    :cond_1b5
    const-string v5, "transition_center_y"

    goto :goto_8a

    :goto_8b
    invoke-static {v6, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    move-result-object v5

    if-nez v3, :cond_1b6

    .line 1826
    sget-object v7, Lvla;->g0:Lmxa;

    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzoa;

    :goto_8c
    const/4 v8, 0x0

    goto :goto_8d

    .line 1827
    :cond_1b6
    sget-object v7, Lvla;->h0:Lmxa;

    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzoa;

    goto :goto_8c

    .line 1828
    :goto_8d
    invoke-static {v7, v15, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_1b7

    move v9, v1

    :goto_8e
    const/high16 v10, 0x42c80000    # 100.0f

    goto :goto_8f

    :cond_1b7
    move v9, v2

    goto :goto_8e

    :goto_8f
    mul-float/2addr v9, v10

    move-object/from16 v26, v6

    const/4 v11, 0x0

    .line 1829
    invoke-static {v11, v10}, Lanh;->t(FF)Lac1;

    move-result-object v6

    .line 1830
    sget-object v12, Ljtb;->a:Ljtb;

    .line 1831
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v12

    .line 1832
    sget-object v13, Lap1;->a:Lb16;

    if-ne v12, v13, :cond_1b8

    .line 1833
    new-instance v12, Ldub;

    const/16 v14, 0xf

    invoke-direct {v12, v14}, Ldub;-><init>(B)V

    .line 1834
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1835
    :cond_1b8
    check-cast v12, Lui5;

    move-object/from16 v14, p8

    .line 1836
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v16

    .line 1837
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_1b9

    if-eq v4, v13, :cond_1b9

    move-object/from16 p6, v7

    goto :goto_90

    .line 1838
    :cond_1b9
    new-instance v4, Leub;

    move-object/from16 p6, v7

    const/16 v7, 0xe

    invoke-direct {v4, v14, v7}, Leub;-><init>(Llub;B)V

    .line 1839
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1840
    :goto_90
    check-cast v4, Lui5;

    .line 1841
    check-cast v12, Lmb4;

    .line 1842
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1843
    invoke-virtual {v15, v14}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v0}, Leg4;->e(I)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v15, v3}, Leg4;->e(I)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v15, v1}, Leg4;->d(F)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v15, v2}, Leg4;->d(F)Z

    move-result v16

    or-int v4, v4, v16

    .line 1844
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1ba

    if-eq v7, v13, :cond_1ba

    move/from16 v78, v0

    move/from16 v30, v1

    move/from16 v29, v2

    move/from16 v80, v3

    goto :goto_91

    .line 1845
    :cond_1ba
    new-instance v4, Ls32;

    move/from16 p2, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    invoke-direct/range {p0 .. p5}, Ls32;-><init>(Llub;IIFF)V

    move-object/from16 v7, p0

    move/from16 v78, p2

    move/from16 v80, p3

    move/from16 v30, p4

    move/from16 v29, p5

    .line 1846
    invoke-virtual {v15, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1847
    :goto_91
    move-object/from16 v23, v7

    check-cast v23, Lmb4;

    const/16 v27, 0x0

    const v28, 0x7a794

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v5

    move v5, v9

    const-wide/16 v8, 0x0

    move/from16 v67, v10

    const-wide/16 v10, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40a00000    # 5.0f

    const/4 v15, 0x0

    const/16 v65, 0xe

    .line 1848
    const-string v16, "%"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x61b0

    move-object/from16 v1, p6

    move-object/from16 v24, p15

    const/16 v61, 0x2

    invoke-static/range {v0 .. v28}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    move-object/from16 v15, v24

    add-int/lit8 v3, v80, 0x1

    move/from16 v2, v29

    move/from16 v1, v30

    move-object/from16 v79, v31

    move/from16 v4, v61

    move/from16 v0, v78

    goto/16 :goto_89

    .line 1849
    :cond_1bb
    invoke-virtual {v15}, Leg4;->u()V

    goto :goto_92

    :cond_1bc
    move-object v15, v6

    const v0, -0x1c469804

    .line 1850
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    invoke-virtual {v15}, Leg4;->u()V

    .line 1851
    :goto_92
    invoke-virtual {v15}, Leg4;->t()V

    .line 1852
    invoke-virtual {v15}, Leg4;->u()V

    .line 1853
    :goto_93
    invoke-virtual {v15}, Leg4;->t()V

    :goto_94
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f48106a -> :sswitch_16
        -0x721a7941 -> :sswitch_15
        -0x70be8f08 -> :sswitch_14
        -0x6cd21d59 -> :sswitch_13
        -0x606cd3cb -> :sswitch_12
        -0x55e7505b -> :sswitch_11
        -0x53466831 -> :sswitch_10
        -0x2ffd9e04 -> :sswitch_f
        -0x23adec84 -> :sswitch_e
        -0x19255dca -> :sswitch_d
        0x4d591f6 -> :sswitch_c
        0x7d2857f -> :sswitch_b
        0x19d15c57 -> :sswitch_a
        0x20d48150 -> :sswitch_9
        0x281db3b4 -> :sswitch_8
        0x3455cf17 -> :sswitch_7
        0x56ce8736 -> :sswitch_6
        0x5956b4c1 -> :sswitch_5
        0x5c0cc53e -> :sswitch_4
        0x62bab29d -> :sswitch_3
        0x685384d2 -> :sswitch_2
        0x7b580c51 -> :sswitch_1
        0x7bab9953 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f48106a -> :sswitch_2d
        -0x721a7941 -> :sswitch_2c
        -0x70be8f08 -> :sswitch_2b
        -0x6cd21d59 -> :sswitch_2a
        -0x606cd3cb -> :sswitch_29
        -0x55e7505b -> :sswitch_28
        -0x53466831 -> :sswitch_27
        -0x2ffd9e04 -> :sswitch_26
        -0x23adec84 -> :sswitch_25
        -0x19255dca -> :sswitch_24
        0x4d591f6 -> :sswitch_23
        0x7d2857f -> :sswitch_22
        0x19d15c57 -> :sswitch_21
        0x20d48150 -> :sswitch_20
        0x281db3b4 -> :sswitch_1f
        0x3455cf17 -> :sswitch_1e
        0x56ce8736 -> :sswitch_1d
        0x5956b4c1 -> :sswitch_1c
        0x5c0cc53e -> :sswitch_1b
        0x62bab29d -> :sswitch_1a
        0x685384d2 -> :sswitch_19
        0x7b580c51 -> :sswitch_18
        0x7bab9953 -> :sswitch_17
    .end sparse-switch
.end method

.method public static final d(Llp6;)Lpub;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lpub;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;)Lci6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln70;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ln70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lzh6;->b:Lzh6;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
