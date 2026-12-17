.class public final Lmmg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lunh;

.field public final synthetic D:Lltg;


# direct methods
.method public synthetic constructor <init>(Lltg;Lunh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmmg;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lmmg;->B:Lunh;

    .line 4
    .line 5
    iput-object p1, p0, Lmmg;->D:Lltg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lmmg;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lmmg;->B:Lunh;

    .line 4
    .line 5
    iget-object p0, p0, Lmmg;->D:Lltg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkch;->W()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lkch;->o0(Lunh;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkch;->W()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lqof;->C()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkch;->m0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lunh;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lkch;->d0(Lunh;)Lqlf;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lltg;->A:Lkch;

    .line 44
    .line 45
    invoke-virtual {p0}, Lkch;->W()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkch;->d()Lqof;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lqof;->C()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkch;->m0()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lunh;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lygh;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lftf;->f1:Ltsf;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lkch;->D:Lsgf;

    .line 82
    .line 83
    invoke-static {v2}, Lkch;->V(Lwah;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v4, v1, Lunh;->i0:Z

    .line 87
    .line 88
    invoke-virtual {v2, v0, v4}, Lsgf;->V(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lftf;->x0:Ltsf;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v9, Lftf;->r0:Ltsf;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v9}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 128
    .line 129
    .line 130
    sget-object v9, Lftf;->e:Ltsf;

    .line 131
    .line 132
    invoke-virtual {v9, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    sub-long/2addr v7, v9

    .line 143
    move v9, v6

    .line 144
    :goto_0
    if-ge v9, v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, v7, v8, v3}, Lkch;->H(JLjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 156
    .line 157
    .line 158
    sget-object v2, Lftf;->l:Ltsf;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-long v2, v2

    .line 171
    move v7, v6

    .line 172
    :goto_1
    int-to-long v8, v7

    .line 173
    cmp-long v8, v8, v2

    .line 174
    .line 175
    if-gez v8, :cond_2

    .line 176
    .line 177
    invoke-virtual {p0, v4, v5, v0}, Lkch;->H(JLjava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_2

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lftf;->M:Ltsf;

    .line 191
    .line 192
    invoke-virtual {v2, v0, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lkch;->K:Lbbh;

    .line 197
    .line 198
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v3}, Lwkg;->C()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Lbbh;->S(Ljava/lang/String;)Lzah;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 210
    .line 211
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 212
    .line 213
    if-ne v1, v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lkch;->f0()Ljbd;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lftf;->r0:Ltsf;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v2}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    :goto_2
    if-ge v6, v1, :cond_3

    .line 235
    .line 236
    invoke-virtual {p0, v4, v5, v0}, Lkch;->H(JLjava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_3

    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    invoke-virtual {p0, v1, v2, v0}, Lkch;->s(JLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    iget v1, v1, Lunh;->f0:I

    .line 261
    .line 262
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzkp;->a(I)Lcom/google/android/gms/internal/measurement/zzkp;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v3}, Lwkg;->C()V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkp;->D:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 270
    .line 271
    if-ne v1, v2, :cond_5

    .line 272
    .line 273
    invoke-static {v0}, Lbbh;->V(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_5

    .line 278
    .line 279
    iget-object v1, v3, Lfah;->D:Lkch;

    .line 280
    .line 281
    iget-object v1, v1, Lkch;->A:Lljg;

    .line 282
    .line 283
    invoke-static {v1}, Lkch;->V(Lwah;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lljg;->d0(Ljava/lang/String;)Lupg;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    invoke-virtual {v1}, Lupg;->J()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    invoke-virtual {v1}, Lupg;->K()Lmrg;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lmrg;->u()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_5

    .line 311
    .line 312
    invoke-virtual {p0}, Lkch;->b()Lk3g;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 317
    .line 318
    invoke-virtual {v1, v0, v7}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lkch;->c()Lwd2;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    invoke-virtual {p0, v1, v2, v0}, Lkch;->s(JLjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_5
    :goto_3
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
