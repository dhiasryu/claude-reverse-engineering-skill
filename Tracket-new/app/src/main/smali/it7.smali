.class public final Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lit7;

.field public static final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lit7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit7;->a:Lit7;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lht7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lht7;

    .line 11
    .line 12
    iget v3, v2, Lht7;->D:I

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
    iput v3, v2, Lht7;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lht7;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lht7;-><init>(Lit7;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lht7;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lht7;->D:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    sget-object v1, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v13, v10

    .line 84
    check-cast v13, Lcom/tracket/presentation/decoder/b;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v14, v13, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 93
    .line 94
    iget-boolean v14, v14, Lia6;->g:Z

    .line 95
    .line 96
    iget-boolean v15, v13, Lcom/tracket/presentation/decoder/b;->t:Z

    .line 97
    .line 98
    const-wide/32 v16, 0xf4240

    .line 99
    .line 100
    .line 101
    iget-object v11, v13, Lcom/tracket/presentation/decoder/b;->s:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v11, v0, v5}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v13}, Lcom/tracket/presentation/decoder/b;->h()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-wide v5, v13, Lcom/tracket/presentation/decoder/b;->w:J

    .line 112
    .line 113
    sub-long v5, v7, v5

    .line 114
    .line 115
    div-long v5, v5, v16

    .line 116
    .line 117
    if-eqz v14, :cond_3

    .line 118
    .line 119
    if-eqz v15, :cond_3

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    if-nez v12, :cond_3

    .line 124
    .line 125
    cmp-long v5, v5, p2

    .line 126
    .line 127
    if-ltz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 v5, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-wide/32 v16, 0xf4240

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    move-object v6, v5

    .line 160
    check-cast v6, Lcom/tracket/presentation/decoder/b;

    .line 161
    .line 162
    iget-wide v9, v6, Lcom/tracket/presentation/decoder/b;->w:J

    .line 163
    .line 164
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v11, v6

    .line 169
    check-cast v11, Lcom/tracket/presentation/decoder/b;

    .line 170
    .line 171
    iget-wide v11, v11, Lcom/tracket/presentation/decoder/b;->w:J

    .line 172
    .line 173
    cmp-long v13, v9, v11

    .line 174
    .line 175
    if-lez v13, :cond_7

    .line 176
    .line 177
    move-object v5, v6

    .line 178
    move-wide v9, v11

    .line 179
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    :cond_8
    :goto_2
    check-cast v5, Lcom/tracket/presentation/decoder/b;

    .line 186
    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    sget-object v4, Lit7;->b:Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-interface {v4, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    const/4 v5, 0x0

    .line 196
    :goto_3
    monitor-exit v1

    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_a
    iget-wide v9, v5, Lcom/tracket/presentation/decoder/b;->w:J

    .line 203
    .line 204
    sub-long/2addr v7, v9

    .line 205
    div-long v7, v7, v16

    .line 206
    .line 207
    sget-object v1, Lj22;->a:Lj22;

    .line 208
    .line 209
    iget-object v1, v5, Lcom/tracket/presentation/decoder/b;->c:Lia6;

    .line 210
    .line 211
    iget-object v1, v1, Lia6;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v4, "PlaybackDecoderSessions: reclaiming idle hardware decoder codec="

    .line 214
    .line 215
    const-string v6, " mime="

    .line 216
    .line 217
    const-string v9, " idleMs="

    .line 218
    .line 219
    invoke-static {v4, v1, v6, v0, v9}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "PlaybackDecoderSessions"

    .line 234
    .line 235
    iget-object v4, v5, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v6, "Reclaiming idle hardware decoder id="

    .line 238
    .line 239
    const-string v9, " mime="

    .line 240
    .line 241
    const-string v10, " idleMs="

    .line 242
    .line 243
    invoke-static {v6, v4, v9, v0, v10}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    const-string v0, ""

    .line 261
    .line 262
    :cond_b
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 263
    .line 264
    const-string v4, "D"

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static {v4, v1, v0, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 271
    .line 272
    const-string v1, "PlaybackDecoderSessions: "

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    iput v11, v2, Lht7;->D:I

    .line 283
    .line 284
    iput-boolean v11, v5, Lcom/tracket/presentation/decoder/b;->y:Z

    .line 285
    .line 286
    invoke-virtual {v5, v2}, Lcom/tracket/presentation/decoder/b;->p(Lex1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 291
    .line 292
    if-eq v0, v1, :cond_c

    .line 293
    .line 294
    sget-object v0, Ly2c;->a:Ly2c;

    .line 295
    .line 296
    :cond_c
    if-ne v0, v3, :cond_d

    .line 297
    .line 298
    return-object v3

    .line 299
    :cond_d
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    return-object v0

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    monitor-exit v1

    .line 304
    throw v0
.end method
