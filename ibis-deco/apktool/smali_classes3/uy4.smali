.class public final Luy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzt;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzt;I)V
    .locals 0

    .line 1
    iput p3, p0, Luy4;->a:I

    iput-object p2, p0, Luy4;->b:Lcom/google/android/gms/measurement/internal/zzt;

    iput-object p1, p0, Luy4;->c:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Luy4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Luy4;->b:Lcom/google/android/gms/measurement/internal/zzt;

    .line 4
    .line 5
    iget-object p0, p0, Luy4;->c:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->p0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 25
    .line 26
    invoke-static {p0}, Lb94;->j(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->e0(Lcom/google/android/gms/measurement/internal/zzt;)Lcom/google/android/gms/measurement/internal/zzg;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->a()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->n0()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzt;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->f1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzof;->c:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzt;->H:Z

    .line 84
    .line 85
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/measurement/zzfr;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->x0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->r0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 121
    .line 122
    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzgo;->e:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    sub-long/2addr v7, v9

    .line 142
    move v9, v6

    .line 143
    :goto_0
    if-ge v9, v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {p0, v7, v8, v3}, Lcom/google/android/gms/measurement/internal/zzof;->H(JLjava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->l:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-long v2, v2

    .line 170
    move v7, v6

    .line 171
    :goto_1
    int-to-long v8, v7

    .line 172
    cmp-long v8, v8, v2

    .line 173
    .line 174
    if-gez v8, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzof;->H(JLjava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->M:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 190
    .line 191
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzof;->j:Lcom/google/android/gms/measurement/internal/zzns;

    .line 196
    .line 197
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzns;->h(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zznr;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznr;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 209
    .line 210
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->e:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 211
    .line 212
    if-ne v1, v2, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->r0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 228
    .line 229
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_2
    if-ge v6, v1, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzof;->H(JLjava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzof;->s(JLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzt;->E:I

    .line 262
    .line 263
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkp;->a(I)Lcom/google/android/gms/internal/measurement/zzkp;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkp;->c:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 271
    .line 272
    if-ne v1, v2, :cond_5

    .line 273
    .line 274
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzns;->l(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_5

    .line 279
    .line 280
    iget-object v1, v3, Lx25;->b:Lcom/google/android/gms/measurement/internal/zzof;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzof;->a:Lcom/google/android/gms/measurement/internal/zzie;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzie;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzip;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_5

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzip;->S()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_5

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzip;->T()Lcom/google/android/gms/internal/measurement/zziz;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zziz;->D()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_5

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->c()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 318
    .line 319
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->d()Lcom/google/android/gms/common/util/Clock;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzof;->s(JLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_3
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
