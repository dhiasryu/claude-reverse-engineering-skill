.class public final Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmlc;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lp31;

.field public final synthetic D:Lsu0;


# direct methods
.method public constructor <init>(Lsu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu0;->D:Lsu0;

    .line 5
    .line 6
    sget-object p1, Luu0;->p:Lj5g;

    .line 7
    .line 8
    iput-object p1, p0, Lnu0;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lnu0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Luu0;->p:Lj5g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Luu0;->l:Lj5g;

    .line 9
    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lsu0;->J:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    iget-object v6, p0, Lnu0;->D:Lsu0;

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lh61;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v6}, Lsu0;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Luu0;->l:Lj5g;

    .line 29
    .line 30
    iput-object v0, p0, Lnu0;->A:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v6}, Lsu0;->r()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    sget v1, Lkfa;->a:I

    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    sget-object v1, Lsu0;->F:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget v1, Luu0;->b:I

    .line 51
    .line 52
    int-to-long v7, v1

    .line 53
    div-long v7, v3, v7

    .line 54
    .line 55
    int-to-long v9, v1

    .line 56
    rem-long v9, v3, v9

    .line 57
    .line 58
    long-to-int v1, v9

    .line 59
    iget-wide v9, v0, Lgc9;->E:J

    .line 60
    .line 61
    cmp-long v9, v9, v7

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8, v0}, Lsu0;->l(JLh61;)Lh61;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v7, v0

    .line 73
    :cond_4
    const/4 v11, 0x0

    .line 74
    move v8, v1

    .line 75
    move-wide v9, v3

    .line 76
    invoke-virtual/range {v6 .. v11}, Lsu0;->L(Lh61;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v7

    .line 81
    sget-object v7, Luu0;->m:Lj5g;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v0, v7, :cond_14

    .line 85
    .line 86
    sget-object v10, Luu0;->o:Lj5g;

    .line 87
    .line 88
    if-ne v0, v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, Lsu0;->v()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v3, v7

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lsq1;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v11, Luu0;->n:Lj5g;

    .line 104
    .line 105
    if-ne v0, v11, :cond_12

    .line 106
    .line 107
    iget-object v0, p0, Lnu0;->D:Lsu0;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lboe;->e(Lex1;)Lex1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Ldye;->h(Lex1;)Lp31;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :try_start_0
    iput-object v11, p0, Lnu0;->B:Lp31;

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    move v2, v8

    .line 121
    invoke-virtual/range {v0 .. v5}, Lsu0;->L(Lh61;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v12, v0, Lsu0;->B:Lmb4;

    .line 126
    .line 127
    if-ne v8, v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lnu0;->b(Lgc9;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    if-ne v8, v10, :cond_10

    .line 135
    .line 136
    invoke-virtual {v0}, Lsu0;->v()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    cmp-long v2, v3, v13

    .line 141
    .line 142
    if-gez v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Lsq1;->b()V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v1, Lsu0;->J:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lh61;

    .line 154
    .line 155
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lsu0;->z()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    iget-object v0, p0, Lnu0;->B:Lp31;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v9, p0, Lnu0;->B:Lp31;

    .line 167
    .line 168
    sget-object v1, Luu0;->l:Lj5g;

    .line 169
    .line 170
    iput-object v1, p0, Lnu0;->A:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v6}, Lsu0;->r()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_a
    new-instance v2, Ler8;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_b
    sget-object v2, Lsu0;->F:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    sget v2, Luu0;->b:I

    .line 202
    .line 203
    int-to-long v13, v2

    .line 204
    div-long v7, v3, v13

    .line 205
    .line 206
    rem-long v13, v3, v13

    .line 207
    .line 208
    long-to-int v2, v13

    .line 209
    iget-wide v13, v1, Lgc9;->E:J

    .line 210
    .line 211
    cmp-long v10, v13, v7

    .line 212
    .line 213
    if-eqz v10, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, v7, v8, v1}, Lsu0;->l(JLh61;)Lh61;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    move-object v1, v7

    .line 222
    :cond_c
    move-object v5, p0

    .line 223
    invoke-virtual/range {v0 .. v5}, Lsu0;->L(Lh61;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Luu0;->m:Lj5g;

    .line 228
    .line 229
    if-ne v7, v8, :cond_d

    .line 230
    .line 231
    invoke-virtual {p0, v1, v2}, Lnu0;->b(Lgc9;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_d
    sget-object v2, Luu0;->o:Lj5g;

    .line 236
    .line 237
    if-ne v7, v2, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0}, Lsu0;->v()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    cmp-long v2, v3, v7

    .line 244
    .line 245
    if-gez v2, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1}, Lsq1;->b()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_e
    sget-object v0, Luu0;->n:Lj5g;

    .line 252
    .line 253
    if-eq v7, v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v1}, Lsq1;->b()V

    .line 256
    .line 257
    .line 258
    iput-object v7, p0, Lnu0;->A:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, p0, Lnu0;->B:Lp31;

    .line 261
    .line 262
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v12, :cond_11

    .line 265
    .line 266
    new-instance v9, Loe3;

    .line 267
    .line 268
    const/16 v1, 0x8

    .line 269
    .line 270
    invoke-direct {v9, v12, v7, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v1, "unexpected"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_10
    invoke-virtual {v1}, Lsq1;->b()V

    .line 283
    .line 284
    .line 285
    iput-object v8, p0, Lnu0;->A:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v9, p0, Lnu0;->B:Lp31;

    .line 288
    .line 289
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    if-eqz v12, :cond_11

    .line 292
    .line 293
    new-instance v9, Loe3;

    .line 294
    .line 295
    const/16 v1, 0x8

    .line 296
    .line 297
    invoke-direct {v9, v12, v8, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_2
    invoke-virtual {v11, v0, v9}, Lp31;->k(Ljava/lang/Object;Lbc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-virtual {v11}, Lp31;->r()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-virtual {v11}, Lp31;->B()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_12
    invoke-virtual {v1}, Lsq1;->b()V

    .line 314
    .line 315
    .line 316
    iput-object v0, p0, Lnu0;->A:Ljava/lang/Object;

    .line 317
    .line 318
    :cond_13
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :cond_14
    const-string v0, "unreachable"

    .line 324
    .line 325
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v9
.end method

.method public final b(Lgc9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnu0;->B:Lp31;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp31;->b(Lgc9;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnu0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Luu0;->p:Lj5g;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lnu0;->A:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Luu0;->l:Lj5g;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lnu0;->D:Lsu0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsu0;->s()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lkfa;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
