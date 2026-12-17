.class public final synthetic Lsu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lpv9;

.field public final synthetic E:Lzwa;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lpv9;Lzwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lsu9;->D:Lpv9;

    .line 6
    .line 7
    iput-object p3, p0, Lsu9;->E:Lzwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsu9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lsu9;->D:Lpv9;

    .line 8
    .line 9
    iget-object v5, p0, Lsu9;->B:Lmb4;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    new-instance p1, Ltk5;

    .line 21
    .line 22
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v13, 0x3b

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    new-instance p1, Ltk5;

    .line 58
    .line 59
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v13, 0x37

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    new-instance p1, Ltk5;

    .line 95
    .line 96
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v13, 0x1f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    new-instance p1, Ltk5;

    .line 132
    .line 133
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v13, 0x2f

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    new-instance p1, Ltk5;

    .line 169
    .line 170
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/16 v13, 0x3b

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    new-instance p1, Ltk5;

    .line 206
    .line 207
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/16 v13, 0x3d

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    new-instance p1, Ltk5;

    .line 243
    .line 244
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0x37

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    new-instance p1, Ltk5;

    .line 280
    .line 281
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0x3e

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    new-instance p1, Ltk5;

    .line 317
    .line 318
    iget-object v6, p0, Lsu9;->E:Lzwa;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    const/16 v13, 0x1f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-static/range {v6 .. v13}, Lzwa;->j(Lzwa;FFFFFFI)Lzwa;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Lzwa;->i()Lzwa;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {p1, p0, v3, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, p1}, Lpv9;->a(Lpv9;Ltk5;)Lpv9;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-interface {v5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
