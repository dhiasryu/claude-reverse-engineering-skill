.class public final Lj94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Boolean;

.field public final m:Li94;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj94;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lj94;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lj94;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lj94;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lj94;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lj94;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p10, p0, Lj94;->g:Z

    .line 17
    .line 18
    iput-boolean p11, p0, Lj94;->h:Z

    .line 19
    .line 20
    iput-object p12, p0, Lj94;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p13, p0, Lj94;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p14, p0, Lj94;->k:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p15, p0, Lj94;->l:Ljava/lang/Boolean;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lj94;->m:Li94;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lj94;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;I)Lj94;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lj94;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-wide v2, v0, Lj94;->b:J

    .line 9
    .line 10
    move-object v6, v4

    .line 11
    iget-wide v4, v0, Lj94;->c:J

    .line 12
    .line 13
    move-object v8, v6

    .line 14
    iget-wide v6, v0, Lj94;->d:J

    .line 15
    .line 16
    move-object v9, v8

    .line 17
    iget-object v8, v0, Lj94;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, v9

    .line 20
    iget-object v9, v0, Lj94;->f:Ljava/lang/String;

    .line 21
    .line 22
    move-object v11, v10

    .line 23
    iget-boolean v10, v0, Lj94;->g:Z

    .line 24
    .line 25
    move-object v12, v11

    .line 26
    iget-boolean v11, v0, Lj94;->h:Z

    .line 27
    .line 28
    and-int/lit16 v13, v1, 0x100

    .line 29
    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    iget-object v13, v0, Lj94;->i:Ljava/lang/Boolean;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v13, p1

    .line 36
    .line 37
    :goto_0
    and-int/lit16 v14, v1, 0x200

    .line 38
    .line 39
    if-eqz v14, :cond_1

    .line 40
    .line 41
    iget-object v14, v0, Lj94;->j:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v14, p2

    .line 45
    .line 46
    :goto_1
    and-int/lit16 v15, v1, 0x400

    .line 47
    .line 48
    if-eqz v15, :cond_2

    .line 49
    .line 50
    iget-object v15, v0, Lj94;->k:Ljava/lang/Long;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object/from16 v15, p3

    .line 54
    .line 55
    :goto_2
    move-wide/from16 v17, v2

    .line 56
    .line 57
    and-int/lit16 v2, v1, 0x800

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Lj94;->l:Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v2, p4

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v1, v1, 0x1000

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v0, v0, Lj94;->m:Li94;

    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 v16, p5

    .line 76
    .line 77
    :goto_4
    new-instance v0, Lj94;

    .line 78
    .line 79
    move-object v1, v12

    .line 80
    move-object v12, v13

    .line 81
    move-object v13, v14

    .line 82
    move-object v14, v15

    .line 83
    move-object v15, v2

    .line 84
    move-wide/from16 v2, v17

    .line 85
    .line 86
    invoke-direct/range {v0 .. v16}, Lj94;-><init>(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Li94;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public final b()Lnh5;
    .locals 7

    .line 1
    new-instance v0, Le6f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le6f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, Lj94;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "startedAtMs"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lj94;->c:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "startTimeUs"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lj94;->d:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "endTimeUs"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lj94;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "sourceSize"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lj94;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "targetSize"

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 72
    .line 73
    .line 74
    iget-boolean v2, p0, Lj94;->g:Z

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "requestedMipmaps"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lj94;->i:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    :cond_0
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 100
    .line 101
    :cond_1
    const-string v3, "actualMipmaps"

    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lj94;->j:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    :cond_2
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 117
    .line 118
    :cond_3
    const-string v3, "glVersion"

    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 121
    .line 122
    .line 123
    iget-boolean v2, p0, Lj94;->h:Z

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "onlyKeyframes"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lj94;->k:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-static {v2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    :cond_4
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 149
    .line 150
    :cond_5
    const-string v3, "firstOutputPositionUs"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lj94;->l:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-static {v2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    :cond_6
    sget-object v2, Lkh5;->INSTANCE:Lkh5;

    .line 166
    .line 167
    :cond_7
    const-string v3, "firstOutputDark"

    .line 168
    .line 169
    invoke-virtual {v0, v3, v2}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lj94;->m:Li94;

    .line 173
    .line 174
    if-eqz p0, :cond_2b

    .line 175
    .line 176
    new-instance v2, Le6f;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Le6f;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Li94;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "stage"

    .line 188
    .line 189
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Li94;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v4, "exceptionType"

    .line 199
    .line 200
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Li94;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    :cond_8
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 214
    .line 215
    :cond_9
    const-string v4, "message"

    .line 216
    .line 217
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Li94;->d:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    :cond_a
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 231
    .line 232
    :cond_b
    const-string v4, "codecName"

    .line 233
    .line 234
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Li94;->e:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    :cond_c
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 248
    .line 249
    :cond_d
    const-string v4, "codecMime"

    .line 250
    .line 251
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Li94;->f:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz v3, :cond_e

    .line 257
    .line 258
    invoke-static {v3}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v3, :cond_f

    .line 263
    .line 264
    :cond_e
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 265
    .line 266
    :cond_f
    const-string v4, "codecHardwareAccelerated"

    .line 267
    .line 268
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 269
    .line 270
    .line 271
    iget-object v3, p0, Li94;->g:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_11

    .line 280
    .line 281
    :cond_10
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 282
    .line 283
    :cond_11
    const-string v4, "codecDiagnosticInfo"

    .line 284
    .line 285
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Li94;->h:Ljava/lang/Integer;

    .line 289
    .line 290
    if-eqz v3, :cond_12

    .line 291
    .line 292
    invoke-static {v3}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v3, :cond_13

    .line 297
    .line 298
    :cond_12
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 299
    .line 300
    :cond_13
    const-string v4, "codecErrorCode"

    .line 301
    .line 302
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 303
    .line 304
    .line 305
    iget-object v3, p0, Li94;->i:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v3, :cond_14

    .line 308
    .line 309
    invoke-static {v3}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_15

    .line 314
    .line 315
    :cond_14
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 316
    .line 317
    :cond_15
    const-string v4, "codecRecoverable"

    .line 318
    .line 319
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Li94;->j:Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v3, :cond_16

    .line 325
    .line 326
    invoke-static {v3}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v3, :cond_17

    .line 331
    .line 332
    :cond_16
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 333
    .line 334
    :cond_17
    const-string v4, "codecTransient"

    .line 335
    .line 336
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Li94;->k:Ljava/lang/Boolean;

    .line 340
    .line 341
    if-eqz v3, :cond_18

    .line 342
    .line 343
    invoke-static {v3}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-nez v3, :cond_19

    .line 348
    .line 349
    :cond_18
    sget-object v3, Lkh5;->INSTANCE:Lkh5;

    .line 350
    .line 351
    :cond_19
    const-string v4, "surfaceValid"

    .line 352
    .line 353
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 354
    .line 355
    .line 356
    iget-object v3, p0, Li94;->l:Lu8c;

    .line 357
    .line 358
    if-eqz v3, :cond_1f

    .line 359
    .line 360
    new-instance v4, Le6f;

    .line 361
    .line 362
    invoke-direct {v4, v1}, Le6f;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v3, Lu8c;->a:Ljava/lang/Long;

    .line 366
    .line 367
    if-eqz v1, :cond_1a

    .line 368
    .line 369
    invoke-static {v1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_1b

    .line 374
    .line 375
    :cond_1a
    sget-object v1, Lkh5;->INSTANCE:Lkh5;

    .line 376
    .line 377
    :cond_1b
    const-string v5, "currentFeedPositionUs"

    .line 378
    .line 379
    invoke-virtual {v4, v5, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 380
    .line 381
    .line 382
    iget-object v1, v3, Lu8c;->b:Ljava/lang/Long;

    .line 383
    .line 384
    if-eqz v1, :cond_1c

    .line 385
    .line 386
    invoke-static {v1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v1, :cond_1d

    .line 391
    .line 392
    :cond_1c
    sget-object v1, Lkh5;->INSTANCE:Lkh5;

    .line 393
    .line 394
    :cond_1d
    const-string v5, "lastDecodedFrameUs"

    .line 395
    .line 396
    invoke-virtual {v4, v5, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 397
    .line 398
    .line 399
    sget-object v1, Lkh5;->INSTANCE:Lkh5;

    .line 400
    .line 401
    const-string v5, "queuedDecodedFrames"

    .line 402
    .line 403
    invoke-virtual {v4, v5, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 404
    .line 405
    .line 406
    iget-object v5, v3, Lu8c;->c:Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-static {v5}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-nez v5, :cond_1e

    .line 413
    .line 414
    move-object v5, v1

    .line 415
    :cond_1e
    const-string v6, "queuedCodecFrames"

    .line 416
    .line 417
    invoke-virtual {v4, v6, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 418
    .line 419
    .line 420
    iget-boolean v5, v3, Lu8c;->d:Z

    .line 421
    .line 422
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v5}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const-string v6, "isInputFinished"

    .line 431
    .line 432
    invoke-virtual {v4, v6, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 433
    .line 434
    .line 435
    iget-boolean v5, v3, Lu8c;->e:Z

    .line 436
    .line 437
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const-string v6, "isOutputFinished"

    .line 446
    .line 447
    invoke-virtual {v4, v6, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 448
    .line 449
    .line 450
    iget-boolean v5, v3, Lu8c;->f:Z

    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v5}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const-string v6, "isFeeding"

    .line 461
    .line 462
    invoke-virtual {v4, v6, v5}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 463
    .line 464
    .line 465
    iget-boolean v3, v3, Lu8c;->g:Z

    .line 466
    .line 467
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string v5, "isReleased"

    .line 476
    .line 477
    invoke-virtual {v4, v5, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Le6f;->c()Lnh5;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    goto :goto_0

    .line 485
    :cond_1f
    sget-object v1, Lkh5;->INSTANCE:Lkh5;

    .line 486
    .line 487
    move-object v3, v1

    .line 488
    :goto_0
    const-string v4, "decoderState"

    .line 489
    .line 490
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 491
    .line 492
    .line 493
    iget-object v3, p0, Li94;->m:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v3, :cond_20

    .line 496
    .line 497
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v3, :cond_21

    .line 502
    .line 503
    :cond_20
    move-object v3, v1

    .line 504
    :cond_21
    const-string v4, "codecFailureStage"

    .line 505
    .line 506
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 507
    .line 508
    .line 509
    iget-object v3, p0, Li94;->n:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v3, :cond_22

    .line 512
    .line 513
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-nez v3, :cond_23

    .line 518
    .line 519
    :cond_22
    move-object v3, v1

    .line 520
    :cond_23
    const-string v4, "codecFailureExceptionType"

    .line 521
    .line 522
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 523
    .line 524
    .line 525
    iget-object v3, p0, Li94;->o:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v3, :cond_24

    .line 528
    .line 529
    invoke-static {v3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v3, :cond_25

    .line 534
    .line 535
    :cond_24
    move-object v3, v1

    .line 536
    :cond_25
    const-string v4, "codecFailureMessage"

    .line 537
    .line 538
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 539
    .line 540
    .line 541
    iget-object v3, p0, Li94;->p:Ljava/lang/Integer;

    .line 542
    .line 543
    if-eqz v3, :cond_26

    .line 544
    .line 545
    invoke-static {v3}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-nez v3, :cond_27

    .line 550
    .line 551
    :cond_26
    move-object v3, v1

    .line 552
    :cond_27
    const-string v4, "codecQueuedInputSamples"

    .line 553
    .line 554
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 555
    .line 556
    .line 557
    iget-object v3, p0, Li94;->q:Ljava/lang/Integer;

    .line 558
    .line 559
    if-eqz v3, :cond_28

    .line 560
    .line 561
    invoke-static {v3}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-nez v3, :cond_29

    .line 566
    .line 567
    :cond_28
    move-object v3, v1

    .line 568
    :cond_29
    const-string v4, "codecOutputFrames"

    .line 569
    .line 570
    invoke-virtual {v2, v4, v3}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 571
    .line 572
    .line 573
    iget-object p0, p0, Li94;->r:Ljava/lang/Long;

    .line 574
    .line 575
    if-eqz p0, :cond_2a

    .line 576
    .line 577
    invoke-static {p0}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-eqz p0, :cond_2a

    .line 582
    .line 583
    move-object v1, p0

    .line 584
    :cond_2a
    const-string p0, "codecAgeMs"

    .line 585
    .line 586
    invoke-virtual {v2, p0, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Le6f;->c()Lnh5;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    goto :goto_1

    .line 594
    :cond_2b
    sget-object p0, Lkh5;->INSTANCE:Lkh5;

    .line 595
    .line 596
    :goto_1
    const-string v1, "failure"

    .line 597
    .line 598
    invoke-virtual {v0, v1, p0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Le6f;->c()Lnh5;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lj94;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lj94;

    .line 8
    .line 9
    iget-object v0, p0, Lj94;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lj94;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lj94;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lj94;->b:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lj94;->c:J

    .line 28
    .line 29
    iget-wide v2, p1, Lj94;->c:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lj94;->d:J

    .line 36
    .line 37
    iget-wide v2, p1, Lj94;->d:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lj94;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lj94;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lj94;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lj94;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-boolean v0, p0, Lj94;->g:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lj94;->g:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-boolean v0, p0, Lj94;->h:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lj94;->h:Z

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lj94;->i:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v1, p1, Lj94;->i:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lj94;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lj94;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lj94;->k:Ljava/lang/Long;

    .line 96
    .line 97
    iget-object v1, p1, Lj94;->k:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lj94;->l:Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v1, p1, Lj94;->l:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object p0, p0, Lj94;->m:Li94;

    .line 116
    .line 117
    iget-object p1, p1, Lj94;->m:Li94;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_1

    .line 124
    .line 125
    :cond_0
    const/4 p0, 0x0

    .line 126
    return p0

    .line 127
    :cond_1
    const/4 p0, 0x1

    .line 128
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj94;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lj94;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lj94;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lj94;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lj94;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lj94;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lj94;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lj94;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lj94;->i:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lj94;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lj94;->k:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lj94;->l:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lj94;->m:Li94;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Li94;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_4
    add-int/2addr v0, v2

    .line 110
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Record(id="

    .line 2
    .line 3
    const-string v1, ", startedAtMs="

    .line 4
    .line 5
    iget-wide v2, p0, Lj94;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lj94;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", startTimeUs="

    .line 14
    .line 15
    const-string v2, ", endTimeUs="

    .line 16
    .line 17
    iget-wide v3, p0, Lj94;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lj94;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", sourceSize="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lj94;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", targetSize="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lj94;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", requestedMipmaps="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lj94;->g:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", onlyKeyframes="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lj94;->h:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", actualMipmaps="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lj94;->i:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", glVersion="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lj94;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", firstOutputPositionUs="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lj94;->k:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", firstOutputDark="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lj94;->l:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", failure="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lj94;->m:Li94;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
