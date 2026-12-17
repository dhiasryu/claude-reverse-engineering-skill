.class public abstract Llw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzy4;

.field public static final b:Lyp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy4;

    .line 2
    .line 3
    sget-object v1, Lsy;->a:Lcy0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzy4;-><init>(Lcy0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llw8;->a:Lzy4;

    .line 9
    .line 10
    new-instance v0, Lyp6;

    .line 11
    .line 12
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llw8;->b:Lyp6;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(ILew8;Lhc2;Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lkw8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkw8;

    .line 9
    .line 10
    iget v2, v1, Lkw8;->J:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkw8;->J:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkw8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lkw8;->I:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lkw8;->J:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget v2, v1, Lkw8;->B:I

    .line 46
    .line 47
    iget-byte v8, v1, Lkw8;->A:B

    .line 48
    .line 49
    iget-object v9, v1, Lkw8;->H:Lak8;

    .line 50
    .line 51
    iget-object v10, v1, Lkw8;->G:Lyp6;

    .line 52
    .line 53
    iget-object v11, v1, Lkw8;->F:Lac4;

    .line 54
    .line 55
    iget-object v12, v1, Lkw8;->E:Lmb4;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    move/from16 v16, v5

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    iget v2, v1, Lkw8;->D:I

    .line 71
    .line 72
    iget v8, v1, Lkw8;->B:I

    .line 73
    .line 74
    iget-byte v9, v1, Lkw8;->A:B

    .line 75
    .line 76
    iget-object v10, v1, Lkw8;->H:Lak8;

    .line 77
    .line 78
    iget-object v11, v1, Lkw8;->G:Lyp6;

    .line 79
    .line 80
    iget-object v12, v1, Lkw8;->F:Lac4;

    .line 81
    .line 82
    iget-object v13, v1, Lkw8;->E:Lmb4;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-byte v2, v1, Lkw8;->A:B

    .line 90
    .line 91
    iget-object v8, v1, Lkw8;->G:Lyp6;

    .line 92
    .line 93
    iget-object v9, v1, Lkw8;->F:Lac4;

    .line 94
    .line 95
    iget-object v10, v1, Lkw8;->E:Lmb4;

    .line 96
    .line 97
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v10

    .line 101
    :goto_1
    move-object v10, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    iput-object v0, v1, Lkw8;->E:Lmb4;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    iput-object v2, v1, Lkw8;->F:Lac4;

    .line 113
    .line 114
    sget-object v8, Llw8;->b:Lyp6;

    .line 115
    .line 116
    iput-object v8, v1, Lkw8;->G:Lyp6;

    .line 117
    .line 118
    move/from16 v9, p0

    .line 119
    .line 120
    iput-byte v9, v1, Lkw8;->A:B

    .line 121
    .line 122
    iput v5, v1, Lkw8;->J:I

    .line 123
    .line 124
    invoke-virtual {v8, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eq v10, v7, :cond_6

    .line 129
    .line 130
    move v10, v9

    .line 131
    move-object v9, v2

    .line 132
    move v2, v10

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    if-lez v2, :cond_b

    .line 135
    .line 136
    :try_start_2
    new-instance v8, Lak8;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    move v8, v2

    .line 145
    move v2, v11

    .line 146
    move-object v11, v10

    .line 147
    move-object v10, v9

    .line 148
    move-object/from16 v9, v17

    .line 149
    .line 150
    :goto_3
    if-ge v2, v8, :cond_9

    .line 151
    .line 152
    :try_start_3
    iput-object v0, v1, Lkw8;->E:Lmb4;

    .line 153
    .line 154
    iput-object v10, v1, Lkw8;->F:Lac4;

    .line 155
    .line 156
    iput-object v11, v1, Lkw8;->G:Lyp6;

    .line 157
    .line 158
    iput-object v9, v1, Lkw8;->H:Lak8;

    .line 159
    .line 160
    iput-byte v8, v1, Lkw8;->A:B

    .line 161
    .line 162
    iput v2, v1, Lkw8;->B:I

    .line 163
    .line 164
    iput v2, v1, Lkw8;->D:I

    .line 165
    .line 166
    iput v4, v1, Lkw8;->J:I

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eq v12, v7, :cond_6

    .line 173
    .line 174
    move-object v13, v0

    .line 175
    move-object v0, v12

    .line 176
    move-object v12, v10

    .line 177
    move-object v10, v9

    .line 178
    move v9, v8

    .line 179
    move v8, v2

    .line 180
    :goto_4
    check-cast v0, Lfr8;

    .line 181
    .line 182
    iget-object v14, v0, Lfr8;->A:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v0, v10, Lak8;->A:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v0, v14, Ler8;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    new-instance v0, Lfw8;

    .line 191
    .line 192
    add-int/2addr v2, v5

    .line 193
    invoke-direct {v0, v14, v2}, Lfw8;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_5
    add-int/lit8 v0, v2, 0x1

    .line 198
    .line 199
    if-ge v0, v9, :cond_8

    .line 200
    .line 201
    const-wide/16 v14, 0x32

    .line 202
    .line 203
    move/from16 v16, v5

    .line 204
    .line 205
    int-to-long v4, v0

    .line 206
    mul-long/2addr v4, v14

    .line 207
    new-instance v0, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    iput-object v13, v1, Lkw8;->E:Lmb4;

    .line 213
    .line 214
    iput-object v12, v1, Lkw8;->F:Lac4;

    .line 215
    .line 216
    iput-object v11, v1, Lkw8;->G:Lyp6;

    .line 217
    .line 218
    iput-object v10, v1, Lkw8;->H:Lak8;

    .line 219
    .line 220
    iput-byte v9, v1, Lkw8;->A:B

    .line 221
    .line 222
    iput v8, v1, Lkw8;->B:I

    .line 223
    .line 224
    iput v2, v1, Lkw8;->D:I

    .line 225
    .line 226
    iput v3, v1, Lkw8;->J:I

    .line 227
    .line 228
    invoke-interface {v12, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v7, :cond_7

    .line 233
    .line 234
    :cond_6
    return-object v7

    .line 235
    :cond_7
    move v2, v8

    .line 236
    move v8, v9

    .line 237
    move-object v9, v10

    .line 238
    move-object v10, v11

    .line 239
    move-object v11, v12

    .line 240
    move-object v12, v13

    .line 241
    :goto_5
    move-object v0, v12

    .line 242
    move-object v12, v11

    .line 243
    move-object v11, v10

    .line 244
    move-object v10, v9

    .line 245
    move v9, v8

    .line 246
    move v8, v2

    .line 247
    goto :goto_7

    .line 248
    :goto_6
    move-object v10, v11

    .line 249
    goto :goto_9

    .line 250
    :cond_8
    move/from16 v16, v5

    .line 251
    .line 252
    move-object v0, v13

    .line 253
    :goto_7
    add-int/lit8 v2, v8, 0x1

    .line 254
    .line 255
    move v8, v9

    .line 256
    move-object v9, v10

    .line 257
    move-object v10, v12

    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    const/4 v4, 0x2

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    new-instance v0, Lfw8;

    .line 263
    .line 264
    iget-object v1, v9, Lak8;->A:Ljava/lang/Object;

    .line 265
    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    check-cast v1, Lfr8;

    .line 269
    .line 270
    iget-object v1, v1, Lfr8;->A:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-direct {v0, v1, v8}, Lfw8;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-interface {v11, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_a
    :try_start_4
    const-string v0, "Required value was null."

    .line 280
    .line 281
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    :try_start_5
    const-string v0, "Failed requirement."

    .line 290
    .line 291
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    :goto_9
    invoke-interface {v10, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    throw v0
.end method
