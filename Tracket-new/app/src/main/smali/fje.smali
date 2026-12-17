.class public final Lfje;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lypg;

.field public final c:Lypg;

.field public final d:Lypg;


# direct methods
.method public synthetic constructor <init>(Lypg;Lypg;Lypg;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfje;->b:Lypg;

    .line 4
    .line 5
    iput-object p2, p0, Lfje;->c:Lypg;

    .line 6
    .line 7
    iput-object p3, p0, Lfje;->d:Lypg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbpe;
    .locals 3

    .line 1
    iget-object v0, p0, Lfje;->b:Lypg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lfje;->c:Lypg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwd2;

    .line 16
    .line 17
    iget-object p0, p0, Lfje;->d:Lypg;

    .line 18
    .line 19
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Llye;

    .line 24
    .line 25
    new-instance v2, Lbpe;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lbpe;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lwd2;Llye;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final b()Lo7f;
    .locals 6

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 2
    .line 3
    invoke-static {v1}, Lnxg;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfje;->b:Lypg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lxwe;

    .line 14
    .line 15
    iget-object v0, p0, Lfje;->c:Lypg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lrze;

    .line 23
    .line 24
    iget-object p0, p0, Lfje;->d:Lypg;

    .line 25
    .line 26
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Le8f;

    .line 32
    .line 33
    new-instance v0, Lo7f;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-direct/range {v0 .. v5}, Lo7f;-><init>(Lrae;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lfje;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lfje;->d:Lypg;

    .line 6
    .line 7
    iget-object v4, p0, Lfje;->c:Lypg;

    .line 8
    .line 9
    iget-object v5, p0, Lfje;->b:Lypg;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljye;

    .line 19
    .line 20
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmgh;

    .line 25
    .line 26
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lkjh;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lkjh;-><init>(Ljye;Lmgh;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Leqf;

    .line 49
    .line 50
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/gms/internal/ads/w;

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    new-instance v3, Lguf;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v3, v1, v4}, Lguf;-><init>(Lcom/google/android/gms/internal/ads/w;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ldqf;

    .line 68
    .line 69
    new-instance v4, Laqf;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Laqf;-><init>([B)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Leqf;->a:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0, v4, v3}, Ldqf;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcqf;Luwf;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_1
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Leqf;

    .line 91
    .line 92
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/gms/internal/ads/w;

    .line 97
    .line 98
    new-array v3, v2, [B

    .line 99
    .line 100
    new-instance v4, Lguf;

    .line 101
    .line 102
    invoke-direct {v4, v1, v2}, Lguf;-><init>(Lcom/google/android/gms/internal/ads/w;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Ldqf;

    .line 109
    .line 110
    new-instance v2, Laqf;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Laqf;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Leqf;->a:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0, v2, v4}, Ldqf;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcqf;Luwf;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_2
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Leqf;

    .line 132
    .line 133
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/google/android/gms/internal/ads/w;

    .line 138
    .line 139
    invoke-static {}, Lsqf;->F()Lsqf;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lguf;

    .line 144
    .line 145
    invoke-direct {v4, v2, v1}, Lguf;-><init>(Lcom/google/android/gms/internal/ads/w;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Ldqf;

    .line 152
    .line 153
    new-instance v2, Lnyd;

    .line 154
    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    invoke-direct {v2, v3, v5}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Leqf;->a:Ljava/util/concurrent/ExecutorService;

    .line 161
    .line 162
    invoke-direct {v1, p0, v0, v2, v4}, Ldqf;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcqf;Luwf;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_3
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/io/File;

    .line 171
    .line 172
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lklf;

    .line 177
    .line 178
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/google/android/gms/internal/ads/w;

    .line 183
    .line 184
    new-instance v2, Lhtf;

    .line 185
    .line 186
    invoke-direct {v2, p0, v0, v1}, Lhtf;-><init>(Ljava/io/File;Lklf;Lcom/google/android/gms/internal/ads/w;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_4
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Laef;

    .line 195
    .line 196
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lsdf;

    .line 201
    .line 202
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lref;

    .line 207
    .line 208
    new-instance v2, Ldef;

    .line 209
    .line 210
    invoke-direct {v2, p0, v0, v1}, Ldef;-><init>(Laef;Lsdf;Lref;)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 215
    .line 216
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, La9f;

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, La9f;-><init>(Lrae;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lz8f;

    .line 229
    .line 230
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 241
    .line 242
    const-string v3, "24"

    .line 243
    .line 244
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_0

    .line 249
    .line 250
    new-instance v0, Lq7f;

    .line 251
    .line 252
    sget-object v1, Llud;->Pd:Liud;

    .line 253
    .line 254
    sget-object v3, Lkmd;->e:Lkmd;

    .line 255
    .line 256
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-long v3, v1

    .line 269
    invoke-direct {v0, p0, v3, v4, v2}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_0
    new-instance p0, Lq7f;

    .line 274
    .line 275
    sget-object v1, Llud;->Pd:Liud;

    .line 276
    .line 277
    sget-object v3, Lkmd;->e:Lkmd;

    .line 278
    .line 279
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 280
    .line 281
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-long v3, v1

    .line 292
    invoke-direct {p0, v0, v3, v4, v2}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 293
    .line 294
    .line 295
    move-object v0, p0

    .line 296
    :goto_0
    return-object v0

    .line 297
    :pswitch_6
    invoke-virtual {p0}, Lfje;->b()Lo7f;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_7
    invoke-virtual {v5}, Lypg;->zzb()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lcff;

    .line 307
    .line 308
    invoke-virtual {v4}, Lypg;->zzb()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lwwe;

    .line 313
    .line 314
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Llye;

    .line 319
    .line 320
    new-instance v2, Ll9e;

    .line 321
    .line 322
    const/16 v3, 0x1b

    .line 323
    .line 324
    invoke-direct {v2, p0, v0, v1, v3}, Ll9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :pswitch_8
    invoke-virtual {p0}, Lfje;->a()Lbpe;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
