.class public final Lys6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxu3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj17;

.field public final c:Lmxa;

.field public final d:Lmxa;

.field public final e:Lmxa;

.field public final f:Lg85;

.field public final g:Lmxa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj17;Lmxa;Lmxa;Lmxa;Lg85;Lmxa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lys6;->b:Lj17;

    .line 7
    .line 8
    iput-object p3, p0, Lys6;->c:Lmxa;

    .line 9
    .line 10
    iput-object p4, p0, Lys6;->d:Lmxa;

    .line 11
    .line 12
    iput-object p5, p0, Lys6;->e:Lmxa;

    .line 13
    .line 14
    iput-object p6, p0, Lys6;->f:Lg85;

    .line 15
    .line 16
    iput-object p7, p0, Lys6;->g:Lmxa;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x23

    .line 20
    .line 21
    invoke-static {v1, p0, p0}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v1, 0x3f

    .line 26
    .line 27
    invoke-static {v1, p0, p0}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v1, 0x2f

    .line 32
    .line 33
    invoke-static {v1, p0, p0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x2e

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-static {v1, p0, v2}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_1
    move-object v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lxg6;->a:Lf56;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lf56;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/16 p0, 0x3b

    .line 86
    .line 87
    invoke-static {p1, p0}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    return-object v0
.end method

.method public static f(Llt6;)V
    .locals 2

    .line 1
    iget p0, p0, Llt6;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-lt p0, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x130

    .line 12
    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance v0, Lcoil3/network/HttpException;

    .line 17
    .line 18
    const-string v1, "HTTP "

    .line 19
    .line 20
    invoke-static {p0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final a(Lni3;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lys6;->g:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr2c;

    .line 8
    .line 9
    iget-object v1, p0, Lys6;->b:Lj17;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lg66;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-class v5, Lys6;

    .line 21
    .line 22
    const-string v6, "doFetch"

    .line 23
    .line 24
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    invoke-direct/range {v2 .. v9}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final b(Lex1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lvs6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lvs6;

    .line 11
    .line 12
    iget v3, v1, Lvs6;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lvs6;->F:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lvs6;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lvs6;-><init>(Lys6;Lex1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lvs6;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lvs6;->F:I

    .line 34
    .line 35
    sget-object v3, Lcoil3/decode/DataSource;->D:Lcoil3/decode/DataSource;

    .line 36
    .line 37
    iget-object v7, v2, Lys6;->c:Lmxa;

    .line 38
    .line 39
    iget-object v4, v2, Lys6;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v2, Lys6;->b:Lj17;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v10, :cond_3

    .line 52
    .line 53
    if-eq v1, v9, :cond_2

    .line 54
    .line 55
    if-ne v1, v8, :cond_1

    .line 56
    .line 57
    iget-object v1, v6, Lvs6;->B:Lak8;

    .line 58
    .line 59
    check-cast v1, Liy0;

    .line 60
    .line 61
    iget-object v1, v6, Lvs6;->A:Lak8;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-object v1, v6, Lvs6;->B:Lak8;

    .line 75
    .line 76
    check-cast v1, Liy0;

    .line 77
    .line 78
    iget-object v1, v6, Lvs6;->A:Lak8;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-object v1, v6, Lvs6;->B:Lak8;

    .line 86
    .line 87
    iget-object v10, v6, Lvs6;->A:Lak8;

    .line 88
    .line 89
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v17, v10

    .line 93
    .line 94
    move-object v10, v1

    .line 95
    move-object/from16 v1, v17

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v1, v10

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v0, v5, Lj17;->g:Lcoil3/request/CachePolicy;

    .line 108
    .line 109
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->A:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, v2, Lys6;->d:Lmxa;

    .line 114
    .line 115
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lei8;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lei8;->b:Lpq2;

    .line 127
    .line 128
    sget-object v13, Lvx0;->E:Lvx0;

    .line 129
    .line 130
    invoke-static {v4}, Len6;->k(Ljava/lang/String;)Lvx0;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v14, "SHA-256"

    .line 135
    .line 136
    invoke-virtual {v13, v14}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Lvx0;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v0, v13}, Lpq2;->d(Ljava/lang/String;)Lnq2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v13, Ldi8;

    .line 151
    .line 152
    invoke-direct {v13, v0}, Ldi8;-><init>(Lnq2;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v13, v11

    .line 157
    :goto_2
    iput-object v13, v1, Lak8;->A:Ljava/lang/Object;

    .line 158
    .line 159
    :try_start_3
    new-instance v0, Lak8;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    invoke-virtual {v2}, Lys6;->c()Lpv3;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v14, v1, Lak8;->A:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v14, Ldi8;

    .line 173
    .line 174
    iget-object v14, v14, Ldi8;->A:Lnq2;

    .line 175
    .line 176
    iget-boolean v15, v14, Lnq2;->B:Z

    .line 177
    .line 178
    if-nez v15, :cond_8

    .line 179
    .line 180
    iget-object v14, v14, Lnq2;->A:Lmq2;

    .line 181
    .line 182
    iget-object v14, v14, Lmq2;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Lqk7;

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Lpv3;->A(Lqk7;)Lx82;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-object v13, v13, Lx82;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Ljava/lang/Long;

    .line 198
    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    cmp-long v13, v13, v15

    .line 208
    .line 209
    if-nez v13, :cond_6

    .line 210
    .line 211
    new-instance v0, Li5a;

    .line 212
    .line 213
    iget-object v5, v1, Lak8;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ldi8;

    .line 216
    .line 217
    invoke-virtual {v2, v5}, Lys6;->g(Ldi8;)Liv3;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v4, v11}, Lys6;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v0, v2, v4, v3}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_6
    iget-object v13, v1, Lak8;->A:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v13, Ldi8;

    .line 232
    .line 233
    invoke-virtual {v2, v13}, Lys6;->i(Ldi8;)Llt6;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    iput-object v13, v0, Lak8;->A:Ljava/lang/Object;

    .line 238
    .line 239
    if-eqz v13, :cond_9

    .line 240
    .line 241
    iget-object v13, v2, Lys6;->e:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lky0;

    .line 248
    .line 249
    iget-object v14, v0, Lak8;->A:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v14, Llt6;

    .line 252
    .line 253
    invoke-virtual {v2}, Lys6;->e()Lct6;

    .line 254
    .line 255
    .line 256
    iput-object v1, v6, Lvs6;->A:Lak8;

    .line 257
    .line 258
    iput-object v0, v6, Lvs6;->B:Lak8;

    .line 259
    .line 260
    iput v10, v6, Lvs6;->F:I

    .line 261
    .line 262
    check-cast v13, Lud2;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v10, Liy0;

    .line 268
    .line 269
    invoke-direct {v10, v14}, Liy0;-><init>(Llt6;)V

    .line 270
    .line 271
    .line 272
    if-eq v10, v12, :cond_b

    .line 273
    .line 274
    move-object/from16 v17, v10

    .line 275
    .line 276
    move-object v10, v0

    .line 277
    move-object/from16 v0, v17

    .line 278
    .line 279
    :goto_3
    check-cast v0, Liy0;

    .line 280
    .line 281
    iget-object v13, v0, Liy0;->a:Llt6;

    .line 282
    .line 283
    if-eqz v13, :cond_7

    .line 284
    .line 285
    invoke-static {v13}, Lys6;->f(Llt6;)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Li5a;

    .line 289
    .line 290
    iget-object v6, v1, Lak8;->A:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Ldi8;

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Lys6;->g(Ldi8;)Liv3;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v0, v0, Liy0;->a:Llt6;

    .line 299
    .line 300
    iget-object v0, v0, Llt6;->d:Lzs6;

    .line 301
    .line 302
    invoke-virtual {v0}, Lzs6;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v4, v0}, Lys6;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v5, v2, v0, v3}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_7
    move-object v3, v10

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    const-string v0, "snapshot is closed"

    .line 317
    .line 318
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_9
    move-object v3, v0

    .line 325
    :goto_4
    iget-object v0, v5, Lj17;->h:Lcoil3/request/CachePolicy;

    .line 326
    .line 327
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->A:Z

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 346
    .line 347
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_a
    invoke-virtual {v2}, Lys6;->e()Lct6;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v10, v0

    .line 360
    check-cast v10, Lxy0;

    .line 361
    .line 362
    new-instance v0, Lp40;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-direct/range {v0 .. v5}, Lp40;-><init>(Lak8;Lys6;Lak8;Lct6;Lex1;)V

    .line 366
    .line 367
    .line 368
    iput-object v1, v6, Lvs6;->A:Lak8;

    .line 369
    .line 370
    iput-object v11, v6, Lvs6;->B:Lak8;

    .line 371
    .line 372
    iput v9, v6, Lvs6;->F:I

    .line 373
    .line 374
    iget-object v3, v10, Lxy0;->a:Lix6;

    .line 375
    .line 376
    invoke-static {v3, v4, v0, v6}, Lxy0;->a(Lix6;Lct6;Lac4;Lex1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eq v0, v12, :cond_b

    .line 381
    .line 382
    :goto_5
    check-cast v0, Li5a;

    .line 383
    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lxy0;

    .line 391
    .line 392
    invoke-virtual {v2}, Lys6;->e()Lct6;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v4, Lm34;

    .line 397
    .line 398
    const/16 v5, 0x19

    .line 399
    .line 400
    invoke-direct {v4, v2, v11, v5}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v6, Lvs6;->A:Lak8;

    .line 404
    .line 405
    iput-object v11, v6, Lvs6;->B:Lak8;

    .line 406
    .line 407
    iput v8, v6, Lvs6;->F:I

    .line 408
    .line 409
    iget-object v0, v0, Lxy0;->a:Lix6;

    .line 410
    .line 411
    invoke-static {v0, v3, v4, v6}, Lxy0;->a(Lix6;Lct6;Lac4;Lex1;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v12, :cond_c

    .line 416
    .line 417
    :cond_b
    return-object v12

    .line 418
    :cond_c
    :goto_6
    check-cast v0, Li5a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 419
    .line 420
    :cond_d
    return-object v0

    .line 421
    :catch_1
    move-exception v0

    .line 422
    :goto_7
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ldi8;

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    :try_start_4
    invoke-static {v1}, Lst9;->D(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catch_2
    move-exception v0

    .line 433
    throw v0

    .line 434
    :catch_3
    :cond_e
    :goto_8
    throw v0
.end method

.method public final c()Lpv3;
    .locals 1

    .line 1
    iget-object v0, p0, Lys6;->d:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lei8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lei8;->a:Lni5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object p0, p0, Lys6;->b:Lj17;

    .line 17
    .line 18
    iget-object p0, p0, Lj17;->e:Lpv3;

    .line 19
    .line 20
    return-object p0
.end method

.method public final e()Lct6;
    .locals 5

    .line 1
    sget-object v0, Ld55;->b:Lhe2;

    .line 2
    .line 3
    iget-object v1, p0, Lys6;->b:Lj17;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzs6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ld1e;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ld1e;-><init>(Lzs6;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lj17;->g:Lcoil3/request/CachePolicy;

    .line 20
    .line 21
    iget-boolean v3, v0, Lcoil3/request/CachePolicy;->A:Z

    .line 22
    .line 23
    iget-object v4, v1, Lj17;->h:Lcoil3/request/CachePolicy;

    .line 24
    .line 25
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->A:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lys6;->f:Lg85;

    .line 30
    .line 31
    iget-object v4, v4, Lg85;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lss1;

    .line 34
    .line 35
    invoke-interface {v4}, Lss1;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->B:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v0, "no-cache"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ld1e;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "no-cache, no-store"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ld1e;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ld1e;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-nez v3, :cond_3

    .line 68
    .line 69
    const-string v0, "no-cache, only-if-cached"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ld1e;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    new-instance v0, Lct6;

    .line 75
    .line 76
    sget-object v3, Ld55;->a:Lhe2;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lzs6;

    .line 85
    .line 86
    iget-object v2, v2, Ld1e;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-static {v2}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v4, v2}, Lzs6;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Ld55;->c:Lhe2;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    iget-object v1, v1, Lj17;->i:Lzs3;

    .line 106
    .line 107
    iget-object p0, p0, Lys6;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v0, p0, v3, v4, v1}, Lct6;-><init>(Ljava/lang/String;Ljava/lang/String;Lzs6;Lzs3;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-static {}, Ll46;->z()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public final g(Ldi8;)Liv3;
    .locals 3

    .line 1
    iget-object v0, p1, Ldi8;->A:Lnq2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnq2;->B:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lnq2;->A:Lmq2;

    .line 8
    .line 9
    iget-object v0, v0, Lmq2;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqk7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lys6;->c()Lpv3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lys6;->b:Lj17;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lys6;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1, v2}, Lwh9;->c(Lqk7;Lpv3;Ljava/lang/String;Ldi8;I)Liv3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "snapshot is closed"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final h(Lq5a;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lws6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lws6;

    .line 7
    .line 8
    iget v1, v0, Lws6;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lws6;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lws6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lws6;-><init>(Lys6;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lws6;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lws6;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lws6;->A:Lju0;

    .line 35
    .line 36
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lju0;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lws6;->A:Lju0;

    .line 56
    .line 57
    iput v2, v0, Lws6;->E:I

    .line 58
    .line 59
    iget-object p1, p1, Lq5a;->A:Lxu0;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lxu0;->K(Lwu0;)J

    .line 62
    .line 63
    .line 64
    sget-object p1, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lys6;->c()Lpv3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Lwh9;->d(Lxu0;Lpv3;)Lm5a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final i(Ldi8;)Llt6;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lys6;->c()Lpv3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Ldi8;->A:Lnq2;

    .line 7
    .line 8
    iget-boolean v1, p1, Lnq2;->B:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lnq2;->A:Lmq2;

    .line 13
    .line 14
    iget-object p1, p1, Lmq2;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lqk7;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpv3;->Z(Lqk7;)Lf5a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lh8h;->d(Lf5a;)Lwh8;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-static {p0}, Lkne;->d(Lwh8;)Llt6;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p0}, Lwh8;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {p0}, Lwh8;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_2
    move-exception p0

    .line 48
    :try_start_4
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object p0, p1

    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    if-nez p0, :cond_0

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    throw p0

    .line 57
    :cond_1
    const-string p0, "snapshot is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    return-object v0
.end method

.method public final j(Ldi8;Llt6;Llt6;Lgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lxs6;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lxs6;

    .line 17
    .line 18
    iget v6, v5, Lxs6;->H:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxs6;->H:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lxs6;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lxs6;-><init>(Lys6;Lgx1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lxs6;->F:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lxs6;->H:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lxs6;->E:Lo35;

    .line 52
    .line 53
    iget-object v2, v5, Lxs6;->D:Llt6;

    .line 54
    .line 55
    iget-object v3, v5, Lxs6;->B:Llt6;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget-object v0, v5, Lxs6;->B:Llt6;

    .line 69
    .line 70
    iget-object v2, v5, Lxs6;->A:Ldi8;

    .line 71
    .line 72
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v0

    .line 76
    move-object v0, v2

    .line 77
    move-object/from16 p4, v11

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lys6;->b:Lj17;

    .line 85
    .line 86
    iget-object v4, v4, Lj17;->g:Lcoil3/request/CachePolicy;

    .line 87
    .line 88
    iget-boolean v4, v4, Lcoil3/request/CachePolicy;->B:Z

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lst9;->D(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    throw v0

    .line 100
    :catch_1
    :cond_4
    :goto_1
    move-object/from16 p4, v11

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    iget-object v4, v1, Lys6;->e:Lmxa;

    .line 105
    .line 106
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lky0;

    .line 111
    .line 112
    iput-object v0, v5, Lxs6;->A:Ldi8;

    .line 113
    .line 114
    iput-object v3, v5, Lxs6;->B:Llt6;

    .line 115
    .line 116
    iput v10, v5, Lxs6;->H:I

    .line 117
    .line 118
    check-cast v4, Lud2;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v4, v3, Llt6;->a:I

    .line 124
    .line 125
    const/16 v7, 0x130

    .line 126
    .line 127
    if-ne v4, v7, :cond_8

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    iget-object v2, v2, Llt6;->d:Lzs6;

    .line 132
    .line 133
    iget-object v4, v3, Llt6;->d:Lzs6;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Lzs6;->a:Ljava/util/Map;

    .line 139
    .line 140
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-static {v12}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-object v2, v4, Lzs6;->a:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/util/List;

    .line 218
    .line 219
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v4, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-static {v4}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    new-instance v2, Lzs6;

    .line 239
    .line 240
    invoke-static {v7}, Ly56;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v2, v4}, Lzs6;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Ljy0;

    .line 248
    .line 249
    iget v14, v3, Llt6;->a:I

    .line 250
    .line 251
    iget-wide v12, v3, Llt6;->b:J

    .line 252
    .line 253
    move-object/from16 p4, v11

    .line 254
    .line 255
    move-wide v15, v12

    .line 256
    iget-wide v11, v3, Llt6;->c:J

    .line 257
    .line 258
    iget-object v7, v3, Llt6;->f:Luq8;

    .line 259
    .line 260
    new-instance v13, Llt6;

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-wide/from16 v17, v11

    .line 269
    .line 270
    invoke-direct/range {v13 .. v21}, Llt6;-><init>(IJJLzs6;Lq5a;Luq8;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v13}, Ljy0;-><init>(Llt6;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object/from16 p4, v11

    .line 278
    .line 279
    const/16 v2, 0xc8

    .line 280
    .line 281
    if-gt v2, v4, :cond_9

    .line 282
    .line 283
    const/16 v2, 0x12c

    .line 284
    .line 285
    if-lt v4, v2, :cond_a

    .line 286
    .line 287
    :cond_9
    sget-object v2, Lud2;->b:Ljava/util/Set;

    .line 288
    .line 289
    new-instance v7, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v2, Ljy0;

    .line 301
    .line 302
    invoke-direct {v2, v3}, Ljy0;-><init>(Llt6;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    move-object v4, v2

    .line 306
    goto :goto_5

    .line 307
    :cond_b
    sget-object v2, Ljy0;->b:Ljy0;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :goto_5
    if-eq v4, v6, :cond_10

    .line 311
    .line 312
    :goto_6
    check-cast v4, Ljy0;

    .line 313
    .line 314
    iget-object v2, v4, Ljy0;->a:Llt6;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    const/16 v4, 0xc

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    iget-object v0, v0, Ldi8;->A:Lnq2;

    .line 323
    .line 324
    iget-object v7, v0, Lnq2;->D:Lpq2;

    .line 325
    .line 326
    iget-object v11, v7, Lpq2;->I:Ljava/lang/Object;

    .line 327
    .line 328
    monitor-enter v11

    .line 329
    :try_start_2
    invoke-virtual {v0}, Lnq2;->close()V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lnq2;->A:Lmq2;

    .line 333
    .line 334
    iget-object v0, v0, Lmq2;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v7, v0}, Lpq2;->c(Ljava/lang/String;)Lh30;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    monitor-exit v11

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    new-instance v7, Lo35;

    .line 344
    .line 345
    invoke-direct {v7, v0, v4}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    monitor-exit v11

    .line 351
    throw v0

    .line 352
    :cond_c
    iget-object v0, v1, Lys6;->d:Lmxa;

    .line 353
    .line 354
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lei8;

    .line 359
    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    iget-object v7, v1, Lys6;->b:Lj17;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v7, v1, Lys6;->a:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, v0, Lei8;->b:Lpq2;

    .line 370
    .line 371
    sget-object v11, Lvx0;->E:Lvx0;

    .line 372
    .line 373
    invoke-static {v7}, Len6;->k(Ljava/lang/String;)Lvx0;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const-string v11, "SHA-256"

    .line 378
    .line 379
    invoke-virtual {v7, v11}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Lvx0;->f()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v0, v7}, Lpq2;->c(Ljava/lang/String;)Lh30;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_d

    .line 392
    .line 393
    new-instance v7, Lo35;

    .line 394
    .line 395
    invoke-direct {v7, v0, v4}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_d
    move-object/from16 v7, p4

    .line 400
    .line 401
    :goto_7
    if-nez v7, :cond_f

    .line 402
    .line 403
    :cond_e
    :goto_8
    return-object p4

    .line 404
    :cond_f
    :try_start_3
    invoke-virtual {v1}, Lys6;->c()Lpv3;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v4, v7, Lo35;->B:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v4, Lh30;

    .line 411
    .line 412
    invoke-virtual {v4, v9}, Lh30;->k(I)Lqk7;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0, v4, v9}, Lpv3;->M(Lqk7;Z)Lh1a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    new-instance v4, Lvh8;

    .line 424
    .line 425
    invoke-direct {v4, v0}, Lvh8;-><init>(Lh1a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 426
    .line 427
    .line 428
    :try_start_4
    invoke-static {v2, v4}, Lkne;->g(Llt6;Lvh8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 429
    .line 430
    .line 431
    :try_start_5
    invoke-virtual {v4}, Lvh8;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, p4

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    goto :goto_a

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    move-object v11, v0

    .line 441
    :try_start_6
    invoke-virtual {v4}, Lvh8;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    :try_start_7
    invoke-static {v11, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :goto_9
    move-object v0, v11

    .line 450
    :goto_a
    if-nez v0, :cond_15

    .line 451
    .line 452
    iget-object v0, v2, Llt6;->e:Lq5a;

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v1}, Lys6;->c()Lpv3;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v4, v7, Lo35;->B:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, Lh30;

    .line 463
    .line 464
    invoke-virtual {v4, v10}, Lh30;->k(I)Lqk7;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    move-object/from16 v11, p4

    .line 469
    .line 470
    iput-object v11, v5, Lxs6;->A:Ldi8;

    .line 471
    .line 472
    iput-object v3, v5, Lxs6;->B:Llt6;

    .line 473
    .line 474
    iput-object v2, v5, Lxs6;->D:Llt6;

    .line 475
    .line 476
    iput-object v7, v5, Lxs6;->E:Lo35;

    .line 477
    .line 478
    iput v8, v5, Lxs6;->H:I

    .line 479
    .line 480
    iget-object v0, v0, Lq5a;->A:Lxu0;

    .line 481
    .line 482
    invoke-virtual {v1, v4, v9}, Lpv3;->M(Lqk7;Z)Lh1a;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v4, Lvh8;

    .line 490
    .line 491
    invoke-direct {v4, v1}, Lvh8;-><init>(Lh1a;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 492
    .line 493
    .line 494
    :try_start_8
    invoke-interface {v0, v4}, Lxu0;->K(Lwu0;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-static {v0, v1}, Lxee;->n(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 499
    .line 500
    .line 501
    :try_start_9
    invoke-virtual {v4}, Lvh8;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 502
    .line 503
    .line 504
    move-object v0, v11

    .line 505
    goto :goto_c

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    goto :goto_c

    .line 508
    :catchall_5
    move-exception v0

    .line 509
    move-object v1, v0

    .line 510
    :try_start_a
    invoke-virtual {v4}, Lvh8;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :catchall_6
    move-exception v0

    .line 515
    :try_start_b
    invoke-static {v1, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    :goto_b
    move-object v0, v1

    .line 519
    :goto_c
    if-nez v0, :cond_12

    .line 520
    .line 521
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 522
    .line 523
    if-ne v4, v6, :cond_11

    .line 524
    .line 525
    :cond_10
    return-object v6

    .line 526
    :cond_11
    move-object v1, v7

    .line 527
    :goto_d
    :try_start_c
    check-cast v4, Ly2c;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_12
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 531
    :cond_13
    move-object/from16 v11, p4

    .line 532
    .line 533
    move-object v1, v7

    .line 534
    :goto_e
    :try_start_e
    iget-object v0, v1, Lo35;->B:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lh30;

    .line 537
    .line 538
    iget-object v4, v0, Lh30;->F:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, Lpq2;

    .line 541
    .line 542
    iget-object v5, v4, Lpq2;->I:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 545
    :try_start_f
    invoke-virtual {v0, v10}, Lh30;->e(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v0, Lh30;->D:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lmq2;

    .line 551
    .line 552
    iget-object v0, v0, Lmq2;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v4, v0}, Lpq2;->d(Ljava/lang/String;)Lnq2;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 558
    :try_start_10
    monitor-exit v5

    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    new-instance v11, Ldi8;

    .line 562
    .line 563
    invoke-direct {v11, v0}, Ldi8;-><init>(Lnq2;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    return-object v11

    .line 567
    :catchall_7
    move-exception v0

    .line 568
    monitor-exit v5

    .line 569
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 570
    :catch_2
    move-exception v0

    .line 571
    goto :goto_10

    .line 572
    :cond_15
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 573
    :goto_f
    move-object v1, v7

    .line 574
    goto :goto_10

    .line 575
    :catch_3
    move-exception v0

    .line 576
    goto :goto_f

    .line 577
    :goto_10
    :try_start_12
    iget-object v1, v1, Lo35;->B:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lh30;

    .line 580
    .line 581
    invoke-virtual {v1, v9}, Lh30;->e(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 582
    .line 583
    .line 584
    :catch_4
    iget-object v1, v3, Llt6;->e:Lq5a;

    .line 585
    .line 586
    if-eqz v1, :cond_16

    .line 587
    .line 588
    :try_start_13
    invoke-static {v1}, Lst9;->D(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 589
    .line 590
    .line 591
    goto :goto_11

    .line 592
    :catch_5
    move-exception v0

    .line 593
    throw v0

    .line 594
    :catch_6
    :cond_16
    :goto_11
    iget-object v1, v2, Llt6;->e:Lq5a;

    .line 595
    .line 596
    if-eqz v1, :cond_17

    .line 597
    .line 598
    :try_start_14
    invoke-static {v1}, Lst9;->D(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :catch_7
    move-exception v0

    .line 603
    throw v0

    .line 604
    :catch_8
    :cond_17
    :goto_12
    throw v0
.end method
