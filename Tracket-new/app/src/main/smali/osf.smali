.class public final Losf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Ldqg;


# direct methods
.method public synthetic constructor <init>(Ldqg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Losf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Losf;->b:Ldqg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Losf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Losf;->b:Ldqg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhpf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhpf;->zzb()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz0e;

    .line 15
    .line 16
    iget-object p0, p0, Lz0e;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfqe;

    .line 19
    .line 20
    iget-object v0, p0, Lfqe;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lypg;

    .line 24
    .line 25
    new-instance v0, Luaf;

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-direct {v0, v5, v1}, Luaf;-><init>(Lypg;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lypg;->a(Ldqg;)Lypg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, Lxfh;->a:Lkaf;

    .line 37
    .line 38
    invoke-static {v0}, Lypg;->a(Ldqg;)Lypg;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lfqe;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Laqg;

    .line 45
    .line 46
    new-instance v1, Lk9e;

    .line 47
    .line 48
    const/16 v4, 0x9

    .line 49
    .line 50
    invoke-direct {v1, v0, v5, v4}, Lk9e;-><init>(Laqg;Lypg;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lypg;->a(Ldqg;)Lypg;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v1, p0, Lfqe;->f:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Lypg;

    .line 61
    .line 62
    iget-object v1, p0, Lfqe;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Laqg;

    .line 66
    .line 67
    new-instance v1, Lthe;

    .line 68
    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    invoke-direct/range {v1 .. v8}, Lthe;-><init>(Lypg;Lypg;Lypg;Lypg;Ljava/lang/Object;Laqg;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lypg;->a(Ldqg;)Lypg;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v1, p0, Lfqe;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lypg;

    .line 81
    .line 82
    iget-object p0, p0, Lfqe;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lypg;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    move-object v2, v1

    .line 88
    new-instance v1, Lwqf;

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    move-object v6, v5

    .line 92
    move-object v5, p0

    .line 93
    invoke-direct/range {v1 .. v8}, Lwqf;-><init>(Lypg;Lypg;Lypg;Lypg;Lypg;Laqg;Laqg;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lypg;->a(Ldqg;)Lypg;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v6, Lusf;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v10, v7

    .line 104
    move-object v7, v9

    .line 105
    move-object v9, v4

    .line 106
    invoke-direct/range {v6 .. v11}, Lusf;-><init>(Lypg;Lypg;Lypg;Laqg;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lypg;->a(Ldqg;)Lypg;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ltqf;

    .line 118
    .line 119
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_0
    check-cast p0, Lhpf;

    .line 124
    .line 125
    invoke-virtual {p0}, Lhpf;->zzb()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Luke;

    .line 130
    .line 131
    iget-object p0, p0, Luke;->B:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lfqe;

    .line 134
    .line 135
    iget-object v0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lypg;

    .line 138
    .line 139
    iget-object v1, p0, Lfqe;->i:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Lypg;

    .line 143
    .line 144
    iget-object v1, p0, Lfqe;->e:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Laqg;

    .line 148
    .line 149
    new-instance v1, Lg4f;

    .line 150
    .line 151
    const/16 v2, 0xb

    .line 152
    .line 153
    invoke-direct {v1, v0, v7, v8, v2}, Lg4f;-><init>(Lypg;Lypg;Laqg;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lypg;->a(Ldqg;)Lypg;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lzfh;->a:Lkaf;

    .line 161
    .line 162
    invoke-static {v1}, Lypg;->a(Ldqg;)Lypg;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lfqe;->b:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Laqg;

    .line 170
    .line 171
    iget-object v2, p0, Lfqe;->d:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v4, v2

    .line 174
    check-cast v4, Laqg;

    .line 175
    .line 176
    iget-object v2, p0, Lfqe;->g:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Lypg;

    .line 180
    .line 181
    new-instance v2, Lthe;

    .line 182
    .line 183
    const/16 v9, 0x13

    .line 184
    .line 185
    move-object v5, v8

    .line 186
    move-object v8, v1

    .line 187
    invoke-direct/range {v2 .. v9}, Lthe;-><init>(Lzpg;Lzpg;Lzpg;Lypg;Lypg;Lypg;B)V

    .line 188
    .line 189
    .line 190
    move-object v8, v5

    .line 191
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Lfqe;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lypg;

    .line 198
    .line 199
    new-instance v3, Luaf;

    .line 200
    .line 201
    const/16 v5, 0xc

    .line 202
    .line 203
    invoke-direct {v3, v2, v5}, Luaf;-><init>(Lypg;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lypg;->a(Ldqg;)Lypg;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v5, p0, Lfqe;->o:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Lypg;

    .line 213
    .line 214
    new-instance v6, Lfje;

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    invoke-direct {v6, v3, v5, v7, v9}, Lfje;-><init>(Lypg;Lypg;Lypg;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lypg;->a(Ldqg;)Lypg;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v6, Luaf;

    .line 225
    .line 226
    const/16 v9, 0xd

    .line 227
    .line 228
    invoke-direct {v6, v2, v9}, Luaf;-><init>(Lypg;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lypg;->a(Ldqg;)Lypg;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v9, Lfje;

    .line 236
    .line 237
    const/4 v10, 0x7

    .line 238
    invoke-direct {v9, v6, v5, v7, v10}, Lfje;-><init>(Lypg;Lypg;Lypg;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lypg;->a(Ldqg;)Lypg;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    new-instance v9, Luaf;

    .line 246
    .line 247
    const/16 v10, 0xe

    .line 248
    .line 249
    invoke-direct {v9, v2, v10}, Luaf;-><init>(Lypg;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Lypg;->a(Ldqg;)Lypg;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v9, Lfje;

    .line 257
    .line 258
    const/16 v10, 0x8

    .line 259
    .line 260
    invoke-direct {v9, v2, v5, v7, v10}, Lfje;-><init>(Lypg;Lypg;Lypg;B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Lypg;->a(Ldqg;)Lypg;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-instance v2, Ll4f;

    .line 268
    .line 269
    move-object v14, v6

    .line 270
    move-object v6, v4

    .line 271
    move-object v4, v14

    .line 272
    invoke-direct/range {v2 .. v7}, Ll4f;-><init>(Lypg;Lypg;Lypg;Laqg;Lypg;)V

    .line 273
    .line 274
    .line 275
    move-object v10, v6

    .line 276
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v2, p0, Lfqe;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lypg;

    .line 283
    .line 284
    move-object v6, v7

    .line 285
    move-object v7, v2

    .line 286
    new-instance v2, Lthe;

    .line 287
    .line 288
    const/16 v9, 0x11

    .line 289
    .line 290
    move-object v3, v0

    .line 291
    move-object v4, v1

    .line 292
    invoke-direct/range {v2 .. v9}, Lthe;-><init>(Lypg;Lypg;Lypg;Lypg;Ljava/lang/Object;Laqg;B)V

    .line 293
    .line 294
    .line 295
    move-object v7, v6

    .line 296
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, p0, Lfqe;->h:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lypg;

    .line 303
    .line 304
    iget-object p0, p0, Lfqe;->k:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v6, p0

    .line 307
    check-cast v6, Lypg;

    .line 308
    .line 309
    new-instance v2, Lwqf;

    .line 310
    .line 311
    move-object v4, v3

    .line 312
    move-object v9, v10

    .line 313
    move-object v3, v1

    .line 314
    invoke-direct/range {v2 .. v9}, Lwqf;-><init>(Lypg;Lypg;Lypg;Lypg;Lypg;Laqg;Laqg;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lypg;->a(Ldqg;)Lypg;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object v12, v8

    .line 322
    new-instance v8, Lusf;

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    move-object v9, v0

    .line 326
    move-object v11, v5

    .line 327
    invoke-direct/range {v8 .. v13}, Lusf;-><init>(Lypg;Lypg;Lypg;Laqg;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v8}, Lypg;->a(Ldqg;)Lypg;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ltqf;

    .line 339
    .line 340
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
