.class public final synthetic Lc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc5;->b:J

    iput-object p3, p0, Lc5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lc5;->b:J

    iput-object p4, p0, Lc5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p5, p0, Lc5;->a:I

    iput-object p1, p0, Lc5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc5;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lc5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lc5;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Les3;

    .line 11
    .line 12
    iget-object v1, p0, Lc5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lu12;

    .line 16
    .line 17
    iget-wide v7, p0, Lc5;->b:J

    .line 18
    .line 19
    iget-object p0, v0, Les3;->h:Lmr;

    .line 20
    .line 21
    new-instance v2, Lwk3;

    .line 22
    .line 23
    iget-object v1, v0, Les3;->f:Lon3;

    .line 24
    .line 25
    iget-object v3, v1, Lon3;->a:Lgi3;

    .line 26
    .line 27
    iget-object v1, v1, Lon3;->b:Ldk2;

    .line 28
    .line 29
    iget-object v1, v1, Ldk2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, La92;

    .line 33
    .line 34
    iget-object v1, v0, Les3;->d:Lu12;

    .line 35
    .line 36
    invoke-virtual {v1}, Lu12;->g()Lrf;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v1, v0, Les3;->f:Lon3;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-wide v9, v1, Lon3;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v1, v0, Les3;->f:Lon3;

    .line 51
    .line 52
    iget-object v10, v1, Lon3;->f:Lpm3;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v10}, Lwk3;-><init>(Lgi3;La92;Lu12;Lrf;JLjava/lang/Long;Lpm3;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lmr;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lhu3;

    .line 76
    .line 77
    iget-object v3, v1, Lhu3;->e:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v3

    .line 80
    :try_start_1
    iget-object v4, v1, Lhu3;->h:Lll3;

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4}, Lll3;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    monitor-exit v3

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v4, v1, Lhu3;->f:Ljava/util/Set;

    .line 96
    .line 97
    iget-object v6, v2, Lwk3;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lu12;

    .line 100
    .line 101
    iget-object v6, v6, Lu12;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ldq3;

    .line 104
    .line 105
    iget v6, v6, Ldq3;->a:I

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    monitor-exit v3

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    iget-object v3, v1, Lhu3;->d:Lmr;

    .line 121
    .line 122
    new-instance v4, Lqm3;

    .line 123
    .line 124
    iget-object v6, v1, Lhu3;->a:Lnt3;

    .line 125
    .line 126
    iget-object v1, v1, Lhu3;->b:Lgy1;

    .line 127
    .line 128
    invoke-direct {v4, v2, v6, v1}, Lqm3;-><init>(Lwk3;Lnt3;Lgy1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lmr;->c(Lgx;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_2
    sget-object p0, Ldm3;->e:Ldm3;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Les3;->c(Ldm3;)V

    .line 140
    .line 141
    .line 142
    iget-boolean p0, v0, Les3;->m:Z

    .line 143
    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    iget-object p0, v0, Les3;->b:Lht3;

    .line 147
    .line 148
    iget-object v1, v5, Lu12;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ldq3;

    .line 151
    .line 152
    iget-object v1, v1, Ldq3;->b:Lps0;

    .line 153
    .line 154
    iget-object v2, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ltl3;

    .line 169
    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    iget-object v2, p0, Ltl3;->a:Lus0;

    .line 173
    .line 174
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 175
    .line 176
    invoke-interface {v2, p0, v1}, Lus0;->onViewError(Lts0;Lps0;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    const/4 p0, 0x1

    .line 180
    iput-boolean p0, v0, Les3;->m:Z

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-static {}, Ljp;->a()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_2
    return-void

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    monitor-exit v1

    .line 190
    throw p0

    .line 191
    :pswitch_0
    iget-object v0, p0, Lc5;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/applovin/impl/n5;

    .line 194
    .line 195
    iget-object v1, p0, Lc5;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Thread;

    .line 198
    .line 199
    iget-wide v2, p0, Lc5;->b:J

    .line 200
    .line 201
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/n5;->a(Lcom/applovin/impl/n5;Ljava/lang/Thread;J)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_1
    iget-object v0, p0, Lc5;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Leh;

    .line 208
    .line 209
    iget-object v4, p0, Lc5;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iget-wide v5, p0, Lc5;->b:J

    .line 212
    .line 213
    iget-object p0, v0, Leh;->b:Lyn0;

    .line 214
    .line 215
    sget v0, Lp73;->a:I

    .line 216
    .line 217
    iget-object p0, p0, Lyn0;->a:Leo0;

    .line 218
    .line 219
    iget-object v0, p0, Leo0;->r:Lp90;

    .line 220
    .line 221
    invoke-virtual {v0}, Lp90;->i()Lq8;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v2, Laz;

    .line 226
    .line 227
    const/4 v7, 0x3

    .line 228
    invoke-direct/range {v2 .. v7}, Laz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3, v1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Leo0;->L:Ljava/lang/Object;

    .line 235
    .line 236
    if-ne v0, v4, :cond_6

    .line 237
    .line 238
    iget-object p0, p0, Leo0;->l:Lmi1;

    .line 239
    .line 240
    new-instance v0, Lgi0;

    .line 241
    .line 242
    const/16 v2, 0x10

    .line 243
    .line 244
    invoke-direct {v0, v2}, Lgi0;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1, v0}, Lmi1;->e(ILhi1;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void

    .line 251
    :pswitch_2
    iget-object v0, p0, Lc5;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ldh;

    .line 254
    .line 255
    iget-object v4, p0, Lc5;->d:Ljava/lang/Object;

    .line 256
    .line 257
    iget-wide v5, p0, Lc5;->b:J

    .line 258
    .line 259
    iget-object p0, v0, Ldh;->b:Lxn0;

    .line 260
    .line 261
    sget v0, Ln73;->a:I

    .line 262
    .line 263
    iget-object p0, p0, Lxn0;->a:Ldo0;

    .line 264
    .line 265
    iget-object v0, p0, Ldo0;->q:Lo90;

    .line 266
    .line 267
    invoke-virtual {v0}, Lo90;->e()Lp8;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v2, Laz;

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    invoke-direct/range {v2 .. v7}, Laz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3, v1, v2}, Lo90;->f(Lp8;ILgi1;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Ldo0;->P:Ljava/lang/Object;

    .line 281
    .line 282
    if-ne v0, v4, :cond_7

    .line 283
    .line 284
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 285
    .line 286
    new-instance v0, Lgi0;

    .line 287
    .line 288
    const/16 v2, 0xf

    .line 289
    .line 290
    invoke-direct {v0, v2}, Lgi0;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1, v0}, Le8;->e(ILgi1;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    return-void

    .line 297
    :pswitch_3
    iget-object v0, p0, Lc5;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 300
    .line 301
    iget-wide v1, p0, Lc5;->b:J

    .line 302
    .line 303
    iget-object p0, p0, Lc5;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0, v1, v2, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_4
    iget-wide v0, p0, Lc5;->b:J

    .line 312
    .line 313
    iget-object v2, p0, Lc5;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    iget-object p0, p0, Lc5;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Landroid/content/Context;

    .line 320
    .line 321
    invoke-static {v0, v1, v2, p0}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->b(JLjava/lang/String;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
