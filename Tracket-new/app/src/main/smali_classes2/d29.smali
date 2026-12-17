.class public abstract Ld29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcom/tracket/base/Analytics$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Source;->B:Lcom/tracket/base/Analytics$Source;

    .line 2
    .line 3
    sput-object v0, Ld29;->a:Lcom/tracket/base/Analytics$Source;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 5

    .line 1
    const v0, 0x65b44588

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    sget-object v0, Lil8;->a:Lil8;

    .line 35
    .line 36
    const-string v0, "editor_audio_layers_enabled"

    .line 37
    .line 38
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x186

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const v0, 0x6d68de35

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, La37;

    .line 54
    .line 55
    const/16 v4, 0x14

    .line 56
    .line 57
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 58
    .line 59
    .line 60
    const v4, -0xa51e879

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "add_audio"

    .line 68
    .line 69
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const v0, 0x6d6a595a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v0, La37;

    .line 86
    .line 87
    const/16 v4, 0x15

    .line 88
    .line 89
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 90
    .line 91
    .line 92
    const v4, -0x502d6754

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v4, "add_visual"

    .line 100
    .line 101
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 102
    .line 103
    .line 104
    const-string v0, "editor_text_overlays_enabled"

    .line 105
    .line 106
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v0, -0x3646a889

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, La37;

    .line 119
    .line 120
    const/16 v4, 0x16

    .line 121
    .line 122
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 123
    .line 124
    .line 125
    const v4, 0x3fe17d7e

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v4, "add_text"

    .line 133
    .line 134
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const v0, 0x6d7680fa

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 148
    .line 149
    .line 150
    :goto_3
    new-instance v0, La37;

    .line 151
    .line 152
    const/16 v4, 0x17

    .line 153
    .line 154
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 155
    .line 156
    .line 157
    const v4, 0x2ea4963

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v4, "markers"

    .line 165
    .line 166
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "editor_stickers_enabled"

    .line 170
    .line 171
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    const v0, -0x36464eef

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, La37;

    .line 184
    .line 185
    const/16 v4, 0x18

    .line 186
    .line 187
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 188
    .line 189
    .line 190
    const v4, 0x5e9bb53f

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v4, "add_sticker"

    .line 198
    .line 199
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const v0, 0x6d839cba

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 213
    .line 214
    .line 215
    :goto_4
    const-string v0, "editor_shape_overlays_enabled"

    .line 216
    .line 217
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const v0, -0x36460bc3

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 227
    .line 228
    .line 229
    new-instance v0, La37;

    .line 230
    .line 231
    const/16 v4, 0x19

    .line 232
    .line 233
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 234
    .line 235
    .line 236
    const v4, 0x7d55ed00

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v4, "add_shape"

    .line 244
    .line 245
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    const v0, 0x6d89937a

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 259
    .line 260
    .line 261
    :goto_5
    new-instance v0, La37;

    .line 262
    .line 263
    const/16 v4, 0x1a

    .line 264
    .line 265
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 266
    .line 267
    .line 268
    const v4, 0x21a48124

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v4, "add_null"

    .line 276
    .line 277
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 278
    .line 279
    .line 280
    const-string v0, "editor_timeline_effects_enabled"

    .line 281
    .line 282
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    const v0, -0x3645a3c9

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 292
    .line 293
    .line 294
    new-instance v0, La37;

    .line 295
    .line 296
    const/16 v4, 0x1b

    .line 297
    .line 298
    invoke-direct {v0, p0, v4}, La37;-><init>(Lo33;B)V

    .line 299
    .line 300
    .line 301
    const v4, -0x63efdb3f

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v4, "effects"

    .line 309
    .line 310
    invoke-static {v4, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_6
    const v0, 0x6d968c5a

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Leg4;->h0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 324
    .line 325
    .line 326
    :goto_6
    new-instance v0, La37;

    .line 327
    .line 328
    const/16 v3, 0x1c

    .line 329
    .line 330
    invoke-direct {v0, p0, v3}, La37;-><init>(Lo33;B)V

    .line 331
    .line 332
    .line 333
    const v3, 0x405eb8e5

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v3, "add_composition"

    .line 341
    .line 342
    invoke-static {v3, v2, v0, p1, v1}, Lfkb;->b(Ljava/lang/String;Lci6;Lpn1;Leg4;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_7
    invoke-virtual {p1}, Leg4;->b0()V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_8

    .line 354
    .line 355
    new-instance v0, La37;

    .line 356
    .line 357
    const/16 v1, 0x1d

    .line 358
    .line 359
    invoke-direct {v0, p0, p2, v1}, La37;-><init>(Lo33;IB)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method public static final b(Lo33;Ljava/util/List;ZLgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz13;

    .line 10
    .line 11
    iget-object v0, v0, Lz13;->a:Ln68;

    .line 12
    .line 13
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lb37;

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lb37;-><init>(Lo33;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2, v1, p3}, Lukh;->b(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
