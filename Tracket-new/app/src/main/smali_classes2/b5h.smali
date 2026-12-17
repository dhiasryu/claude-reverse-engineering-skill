.class public final Lb5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp6h;


# static fields
.field public static final f:[I

.field public static final g:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Z

.field public final d:Lead;

.field public final e:Lc5d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lb5h;->f:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Le1;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Le1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lb5h;->g:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILs4h;[IIILead;Lc5d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5h;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lb5h;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p10, :cond_0

    .line 10
    .line 11
    instance-of p2, p5, Luyg;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :cond_0
    iput-boolean p1, p0, Lb5h;->c:Z

    .line 17
    .line 18
    iput-object p9, p0, Lb5h;->d:Lead;

    .line 19
    .line 20
    iput-object p10, p0, Lb5h;->e:Lc5d;

    .line 21
    .line 22
    return-void
.end method

.method public static j(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static k(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static m(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Land;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lb5h;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Luyg;

    .line 14
    .line 15
    iget-object v2, v2, Luyg;->zzb:Loxg;

    .line 16
    .line 17
    iget-object v4, v2, Loxg;->a:Lz6h;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Loxg;->a()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    :cond_0
    move-object v7, v3

    .line 37
    const v8, 0xfffff

    .line 38
    .line 39
    .line 40
    move v3, v8

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_0
    iget-object v5, v0, Lb5h;->a:[I

    .line 44
    .line 45
    array-length v10, v5

    .line 46
    if-ge v2, v10, :cond_a

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lb5h;->l(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-static {v10}, Lb5h;->k(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    aget v12, v5, v2

    .line 57
    .line 58
    const/16 v13, 0x11

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    sget-object v15, Lb5h;->g:Lsun/misc/Unsafe;

    .line 62
    .line 63
    if-gt v11, v13, :cond_3

    .line 64
    .line 65
    add-int/lit8 v13, v2, 0x2

    .line 66
    .line 67
    aget v13, v5, v13

    .line 68
    .line 69
    and-int v9, v13, v8

    .line 70
    .line 71
    if-eq v9, v3, :cond_2

    .line 72
    .line 73
    if-ne v9, v8, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    int-to-long v3, v9

    .line 78
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move v4, v3

    .line 83
    :goto_1
    move v3, v9

    .line 84
    :cond_2
    ushr-int/lit8 v13, v13, 0x14

    .line 85
    .line 86
    shl-int v9, v14, v13

    .line 87
    .line 88
    move/from16 v17, v9

    .line 89
    .line 90
    move-object v9, v5

    .line 91
    move/from16 v5, v17

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v9, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    :goto_2
    if-nez v7, :cond_9

    .line 97
    .line 98
    and-int/2addr v10, v8

    .line 99
    move-object/from16 v16, v9

    .line 100
    .line 101
    int-to-long v8, v10

    .line 102
    const/16 v10, 0x3f

    .line 103
    .line 104
    packed-switch v11, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v6, v12, v5, v8}, Land;->r(ILjava/lang/Object;Lp6h;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-static {v8, v9, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    shl-long v14, v8, v14

    .line 139
    .line 140
    shr-long/2addr v8, v10

    .line 141
    xor-long/2addr v14, v8

    .line 142
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lavg;

    .line 145
    .line 146
    invoke-virtual {v5, v12, v14, v15}, Lavg;->o(IJ)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    shl-int/lit8 v8, v5, 0x1

    .line 162
    .line 163
    shr-int/lit8 v5, v5, 0x1f

    .line 164
    .line 165
    xor-int/2addr v8, v5

    .line 166
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lavg;

    .line 169
    .line 170
    invoke-virtual {v5, v12, v8}, Lavg;->m(II)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-static {v8, v9, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lavg;

    .line 188
    .line 189
    invoke-virtual {v5, v12, v8, v9}, Lavg;->g(IJ)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lavg;

    .line 207
    .line 208
    invoke-virtual {v8, v12, v5}, Lavg;->e(II)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, Lavg;

    .line 226
    .line 227
    invoke-virtual {v8, v12, v5}, Lavg;->i(II)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Lavg;

    .line 245
    .line 246
    invoke-virtual {v8, v12, v5}, Lavg;->m(II)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_8

    .line 256
    .line 257
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lgug;

    .line 262
    .line 263
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Lavg;

    .line 266
    .line 267
    invoke-virtual {v8, v12, v5}, Lavg;->d(ILgug;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v6, v12, v5, v8}, Land;->u(ILjava/lang/Object;Lp6h;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_8

    .line 296
    .line 297
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    instance-of v8, v5, Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v8, :cond_4

    .line 304
    .line 305
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Lavg;

    .line 310
    .line 311
    invoke-virtual {v8, v12, v5}, Lavg;->k(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_4
    check-cast v5, Lgug;

    .line 317
    .line 318
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v8, Lavg;

    .line 321
    .line 322
    invoke-virtual {v8, v12, v5}, Lavg;->d(ILgug;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    invoke-static {v8, v9, v1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v8, Lavg;

    .line 346
    .line 347
    shl-int/lit8 v12, v12, 0x3

    .line 348
    .line 349
    invoke-virtual {v8, v12}, Lavg;->n(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v5}, Lavg;->b(B)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v8, Lavg;

    .line 370
    .line 371
    invoke-virtual {v8, v12, v5}, Lavg;->e(II)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_8

    .line 381
    .line 382
    invoke-static {v8, v9, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lavg;

    .line 389
    .line 390
    invoke-virtual {v5, v12, v8, v9}, Lavg;->g(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_8

    .line 400
    .line 401
    invoke-static {v8, v9, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Lavg;

    .line 408
    .line 409
    invoke-virtual {v8, v12, v5}, Lavg;->i(II)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_8

    .line 419
    .line 420
    invoke-static {v8, v9, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lavg;

    .line 427
    .line 428
    invoke-virtual {v5, v12, v8, v9}, Lavg;->o(IJ)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_8

    .line 438
    .line 439
    invoke-static {v8, v9, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v5, Lavg;

    .line 446
    .line 447
    invoke-virtual {v5, v12, v8, v9}, Lavg;->o(IJ)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_8

    .line 457
    .line 458
    invoke-static {v8, v9, v1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/Float;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    iget-object v8, v6, Land;->B:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Lavg;

    .line 471
    .line 472
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v8, v12, v5}, Lavg;->e(II)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_8

    .line 486
    .line 487
    invoke-static {v8, v9, v1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/Double;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v5, Lavg;

    .line 500
    .line 501
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    invoke-virtual {v5, v12, v8, v9}, Lavg;->g(IJ)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :pswitch_12
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-eqz v5, :cond_8

    .line 515
    .line 516
    div-int/lit8 v2, v2, 0x3

    .line 517
    .line 518
    iget-object v0, v0, Lb5h;->b:[Ljava/lang/Object;

    .line 519
    .line 520
    shl-int/2addr v2, v14

    .line 521
    aget-object v0, v0, v2

    .line 522
    .line 523
    invoke-static {v0}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    throw v0

    .line 528
    :pswitch_13
    aget v5, v16, v2

    .line 529
    .line 530
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/util/List;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    sget-object v10, Lv6h;->a:Lead;

    .line 541
    .line 542
    if-eqz v8, :cond_8

    .line 543
    .line 544
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-nez v10, :cond_8

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-ge v10, v11, :cond_8

    .line 556
    .line 557
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v6, v5, v11, v9}, Land;->r(ILjava/lang/Object;Lp6h;)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :pswitch_14
    aget v5, v16, v2

    .line 568
    .line 569
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Ljava/util/List;

    .line 574
    .line 575
    invoke-static {v5, v8, v6, v14}, Lv6h;->b(ILjava/util/List;Land;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :pswitch_15
    aget v5, v16, v2

    .line 581
    .line 582
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v8, v6, v14}, Lv6h;->a(ILjava/util/List;Land;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :pswitch_16
    aget v5, v16, v2

    .line 594
    .line 595
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v5, v8, v6, v14}, Lv6h;->x(ILjava/util/List;Land;Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :pswitch_17
    aget v5, v16, v2

    .line 607
    .line 608
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v5, v8, v6, v14}, Lv6h;->w(ILjava/util/List;Land;Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :pswitch_18
    aget v5, v16, v2

    .line 620
    .line 621
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5, v8, v6, v14}, Lv6h;->q(ILjava/util/List;Land;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :pswitch_19
    aget v5, v16, v2

    .line 633
    .line 634
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v5, v8, v6, v14}, Lv6h;->c(ILjava/util/List;Land;Z)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_9

    .line 644
    .line 645
    :pswitch_1a
    aget v5, v16, v2

    .line 646
    .line 647
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v5, v8, v6, v14}, Lv6h;->o(ILjava/util/List;Land;Z)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :pswitch_1b
    aget v5, v16, v2

    .line 659
    .line 660
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    check-cast v8, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5, v8, v6, v14}, Lv6h;->r(ILjava/util/List;Land;Z)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :pswitch_1c
    aget v5, v16, v2

    .line 672
    .line 673
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5, v8, v6, v14}, Lv6h;->s(ILjava/util/List;Land;Z)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_9

    .line 683
    .line 684
    :pswitch_1d
    aget v5, v16, v2

    .line 685
    .line 686
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v5, v8, v6, v14}, Lv6h;->u(ILjava/util/List;Land;Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :pswitch_1e
    aget v5, v16, v2

    .line 698
    .line 699
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v5, v8, v6, v14}, Lv6h;->d(ILjava/util/List;Land;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :pswitch_1f
    aget v5, v16, v2

    .line 711
    .line 712
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5, v8, v6, v14}, Lv6h;->v(ILjava/util/List;Land;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_9

    .line 722
    .line 723
    :pswitch_20
    aget v5, v16, v2

    .line 724
    .line 725
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v5, v8, v6, v14}, Lv6h;->t(ILjava/util/List;Land;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_9

    .line 735
    .line 736
    :pswitch_21
    aget v5, v16, v2

    .line 737
    .line 738
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    check-cast v8, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v5, v8, v6, v14}, Lv6h;->p(ILjava/util/List;Land;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_9

    .line 748
    .line 749
    :pswitch_22
    aget v5, v16, v2

    .line 750
    .line 751
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Ljava/util/List;

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    invoke-static {v5, v8, v6, v10}, Lv6h;->b(ILjava/util/List;Land;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_9

    .line 762
    .line 763
    :pswitch_23
    const/4 v10, 0x0

    .line 764
    aget v5, v16, v2

    .line 765
    .line 766
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v8, v6, v10}, Lv6h;->a(ILjava/util/List;Land;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_9

    .line 776
    .line 777
    :pswitch_24
    const/4 v10, 0x0

    .line 778
    aget v5, v16, v2

    .line 779
    .line 780
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v5, v8, v6, v10}, Lv6h;->x(ILjava/util/List;Land;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_9

    .line 790
    .line 791
    :pswitch_25
    const/4 v10, 0x0

    .line 792
    aget v5, v16, v2

    .line 793
    .line 794
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v5, v8, v6, v10}, Lv6h;->w(ILjava/util/List;Land;Z)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_9

    .line 804
    .line 805
    :pswitch_26
    const/4 v10, 0x0

    .line 806
    aget v5, v16, v2

    .line 807
    .line 808
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v5, v8, v6, v10}, Lv6h;->q(ILjava/util/List;Land;Z)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_9

    .line 818
    .line 819
    :pswitch_27
    const/4 v10, 0x0

    .line 820
    aget v5, v16, v2

    .line 821
    .line 822
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Ljava/util/List;

    .line 827
    .line 828
    invoke-static {v5, v8, v6, v10}, Lv6h;->c(ILjava/util/List;Land;Z)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_9

    .line 832
    .line 833
    :pswitch_28
    aget v5, v16, v2

    .line 834
    .line 835
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    check-cast v8, Ljava/util/List;

    .line 840
    .line 841
    sget-object v9, Lv6h;->a:Lead;

    .line 842
    .line 843
    if-eqz v8, :cond_8

    .line 844
    .line 845
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    if-nez v9, :cond_8

    .line 850
    .line 851
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-ge v10, v9, :cond_8

    .line 860
    .line 861
    iget-object v9, v6, Land;->B:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v9, Lavg;

    .line 864
    .line 865
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    check-cast v11, Lgug;

    .line 870
    .line 871
    invoke-virtual {v9, v5, v11}, Lavg;->d(ILgug;)V

    .line 872
    .line 873
    .line 874
    add-int/lit8 v10, v10, 0x1

    .line 875
    .line 876
    goto :goto_4

    .line 877
    :pswitch_29
    aget v5, v16, v2

    .line 878
    .line 879
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Ljava/util/List;

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    sget-object v10, Lv6h;->a:Lead;

    .line 890
    .line 891
    if-eqz v8, :cond_8

    .line 892
    .line 893
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    if-nez v10, :cond_8

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-ge v10, v11, :cond_8

    .line 905
    .line 906
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    invoke-virtual {v6, v5, v11, v9}, Land;->u(ILjava/lang/Object;Lp6h;)V

    .line 911
    .line 912
    .line 913
    add-int/lit8 v10, v10, 0x1

    .line 914
    .line 915
    goto :goto_5

    .line 916
    :pswitch_2a
    aget v5, v16, v2

    .line 917
    .line 918
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    check-cast v8, Ljava/util/List;

    .line 923
    .line 924
    sget-object v9, Lv6h;->a:Lead;

    .line 925
    .line 926
    if-eqz v8, :cond_8

    .line 927
    .line 928
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-nez v9, :cond_8

    .line 933
    .line 934
    iget-object v9, v6, Land;->B:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v9, Lavg;

    .line 937
    .line 938
    instance-of v10, v8, Li2h;

    .line 939
    .line 940
    if-eqz v10, :cond_6

    .line 941
    .line 942
    move-object v10, v8

    .line 943
    check-cast v10, Li2h;

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    if-ge v11, v12, :cond_8

    .line 951
    .line 952
    invoke-interface {v10}, Li2h;->zza()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    instance-of v14, v12, Ljava/lang/String;

    .line 957
    .line 958
    if-eqz v14, :cond_5

    .line 959
    .line 960
    check-cast v12, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v9, v5, v12}, Lavg;->k(ILjava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_5
    check-cast v12, Lgug;

    .line 967
    .line 968
    invoke-virtual {v9, v5, v12}, Lavg;->d(ILgug;)V

    .line 969
    .line 970
    .line 971
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 972
    .line 973
    goto :goto_6

    .line 974
    :cond_6
    const/4 v10, 0x0

    .line 975
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-ge v10, v11, :cond_8

    .line 980
    .line 981
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    check-cast v11, Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v9, v5, v11}, Lavg;->k(ILjava/lang/String;)V

    .line 988
    .line 989
    .line 990
    add-int/lit8 v10, v10, 0x1

    .line 991
    .line 992
    goto :goto_8

    .line 993
    :pswitch_2b
    aget v5, v16, v2

    .line 994
    .line 995
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    check-cast v8, Ljava/util/List;

    .line 1000
    .line 1001
    const/4 v11, 0x0

    .line 1002
    invoke-static {v5, v8, v6, v11}, Lv6h;->o(ILjava/util/List;Land;Z)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_9

    .line 1006
    .line 1007
    :pswitch_2c
    const/4 v11, 0x0

    .line 1008
    aget v5, v16, v2

    .line 1009
    .line 1010
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    check-cast v8, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v5, v8, v6, v11}, Lv6h;->r(ILjava/util/List;Land;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_9

    .line 1020
    .line 1021
    :pswitch_2d
    const/4 v11, 0x0

    .line 1022
    aget v5, v16, v2

    .line 1023
    .line 1024
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    check-cast v8, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v5, v8, v6, v11}, Lv6h;->s(ILjava/util/List;Land;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_9

    .line 1034
    .line 1035
    :pswitch_2e
    const/4 v11, 0x0

    .line 1036
    aget v5, v16, v2

    .line 1037
    .line 1038
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    check-cast v8, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-static {v5, v8, v6, v11}, Lv6h;->u(ILjava/util/List;Land;Z)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_9

    .line 1048
    .line 1049
    :pswitch_2f
    const/4 v11, 0x0

    .line 1050
    aget v5, v16, v2

    .line 1051
    .line 1052
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    check-cast v8, Ljava/util/List;

    .line 1057
    .line 1058
    invoke-static {v5, v8, v6, v11}, Lv6h;->d(ILjava/util/List;Land;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_9

    .line 1062
    .line 1063
    :pswitch_30
    const/4 v11, 0x0

    .line 1064
    aget v5, v16, v2

    .line 1065
    .line 1066
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    check-cast v8, Ljava/util/List;

    .line 1071
    .line 1072
    invoke-static {v5, v8, v6, v11}, Lv6h;->v(ILjava/util/List;Land;Z)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_9

    .line 1076
    .line 1077
    :pswitch_31
    const/4 v11, 0x0

    .line 1078
    aget v5, v16, v2

    .line 1079
    .line 1080
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Ljava/util/List;

    .line 1085
    .line 1086
    invoke-static {v5, v8, v6, v11}, Lv6h;->t(ILjava/util/List;Land;Z)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_9

    .line 1090
    .line 1091
    :pswitch_32
    const/4 v11, 0x0

    .line 1092
    aget v5, v16, v2

    .line 1093
    .line 1094
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    check-cast v8, Ljava/util/List;

    .line 1099
    .line 1100
    invoke-static {v5, v8, v6, v11}, Lv6h;->p(ILjava/util/List;Land;Z)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_9

    .line 1104
    .line 1105
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_8

    .line 1110
    .line 1111
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    invoke-virtual {v6, v12, v5, v8}, Land;->r(ILjava/lang/Object;Lp6h;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_9

    .line 1123
    .line 1124
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-eqz v5, :cond_8

    .line 1129
    .line 1130
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v8

    .line 1134
    shl-long v14, v8, v14

    .line 1135
    .line 1136
    shr-long/2addr v8, v10

    .line 1137
    xor-long/2addr v14, v8

    .line 1138
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lavg;

    .line 1141
    .line 1142
    invoke-virtual {v0, v12, v14, v15}, Lavg;->o(IJ)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_9

    .line 1146
    .line 1147
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_8

    .line 1152
    .line 1153
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    shl-int/lit8 v5, v0, 0x1

    .line 1158
    .line 1159
    shr-int/lit8 v0, v0, 0x1f

    .line 1160
    .line 1161
    xor-int/2addr v5, v0

    .line 1162
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lavg;

    .line 1165
    .line 1166
    invoke-virtual {v0, v12, v5}, Lavg;->m(II)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_9

    .line 1170
    .line 1171
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_8

    .line 1176
    .line 1177
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v8

    .line 1181
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lavg;

    .line 1184
    .line 1185
    invoke-virtual {v0, v12, v8, v9}, Lavg;->g(IJ)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_9

    .line 1189
    .line 1190
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_8

    .line 1195
    .line 1196
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v5, Lavg;

    .line 1203
    .line 1204
    invoke-virtual {v5, v12, v0}, Lavg;->e(II)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_9

    .line 1208
    .line 1209
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_8

    .line 1214
    .line 1215
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v5, Lavg;

    .line 1222
    .line 1223
    invoke-virtual {v5, v12, v0}, Lavg;->i(II)V

    .line 1224
    .line 1225
    .line 1226
    goto/16 :goto_9

    .line 1227
    .line 1228
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_8

    .line 1233
    .line 1234
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v5, Lavg;

    .line 1241
    .line 1242
    invoke-virtual {v5, v12, v0}, Lavg;->m(II)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_9

    .line 1246
    .line 1247
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_8

    .line 1252
    .line 1253
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Lgug;

    .line 1258
    .line 1259
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v5, Lavg;

    .line 1262
    .line 1263
    invoke-virtual {v5, v12, v0}, Lavg;->d(ILgug;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_9

    .line 1267
    .line 1268
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    if-eqz v5, :cond_8

    .line 1273
    .line 1274
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    invoke-virtual {v6, v12, v5, v8}, Land;->u(ILjava/lang/Object;Lp6h;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_9

    .line 1286
    .line 1287
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    if-eqz v5, :cond_8

    .line 1292
    .line 1293
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    instance-of v5, v0, Ljava/lang/String;

    .line 1298
    .line 1299
    if-eqz v5, :cond_7

    .line 1300
    .line 1301
    check-cast v0, Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v5, Lavg;

    .line 1306
    .line 1307
    invoke-virtual {v5, v12, v0}, Lavg;->k(ILjava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_9

    .line 1311
    .line 1312
    :cond_7
    check-cast v0, Lgug;

    .line 1313
    .line 1314
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v5, Lavg;

    .line 1317
    .line 1318
    invoke-virtual {v5, v12, v0}, Lavg;->d(ILgug;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_9

    .line 1322
    .line 1323
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_8

    .line 1328
    .line 1329
    sget-object v0, Lm9h;->c:Lerg;

    .line 1330
    .line 1331
    invoke-virtual {v0, v8, v9, v1}, Lerg;->h(JLjava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v5, Lavg;

    .line 1338
    .line 1339
    shl-int/lit8 v12, v12, 0x3

    .line 1340
    .line 1341
    invoke-virtual {v5, v12}, Lavg;->n(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v5, v0}, Lavg;->b(B)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_9

    .line 1348
    .line 1349
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_8

    .line 1354
    .line 1355
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v5, Lavg;

    .line 1362
    .line 1363
    invoke-virtual {v5, v12, v0}, Lavg;->e(II)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_9

    .line 1367
    .line 1368
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_8

    .line 1373
    .line 1374
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v8

    .line 1378
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lavg;

    .line 1381
    .line 1382
    invoke-virtual {v0, v12, v8, v9}, Lavg;->g(IJ)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_9

    .line 1386
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_8

    .line 1391
    .line 1392
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v5, Lavg;

    .line 1399
    .line 1400
    invoke-virtual {v5, v12, v0}, Lavg;->i(II)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_9

    .line 1404
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_8

    .line 1409
    .line 1410
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v8

    .line 1414
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lavg;

    .line 1417
    .line 1418
    invoke-virtual {v0, v12, v8, v9}, Lavg;->o(IJ)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_9

    .line 1422
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_8

    .line 1427
    .line 1428
    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v8

    .line 1432
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lavg;

    .line 1435
    .line 1436
    invoke-virtual {v0, v12, v8, v9}, Lavg;->o(IJ)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_9

    .line 1440
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_8

    .line 1445
    .line 1446
    sget-object v0, Lm9h;->c:Lerg;

    .line 1447
    .line 1448
    invoke-virtual {v0, v8, v9, v1}, Lerg;->b(JLjava/lang/Object;)F

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    iget-object v5, v6, Land;->B:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v5, Lavg;

    .line 1455
    .line 1456
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    invoke-virtual {v5, v12, v0}, Lavg;->e(II)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_9

    .line 1464
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_8

    .line 1469
    .line 1470
    sget-object v0, Lm9h;->c:Lerg;

    .line 1471
    .line 1472
    invoke-virtual {v0, v8, v9, v1}, Lerg;->a(JLjava/lang/Object;)D

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v8

    .line 1476
    iget-object v0, v6, Land;->B:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lavg;

    .line 1479
    .line 1480
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v8

    .line 1484
    invoke-virtual {v0, v12, v8, v9}, Lavg;->g(IJ)V

    .line 1485
    .line 1486
    .line 1487
    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1488
    .line 1489
    const v8, 0xfffff

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, p0

    .line 1493
    .line 1494
    goto/16 :goto_0

    .line 1495
    .line 1496
    :cond_9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {}, Ll46;->z()V

    .line 1504
    .line 1505
    .line 1506
    return-void

    .line 1507
    :cond_a
    if-nez v7, :cond_b

    .line 1508
    .line 1509
    move-object v0, v1

    .line 1510
    check-cast v0, Ljzg;

    .line 1511
    .line 1512
    iget-object v0, v0, Ljzg;->zzc:Ll8h;

    .line 1513
    .line 1514
    invoke-virtual {v0, v6}, Ll8h;->b(Land;)V

    .line 1515
    .line 1516
    .line 1517
    return-void

    .line 1518
    :cond_b
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-static {}, Ll46;->z()V

    .line 1526
    .line 1527
    .line 1528
    return-void

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final b(Ljzg;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lb5h;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb5h;->l(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lb5h;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x35

    .line 229
    .line 230
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v1, v1, 0x35

    .line 243
    .line 244
    invoke-static {v4, v5, p1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v1, v1, 0x35

    .line 259
    .line 260
    invoke-static {v4, v5, p1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_e
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v1, v1, 0x35

    .line 273
    .line 274
    invoke-static {v4, v5, p1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v1, v1, 0x35

    .line 289
    .line 290
    invoke-static {v4, v5, p1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_10
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v1, v1, 0x35

    .line 305
    .line 306
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_11
    invoke-virtual {p0, p1, v2, v0}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    mul-int/lit8 v1, v1, 0x35

    .line 329
    .line 330
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 349
    .line 350
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 361
    .line 362
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 386
    .line 387
    invoke-static {v4, v5, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 396
    .line 397
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 404
    .line 405
    invoke-static {v4, v5, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 414
    .line 415
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 422
    .line 423
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 430
    .line 431
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 438
    .line 439
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 450
    .line 451
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    :cond_0
    :goto_3
    add-int/2addr v1, v8

    .line 462
    goto :goto_5

    .line 463
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 464
    .line 465
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 478
    .line 479
    sget-object v2, Lm9h;->c:Lerg;

    .line 480
    .line 481
    invoke-virtual {v2, v4, v5, p1}, Lerg;->h(JLjava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v3, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    :goto_4
    move v6, v7

    .line 490
    :cond_1
    add-int/2addr v6, v1

    .line 491
    move v1, v6

    .line 492
    goto :goto_5

    .line 493
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {v4, v5, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {v4, v5, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 520
    .line 521
    invoke-static {v4, v5, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 530
    .line 531
    invoke-static {v4, v5, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 540
    .line 541
    sget-object v2, Lm9h;->c:Lerg;

    .line 542
    .line 543
    invoke-virtual {v2, v4, v5, p1}, Lerg;->b(JLjava/lang/Object;)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 554
    .line 555
    sget-object v2, Lm9h;->c:Lerg;

    .line 556
    .line 557
    invoke-virtual {v2, v4, v5, p1}, Lerg;->a(JLjava/lang/Object;)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    sget-object v4, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 574
    .line 575
    iget-object v0, p1, Ljzg;->zzc:Ll8h;

    .line 576
    .line 577
    invoke-virtual {v0}, Ll8h;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    add-int/2addr v0, v1

    .line 582
    iget-boolean p0, p0, Lb5h;->c:Z

    .line 583
    .line 584
    if-eqz p0, :cond_4

    .line 585
    .line 586
    mul-int/lit8 v0, v0, 0x35

    .line 587
    .line 588
    check-cast p1, Luyg;

    .line 589
    .line 590
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 591
    .line 592
    iget-object p0, p0, Loxg;->a:Lz6h;

    .line 593
    .line 594
    invoke-virtual {p0}, Lz6h;->hashCode()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    add-int/2addr p0, v0

    .line 599
    return p0

    .line 600
    :cond_4
    return v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p1, Ljzg;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljzg;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljzg;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    :goto_0
    if-eqz v1, :cond_8

    .line 20
    .line 21
    instance-of v1, p1, Ljzg;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Ljzg;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljzg;->f()V

    .line 29
    .line 30
    .line 31
    iput v0, v1, Lzqg;->zza:I

    .line 32
    .line 33
    invoke-virtual {v1}, Ljzg;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_1
    iget-object v2, p0, Lb5h;->a:[I

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v1, v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lb5h;->l(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const v4, 0xfffff

    .line 47
    .line 48
    .line 49
    and-int/2addr v4, v3

    .line 50
    invoke-static {v3}, Lb5h;->k(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v4, v4

    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    sget-object v7, Lb5h;->g:Lsun/misc/Unsafe;

    .line 58
    .line 59
    if-eq v3, v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x3c

    .line 62
    .line 63
    if-eq v3, v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x44

    .line 66
    .line 67
    if-eq v3, v6, :cond_3

    .line 68
    .line 69
    packed-switch v3, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Lt3h;

    .line 81
    .line 82
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_1
    invoke-static {v4, v5, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ll0h;

    .line 91
    .line 92
    check-cast v2, Lkrg;

    .line 93
    .line 94
    iget-boolean v3, v2, Lkrg;->A:Z

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iput-boolean v0, v2, Lkrg;->A:Z

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    aget v2, v2, v1

    .line 102
    .line 103
    invoke-virtual {p0, p1, v2, v1}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lb5h;->n(I)Lp6h;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v2, v3}, Lp6h;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lb5h;->g(ILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lb5h;->n(I)Lp6h;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2, v3}, Lp6h;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object v1, p0, Lb5h;->d:Lead;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-object v1, p1

    .line 147
    check-cast v1, Ljzg;

    .line 148
    .line 149
    iget-object v1, v1, Ljzg;->zzc:Ll8h;

    .line 150
    .line 151
    iget-boolean v2, v1, Ll8h;->e:Z

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iput-boolean v0, v1, Ll8h;->e:Z

    .line 156
    .line 157
    :cond_7
    iget-boolean v0, p0, Lb5h;->c:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-object p0, p0, Lb5h;->e:Lc5d;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p1, Luyg;

    .line 167
    .line 168
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 169
    .line 170
    invoke-virtual {p0}, Loxg;->b()V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljzg;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lb5h;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_15

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lb5h;->l(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lb5h;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v2, 0x2

    .line 26
    .line 27
    aget v13, v5, v2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v14, 0x11

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    sget-object v10, Lb5h;->g:Lsun/misc/Unsafe;

    .line 39
    .line 40
    if-gt v11, v14, :cond_2

    .line 41
    .line 42
    if-eq v12, v3, :cond_1

    .line 43
    .line 44
    if-ne v12, v7, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v12

    .line 49
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v12

    .line 55
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    .line 57
    shl-int v5, v15, v5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_2
    and-int/2addr v9, v7

    .line 62
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;

    .line 63
    .line 64
    iget-byte v12, v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;->A:B

    .line 65
    .line 66
    if-lt v11, v12, :cond_3

    .line 67
    .line 68
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;->D:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;

    .line 69
    .line 70
    iget-byte v12, v12, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzkh;->A:B

    .line 71
    .line 72
    :cond_3
    const/4 v12, 0x0

    .line 73
    int-to-long v6, v9

    .line 74
    const/16 v17, 0x3f

    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    move/from16 v18, v12

    .line 78
    .line 79
    const/16 v12, 0x8

    .line 80
    .line 81
    packed-switch v11, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1c

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_14

    .line 91
    .line 92
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ls4h;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v13, v5, v6}, Lavg;->q(ILs4h;Lp6h;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_3
    add-int/2addr v8, v5

    .line 107
    goto/16 :goto_1c

    .line 108
    .line 109
    :pswitch_1
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_14

    .line 114
    .line 115
    shl-int/lit8 v13, v13, 0x3

    .line 116
    .line 117
    invoke-static {v6, v7, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    shl-long v9, v5, v15

    .line 122
    .line 123
    shr-long v5, v5, v17

    .line 124
    .line 125
    invoke-static {v13}, Lavg;->s(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    xor-long/2addr v9, v5

    .line 130
    invoke-static {v9, v10}, Lavg;->a(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_4
    add-int/2addr v5, v7

    .line 135
    goto :goto_3

    .line 136
    :pswitch_2
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_14

    .line 141
    .line 142
    shl-int/lit8 v13, v13, 0x3

    .line 143
    .line 144
    invoke-static {v6, v7, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    shl-int/lit8 v6, v5, 0x1

    .line 149
    .line 150
    shr-int/lit8 v5, v5, 0x1f

    .line 151
    .line 152
    invoke-static {v13}, Lavg;->s(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    xor-int/2addr v6, v5

    .line 157
    invoke-static {v6, v7, v8}, Lcwc;->s(III)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    goto/16 :goto_1c

    .line 162
    .line 163
    :pswitch_3
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_14

    .line 168
    .line 169
    goto/16 :goto_1b

    .line 170
    .line 171
    :pswitch_4
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_14

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :pswitch_5
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_14

    .line 184
    .line 185
    shl-int/lit8 v13, v13, 0x3

    .line 186
    .line 187
    invoke-static {v6, v7, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-long v5, v5

    .line 192
    invoke-static {v13}, Lavg;->s(I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_4

    .line 201
    :pswitch_6
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_14

    .line 206
    .line 207
    shl-int/lit8 v13, v13, 0x3

    .line 208
    .line 209
    invoke-static {v6, v7, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v13}, Lavg;->s(I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-static {v5, v6, v8}, Lcwc;->s(III)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto/16 :goto_1c

    .line 222
    .line 223
    :pswitch_7
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_14

    .line 228
    .line 229
    shl-int/lit8 v13, v13, 0x3

    .line 230
    .line 231
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lgug;

    .line 236
    .line 237
    invoke-static {v13}, Lavg;->s(I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5}, Lgug;->e()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    :goto_5
    invoke-static {v5, v5, v6, v8}, Lcwc;->v(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    goto/16 :goto_1c

    .line 250
    .line 251
    :pswitch_8
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_14

    .line 256
    .line 257
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v7, Lv6h;->a:Lead;

    .line 266
    .line 267
    shl-int/lit8 v13, v13, 0x3

    .line 268
    .line 269
    check-cast v5, Ls4h;

    .line 270
    .line 271
    invoke-static {v13}, Lavg;->s(I)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    check-cast v5, Lzqg;

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Lzqg;->a(Lp6h;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    :goto_6
    invoke-static {v5, v5, v7, v8}, Lcwc;->v(IIII)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    goto/16 :goto_1c

    .line 286
    .line 287
    :pswitch_9
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_14

    .line 292
    .line 293
    shl-int/lit8 v13, v13, 0x3

    .line 294
    .line 295
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    instance-of v6, v5, Lgug;

    .line 300
    .line 301
    if-eqz v6, :cond_4

    .line 302
    .line 303
    check-cast v5, Lgug;

    .line 304
    .line 305
    invoke-static {v13}, Lavg;->s(I)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v5}, Lgug;->e()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    goto :goto_5

    .line 314
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v13}, Lavg;->s(I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v5}, Lavg;->r(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    add-int/2addr v5, v6

    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_a
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_14

    .line 332
    .line 333
    shl-int/lit8 v13, v13, 0x3

    .line 334
    .line 335
    invoke-static {v13, v15, v8}, Lcwc;->s(III)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    goto/16 :goto_1c

    .line 340
    .line 341
    :pswitch_b
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_14

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :pswitch_c
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_14

    .line 353
    .line 354
    goto/16 :goto_1b

    .line 355
    .line 356
    :pswitch_d
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_14

    .line 361
    .line 362
    shl-int/lit8 v13, v13, 0x3

    .line 363
    .line 364
    invoke-static {v6, v7, v1}, Lb5h;->j(JLjava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    int-to-long v5, v5

    .line 369
    invoke-static {v13}, Lavg;->s(I)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :pswitch_e
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_14

    .line 384
    .line 385
    shl-int/lit8 v13, v13, 0x3

    .line 386
    .line 387
    invoke-static {v6, v7, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    invoke-static {v13}, Lavg;->s(I)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :pswitch_f
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_14

    .line 406
    .line 407
    shl-int/lit8 v13, v13, 0x3

    .line 408
    .line 409
    invoke-static {v6, v7, v1}, Lb5h;->m(JLjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    invoke-static {v13}, Lavg;->s(I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :pswitch_10
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_14

    .line 428
    .line 429
    :goto_7
    shl-int/lit8 v13, v13, 0x3

    .line 430
    .line 431
    invoke-static {v13, v9, v8}, Lcwc;->s(III)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    goto/16 :goto_1c

    .line 436
    .line 437
    :pswitch_11
    invoke-virtual {v0, v1, v13, v2}, Lb5h;->i(Ljava/lang/Object;II)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_14

    .line 442
    .line 443
    goto/16 :goto_1b

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    div-int/lit8 v6, v2, 0x3

    .line 450
    .line 451
    iget-object v7, v0, Lb5h;->b:[Ljava/lang/Object;

    .line 452
    .line 453
    shl-int/2addr v6, v15

    .line 454
    aget-object v6, v7, v6

    .line 455
    .line 456
    check-cast v5, Lt3h;

    .line 457
    .line 458
    if-nez v6, :cond_5

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_14

    .line 465
    .line 466
    invoke-virtual {v5}, Lt3h;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_14

    .line 479
    .line 480
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    throw v16

    .line 493
    :cond_5
    invoke-static {}, Ll46;->z()V

    .line 494
    .line 495
    .line 496
    return v18

    .line 497
    :pswitch_13
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    sget-object v7, Lv6h;->a:Lead;

    .line 508
    .line 509
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-nez v7, :cond_6

    .line 514
    .line 515
    move/from16 v10, v18

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_6
    move/from16 v9, v18

    .line 519
    .line 520
    move v10, v9

    .line 521
    :goto_8
    if-ge v9, v7, :cond_7

    .line 522
    .line 523
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Ls4h;

    .line 528
    .line 529
    invoke-static {v13, v11, v6}, Lavg;->q(ILs4h;Lp6h;)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    add-int/2addr v10, v11

    .line 534
    add-int/lit8 v9, v9, 0x1

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_7
    :goto_9
    add-int/2addr v8, v10

    .line 538
    goto/16 :goto_1c

    .line 539
    .line 540
    :pswitch_14
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v5}, Lv6h;->l(Ljava/util/List;)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-lez v5, :cond_14

    .line 551
    .line 552
    shl-int/lit8 v13, v13, 0x3

    .line 553
    .line 554
    invoke-static {v13}, Lavg;->s(I)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    :goto_a
    invoke-static {v5, v6, v5, v8}, Lcwc;->v(IIII)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    goto/16 :goto_1c

    .line 563
    .line 564
    :pswitch_15
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v5}, Lv6h;->k(Ljava/util/List;)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-lez v5, :cond_14

    .line 575
    .line 576
    shl-int/lit8 v13, v13, 0x3

    .line 577
    .line 578
    invoke-static {v13}, Lavg;->s(I)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    goto :goto_a

    .line 583
    :pswitch_16
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 588
    .line 589
    sget-object v6, Lv6h;->a:Lead;

    .line 590
    .line 591
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    shl-int/lit8 v5, v5, 0x3

    .line 596
    .line 597
    if-lez v5, :cond_14

    .line 598
    .line 599
    shl-int/lit8 v13, v13, 0x3

    .line 600
    .line 601
    invoke-static {v13}, Lavg;->s(I)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    goto :goto_a

    .line 606
    :pswitch_17
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Ljava/util/List;

    .line 611
    .line 612
    sget-object v6, Lv6h;->a:Lead;

    .line 613
    .line 614
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    shl-int/lit8 v5, v5, 0x2

    .line 619
    .line 620
    if-lez v5, :cond_14

    .line 621
    .line 622
    shl-int/lit8 v13, v13, 0x3

    .line 623
    .line 624
    invoke-static {v13}, Lavg;->s(I)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    goto :goto_a

    .line 629
    :pswitch_18
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v5}, Lv6h;->f(Ljava/util/List;)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-lez v5, :cond_14

    .line 640
    .line 641
    shl-int/lit8 v13, v13, 0x3

    .line 642
    .line 643
    invoke-static {v13}, Lavg;->s(I)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    goto :goto_a

    .line 648
    :pswitch_19
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v5}, Lv6h;->m(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-lez v5, :cond_14

    .line 659
    .line 660
    shl-int/lit8 v13, v13, 0x3

    .line 661
    .line 662
    invoke-static {v13}, Lavg;->s(I)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    goto :goto_a

    .line 667
    :pswitch_1a
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    sget-object v6, Lv6h;->a:Lead;

    .line 674
    .line 675
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-lez v5, :cond_14

    .line 680
    .line 681
    shl-int/lit8 v13, v13, 0x3

    .line 682
    .line 683
    invoke-static {v13}, Lavg;->s(I)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    goto/16 :goto_a

    .line 688
    .line 689
    :pswitch_1b
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Ljava/util/List;

    .line 694
    .line 695
    sget-object v6, Lv6h;->a:Lead;

    .line 696
    .line 697
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    shl-int/lit8 v5, v5, 0x2

    .line 702
    .line 703
    if-lez v5, :cond_14

    .line 704
    .line 705
    shl-int/lit8 v13, v13, 0x3

    .line 706
    .line 707
    invoke-static {v13}, Lavg;->s(I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    goto/16 :goto_a

    .line 712
    .line 713
    :pswitch_1c
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/List;

    .line 718
    .line 719
    sget-object v6, Lv6h;->a:Lead;

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    shl-int/lit8 v5, v5, 0x3

    .line 726
    .line 727
    if-lez v5, :cond_14

    .line 728
    .line 729
    shl-int/lit8 v13, v13, 0x3

    .line 730
    .line 731
    invoke-static {v13}, Lavg;->s(I)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    goto/16 :goto_a

    .line 736
    .line 737
    :pswitch_1d
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v5}, Lv6h;->i(Ljava/util/List;)I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-lez v5, :cond_14

    .line 748
    .line 749
    shl-int/lit8 v13, v13, 0x3

    .line 750
    .line 751
    invoke-static {v13}, Lavg;->s(I)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :pswitch_1e
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Ljava/util/List;

    .line 762
    .line 763
    invoke-static {v5}, Lv6h;->n(Ljava/util/List;)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-lez v5, :cond_14

    .line 768
    .line 769
    shl-int/lit8 v13, v13, 0x3

    .line 770
    .line 771
    invoke-static {v13}, Lavg;->s(I)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    goto/16 :goto_a

    .line 776
    .line 777
    :pswitch_1f
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v5}, Lv6h;->j(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-lez v5, :cond_14

    .line 788
    .line 789
    shl-int/lit8 v13, v13, 0x3

    .line 790
    .line 791
    invoke-static {v13}, Lavg;->s(I)I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    goto/16 :goto_a

    .line 796
    .line 797
    :pswitch_20
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Ljava/util/List;

    .line 802
    .line 803
    sget-object v6, Lv6h;->a:Lead;

    .line 804
    .line 805
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    shl-int/lit8 v5, v5, 0x2

    .line 810
    .line 811
    if-lez v5, :cond_14

    .line 812
    .line 813
    shl-int/lit8 v13, v13, 0x3

    .line 814
    .line 815
    invoke-static {v13}, Lavg;->s(I)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    goto/16 :goto_a

    .line 820
    .line 821
    :pswitch_21
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/util/List;

    .line 826
    .line 827
    sget-object v6, Lv6h;->a:Lead;

    .line 828
    .line 829
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    shl-int/lit8 v5, v5, 0x3

    .line 834
    .line 835
    if-lez v5, :cond_14

    .line 836
    .line 837
    shl-int/lit8 v13, v13, 0x3

    .line 838
    .line 839
    invoke-static {v13}, Lavg;->s(I)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :pswitch_22
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 850
    .line 851
    sget-object v6, Lv6h;->a:Lead;

    .line 852
    .line 853
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-eqz v6, :cond_e

    .line 858
    .line 859
    shl-int/lit8 v13, v13, 0x3

    .line 860
    .line 861
    invoke-static {v5}, Lv6h;->l(Ljava/util/List;)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-static {v13}, Lavg;->s(I)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    goto/16 :goto_13

    .line 870
    .line 871
    :pswitch_23
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Ljava/util/List;

    .line 876
    .line 877
    sget-object v6, Lv6h;->a:Lead;

    .line 878
    .line 879
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-eqz v6, :cond_e

    .line 884
    .line 885
    shl-int/lit8 v13, v13, 0x3

    .line 886
    .line 887
    invoke-static {v5}, Lv6h;->k(Ljava/util/List;)I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-static {v13}, Lavg;->s(I)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :pswitch_24
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    invoke-static {v13, v5}, Lv6h;->h(ILjava/util/List;)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    goto/16 :goto_3

    .line 908
    .line 909
    :pswitch_25
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v13, v5}, Lv6h;->g(ILjava/util/List;)I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    goto/16 :goto_3

    .line 920
    .line 921
    :pswitch_26
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/util/List;

    .line 926
    .line 927
    sget-object v6, Lv6h;->a:Lead;

    .line 928
    .line 929
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_e

    .line 934
    .line 935
    shl-int/lit8 v13, v13, 0x3

    .line 936
    .line 937
    invoke-static {v5}, Lv6h;->f(Ljava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-static {v13}, Lavg;->s(I)I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    goto/16 :goto_13

    .line 946
    .line 947
    :pswitch_27
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    sget-object v6, Lv6h;->a:Lead;

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_e

    .line 960
    .line 961
    shl-int/lit8 v13, v13, 0x3

    .line 962
    .line 963
    invoke-static {v5}, Lv6h;->m(Ljava/util/List;)I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    invoke-static {v13}, Lavg;->s(I)I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    goto/16 :goto_13

    .line 972
    .line 973
    :pswitch_28
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    sget-object v6, Lv6h;->a:Lead;

    .line 980
    .line 981
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-eqz v6, :cond_e

    .line 986
    .line 987
    shl-int/lit8 v13, v13, 0x3

    .line 988
    .line 989
    invoke-static {v13}, Lavg;->s(I)I

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    mul-int/2addr v7, v6

    .line 994
    move/from16 v6, v18

    .line 995
    .line 996
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-ge v6, v9, :cond_10

    .line 1001
    .line 1002
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    check-cast v9, Lgug;

    .line 1007
    .line 1008
    invoke-virtual {v9}, Lgug;->e()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    invoke-static {v9, v9, v7}, Lcwc;->s(III)I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    add-int/lit8 v6, v6, 0x1

    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :pswitch_29
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    sget-object v7, Lv6h;->a:Lead;

    .line 1030
    .line 1031
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-nez v7, :cond_8

    .line 1036
    .line 1037
    move/from16 v9, v18

    .line 1038
    .line 1039
    goto :goto_d

    .line 1040
    :cond_8
    shl-int/lit8 v13, v13, 0x3

    .line 1041
    .line 1042
    invoke-static {v13}, Lavg;->s(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    mul-int/2addr v9, v7

    .line 1047
    move/from16 v10, v18

    .line 1048
    .line 1049
    :goto_c
    if-ge v10, v7, :cond_9

    .line 1050
    .line 1051
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    check-cast v11, Ls4h;

    .line 1056
    .line 1057
    check-cast v11, Lzqg;

    .line 1058
    .line 1059
    invoke-virtual {v11, v6}, Lzqg;->a(Lp6h;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    invoke-static {v11, v11, v9}, Lcwc;->s(III)I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    add-int/lit8 v10, v10, 0x1

    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_9
    :goto_d
    add-int/2addr v8, v9

    .line 1071
    goto/16 :goto_1c

    .line 1072
    .line 1073
    :pswitch_2a
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    check-cast v5, Ljava/util/List;

    .line 1078
    .line 1079
    sget-object v6, Lv6h;->a:Lead;

    .line 1080
    .line 1081
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    if-eqz v6, :cond_e

    .line 1086
    .line 1087
    shl-int/lit8 v13, v13, 0x3

    .line 1088
    .line 1089
    invoke-static {v13}, Lavg;->s(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    mul-int/2addr v7, v6

    .line 1094
    instance-of v9, v5, Li2h;

    .line 1095
    .line 1096
    if-eqz v9, :cond_b

    .line 1097
    .line 1098
    check-cast v5, Li2h;

    .line 1099
    .line 1100
    move/from16 v9, v18

    .line 1101
    .line 1102
    :goto_e
    if-ge v9, v6, :cond_10

    .line 1103
    .line 1104
    invoke-interface {v5}, Li2h;->zza()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    instance-of v11, v10, Lgug;

    .line 1109
    .line 1110
    if-eqz v11, :cond_a

    .line 1111
    .line 1112
    check-cast v10, Lgug;

    .line 1113
    .line 1114
    invoke-virtual {v10}, Lgug;->e()I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    invoke-static {v10, v10, v7}, Lcwc;->s(III)I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    goto :goto_f

    .line 1123
    :cond_a
    check-cast v10, Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v10}, Lavg;->r(Ljava/lang/String;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    add-int/2addr v10, v7

    .line 1130
    move v7, v10

    .line 1131
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 1132
    .line 1133
    goto :goto_e

    .line 1134
    :cond_b
    move/from16 v9, v18

    .line 1135
    .line 1136
    :goto_10
    if-ge v9, v6, :cond_10

    .line 1137
    .line 1138
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    instance-of v11, v10, Lgug;

    .line 1143
    .line 1144
    if-eqz v11, :cond_c

    .line 1145
    .line 1146
    check-cast v10, Lgug;

    .line 1147
    .line 1148
    invoke-virtual {v10}, Lgug;->e()I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    invoke-static {v10, v10, v7}, Lcwc;->s(III)I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    goto :goto_11

    .line 1157
    :cond_c
    check-cast v10, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v10}, Lavg;->r(Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    add-int/2addr v10, v7

    .line 1164
    move v7, v10

    .line 1165
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 1166
    .line 1167
    goto :goto_10

    .line 1168
    :pswitch_2b
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Ljava/util/List;

    .line 1173
    .line 1174
    sget-object v6, Lv6h;->a:Lead;

    .line 1175
    .line 1176
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-nez v5, :cond_d

    .line 1181
    .line 1182
    move/from16 v6, v18

    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_d
    shl-int/lit8 v13, v13, 0x3

    .line 1186
    .line 1187
    invoke-static {v13}, Lavg;->s(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    add-int/2addr v6, v15

    .line 1192
    mul-int/2addr v6, v5

    .line 1193
    :goto_12
    add-int/2addr v8, v6

    .line 1194
    goto/16 :goto_1c

    .line 1195
    .line 1196
    :pswitch_2c
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Ljava/util/List;

    .line 1201
    .line 1202
    invoke-static {v13, v5}, Lv6h;->g(ILjava/util/List;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    goto/16 :goto_3

    .line 1207
    .line 1208
    :pswitch_2d
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Ljava/util/List;

    .line 1213
    .line 1214
    invoke-static {v13, v5}, Lv6h;->h(ILjava/util/List;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    goto/16 :goto_3

    .line 1219
    .line 1220
    :pswitch_2e
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Ljava/util/List;

    .line 1225
    .line 1226
    sget-object v6, Lv6h;->a:Lead;

    .line 1227
    .line 1228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    if-eqz v6, :cond_e

    .line 1233
    .line 1234
    shl-int/lit8 v13, v13, 0x3

    .line 1235
    .line 1236
    invoke-static {v5}, Lv6h;->i(Ljava/util/List;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    invoke-static {v13}, Lavg;->s(I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    goto :goto_13

    .line 1245
    :pswitch_2f
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ljava/util/List;

    .line 1250
    .line 1251
    sget-object v6, Lv6h;->a:Lead;

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_e

    .line 1258
    .line 1259
    shl-int/lit8 v13, v13, 0x3

    .line 1260
    .line 1261
    invoke-static {v5}, Lv6h;->n(Ljava/util/List;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    invoke-static {v13}, Lavg;->s(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    :goto_13
    mul-int/2addr v7, v6

    .line 1270
    add-int/2addr v7, v5

    .line 1271
    goto :goto_14

    .line 1272
    :pswitch_30
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Ljava/util/List;

    .line 1277
    .line 1278
    sget-object v6, Lv6h;->a:Lead;

    .line 1279
    .line 1280
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-nez v6, :cond_f

    .line 1285
    .line 1286
    :cond_e
    move/from16 v7, v18

    .line 1287
    .line 1288
    goto :goto_14

    .line 1289
    :cond_f
    shl-int/lit8 v13, v13, 0x3

    .line 1290
    .line 1291
    invoke-static {v5}, Lv6h;->j(Ljava/util/List;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    invoke-static {v13}, Lavg;->s(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    mul-int/2addr v7, v5

    .line 1304
    add-int/2addr v7, v6

    .line 1305
    :cond_10
    :goto_14
    add-int/2addr v8, v7

    .line 1306
    goto/16 :goto_1c

    .line 1307
    .line 1308
    :pswitch_31
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    invoke-static {v13, v5}, Lv6h;->g(ILjava/util/List;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    goto/16 :goto_3

    .line 1319
    .line 1320
    :pswitch_32
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Ljava/util/List;

    .line 1325
    .line 1326
    invoke-static {v13, v5}, Lv6h;->h(ILjava/util/List;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    goto/16 :goto_3

    .line 1331
    .line 1332
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_14

    .line 1337
    .line 1338
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, Ls4h;

    .line 1343
    .line 1344
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-static {v13, v5, v6}, Lavg;->q(ILs4h;Lp6h;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    goto/16 :goto_3

    .line 1353
    .line 1354
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_11

    .line 1359
    .line 1360
    shl-int/lit8 v13, v13, 0x3

    .line 1361
    .line 1362
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v5

    .line 1366
    shl-long v9, v5, v15

    .line 1367
    .line 1368
    shr-long v5, v5, v17

    .line 1369
    .line 1370
    invoke-static {v13}, Lavg;->s(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    xor-long/2addr v9, v5

    .line 1375
    invoke-static {v9, v10}, Lavg;->a(J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    :goto_15
    add-int/2addr v5, v0

    .line 1380
    add-int/2addr v8, v5

    .line 1381
    :cond_11
    :goto_16
    move-object/from16 v0, p0

    .line 1382
    .line 1383
    goto/16 :goto_1c

    .line 1384
    .line 1385
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_11

    .line 1390
    .line 1391
    shl-int/lit8 v13, v13, 0x3

    .line 1392
    .line 1393
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    shl-int/lit8 v5, v0, 0x1

    .line 1398
    .line 1399
    shr-int/lit8 v0, v0, 0x1f

    .line 1400
    .line 1401
    invoke-static {v13}, Lavg;->s(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    xor-int/2addr v5, v0

    .line 1406
    invoke-static {v5, v6, v8}, Lcwc;->s(III)I

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    goto :goto_16

    .line 1411
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_13

    .line 1416
    .line 1417
    goto/16 :goto_19

    .line 1418
    .line 1419
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_13

    .line 1424
    .line 1425
    goto/16 :goto_1a

    .line 1426
    .line 1427
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_11

    .line 1432
    .line 1433
    shl-int/lit8 v13, v13, 0x3

    .line 1434
    .line 1435
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    int-to-long v5, v0

    .line 1440
    invoke-static {v13}, Lavg;->s(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    goto :goto_15

    .line 1449
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    if-eqz v5, :cond_11

    .line 1454
    .line 1455
    shl-int/lit8 v13, v13, 0x3

    .line 1456
    .line 1457
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    invoke-static {v13}, Lavg;->s(I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-static {v0, v5, v8}, Lcwc;->s(III)I

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    goto :goto_16

    .line 1470
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_11

    .line 1475
    .line 1476
    shl-int/lit8 v13, v13, 0x3

    .line 1477
    .line 1478
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lgug;

    .line 1483
    .line 1484
    invoke-static {v13}, Lavg;->s(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    invoke-virtual {v0}, Lgug;->e()I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    :goto_17
    invoke-static {v0, v0, v5, v8}, Lcwc;->v(IIII)I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    goto :goto_16

    .line 1497
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_14

    .line 1502
    .line 1503
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-virtual {v0, v2}, Lb5h;->n(I)Lp6h;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    sget-object v7, Lv6h;->a:Lead;

    .line 1512
    .line 1513
    shl-int/lit8 v13, v13, 0x3

    .line 1514
    .line 1515
    check-cast v5, Ls4h;

    .line 1516
    .line 1517
    invoke-static {v13}, Lavg;->s(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    check-cast v5, Lzqg;

    .line 1522
    .line 1523
    invoke-virtual {v5, v6}, Lzqg;->a(Lp6h;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    goto/16 :goto_6

    .line 1528
    .line 1529
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-eqz v5, :cond_11

    .line 1534
    .line 1535
    shl-int/lit8 v13, v13, 0x3

    .line 1536
    .line 1537
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    instance-of v5, v0, Lgug;

    .line 1542
    .line 1543
    if-eqz v5, :cond_12

    .line 1544
    .line 1545
    check-cast v0, Lgug;

    .line 1546
    .line 1547
    invoke-static {v13}, Lavg;->s(I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    invoke-virtual {v0}, Lgug;->e()I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    goto :goto_17

    .line 1556
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-static {v13}, Lavg;->s(I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    invoke-static {v0}, Lavg;->r(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    add-int/2addr v0, v5

    .line 1567
    add-int/2addr v8, v0

    .line 1568
    goto/16 :goto_16

    .line 1569
    .line 1570
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_13

    .line 1575
    .line 1576
    shl-int/lit8 v13, v13, 0x3

    .line 1577
    .line 1578
    invoke-static {v13, v15, v8}, Lcwc;->s(III)I

    .line 1579
    .line 1580
    .line 1581
    move-result v8

    .line 1582
    :cond_13
    :goto_18
    move-object/from16 v0, p0

    .line 1583
    .line 1584
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    goto/16 :goto_1c

    .line 1587
    .line 1588
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_13

    .line 1593
    .line 1594
    goto :goto_1a

    .line 1595
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_13

    .line 1600
    .line 1601
    :goto_19
    shl-int/lit8 v13, v13, 0x3

    .line 1602
    .line 1603
    invoke-static {v13, v12, v8}, Lcwc;->s(III)I

    .line 1604
    .line 1605
    .line 1606
    move-result v8

    .line 1607
    goto :goto_18

    .line 1608
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-eqz v5, :cond_11

    .line 1613
    .line 1614
    shl-int/lit8 v13, v13, 0x3

    .line 1615
    .line 1616
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    int-to-long v5, v0

    .line 1621
    invoke-static {v13}, Lavg;->s(I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    goto/16 :goto_15

    .line 1630
    .line 1631
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-eqz v5, :cond_11

    .line 1636
    .line 1637
    shl-int/lit8 v13, v13, 0x3

    .line 1638
    .line 1639
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v5

    .line 1643
    invoke-static {v13}, Lavg;->s(I)I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    goto/16 :goto_15

    .line 1652
    .line 1653
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-eqz v5, :cond_11

    .line 1658
    .line 1659
    shl-int/lit8 v13, v13, 0x3

    .line 1660
    .line 1661
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v5

    .line 1665
    invoke-static {v13}, Lavg;->s(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    goto/16 :goto_15

    .line 1674
    .line 1675
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-eqz v5, :cond_13

    .line 1680
    .line 1681
    :goto_1a
    shl-int/lit8 v13, v13, 0x3

    .line 1682
    .line 1683
    invoke-static {v13, v9, v8}, Lcwc;->s(III)I

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    goto :goto_18

    .line 1688
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lb5h;->h(Ljava/lang/Object;IIII)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-eqz v5, :cond_14

    .line 1693
    .line 1694
    :goto_1b
    shl-int/lit8 v13, v13, 0x3

    .line 1695
    .line 1696
    invoke-static {v13, v12, v8}, Lcwc;->s(III)I

    .line 1697
    .line 1698
    .line 1699
    move-result v8

    .line 1700
    :cond_14
    :goto_1c
    add-int/lit8 v2, v2, 0x3

    .line 1701
    .line 1702
    const v7, 0xfffff

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_0

    .line 1706
    .line 1707
    :cond_15
    const/16 v16, 0x0

    .line 1708
    .line 1709
    const/16 v18, 0x0

    .line 1710
    .line 1711
    iget-object v2, v1, Ljzg;->zzc:Ll8h;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Ll8h;->a()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    add-int/2addr v2, v8

    .line 1718
    iget-boolean v0, v0, Lb5h;->c:Z

    .line 1719
    .line 1720
    if-eqz v0, :cond_18

    .line 1721
    .line 1722
    move-object v0, v1

    .line 1723
    check-cast v0, Luyg;

    .line 1724
    .line 1725
    iget-object v0, v0, Luyg;->zzb:Loxg;

    .line 1726
    .line 1727
    iget-object v0, v0, Loxg;->a:Lz6h;

    .line 1728
    .line 1729
    iget v1, v0, Lz6h;->B:I

    .line 1730
    .line 1731
    if-gtz v1, :cond_17

    .line 1732
    .line 1733
    invoke-virtual {v0}, Lz6h;->a()Ljava/util/Set;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    if-eqz v1, :cond_18

    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Ljava/util/Map$Entry;

    .line 1752
    .line 1753
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    if-eqz v1, :cond_16

    .line 1758
    .line 1759
    invoke-static {}, Ll46;->z()V

    .line 1760
    .line 1761
    .line 1762
    return v18

    .line 1763
    :cond_16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    throw v16

    .line 1767
    :cond_17
    move/from16 v12, v18

    .line 1768
    .line 1769
    invoke-virtual {v0, v12}, Lz6h;->c(I)Le7h;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    iget-object v0, v0, Le7h;->A:Ljava/lang/Comparable;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-static {}, Ll46;->z()V

    .line 1779
    .line 1780
    .line 1781
    return v12

    .line 1782
    :cond_18
    return v2

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final e(Ljzg;Ljzg;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lb5h;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lb5h;->l(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lb5h;->k(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lv6h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lm9h;->c:Lerg;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lerg;->h(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lerg;->h(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lm9h;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lm9h;->c:Lerg;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lerg;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lerg;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lb5h;->f(Ljzg;Ljzg;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lm9h;->c:Lerg;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lerg;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lerg;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object v1, p1, Ljzg;->zzc:Ll8h;

    .line 461
    .line 462
    iget-object v2, p2, Ljzg;->zzc:Ll8h;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ll8h;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean p0, p0, Lb5h;->c:Z

    .line 472
    .line 473
    if-eqz p0, :cond_4

    .line 474
    .line 475
    check-cast p1, Luyg;

    .line 476
    .line 477
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 478
    .line 479
    check-cast p2, Luyg;

    .line 480
    .line 481
    iget-object p1, p2, Luyg;->zzb:Loxg;

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Loxg;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    return p0

    .line 488
    :cond_4
    const/4 p0, 0x1

    .line 489
    return p0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljzg;Ljzg;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lb5h;->g(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lb5h;->g(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lb5h;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lb5h;->l(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    invoke-static {p0}, Lb5h;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lar8;->b()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {v0, v1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {v0, v1, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {v0, v1, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lgug;->B:Lbug;

    .line 102
    .line 103
    invoke-static {v0, v1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lbug;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {v0, v1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {v0, v1, p2}, Lm9h;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Lgug;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lgug;->B:Lbug;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lbug;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lar8;->b()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Lm9h;->c:Lerg;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1, p2}, Lerg;->h(JLjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {v0, v1, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {v0, v1, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {v0, v1, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {v0, v1, p2}, Lm9h;->f(JLjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Lm9h;->c:Lerg;

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1, p2}, Lerg;->b(JLjava/lang/Object;)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Lm9h;->c:Lerg;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1, p2}, Lerg;->a(JLjava/lang/Object;)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {v2, v3, p2}, Lm9h;->e(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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

.method public final h(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lb5h;->g(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final i(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lb5h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p1}, Lm9h;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final l(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lb5h;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final n(I)Lp6h;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lb5h;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lp6h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Lf6h;->c:Lf6h;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lf6h;->a(Ljava/lang/Class;)Lp6h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method
