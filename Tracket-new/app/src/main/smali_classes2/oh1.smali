.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loh1;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loh1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Loh1;->B:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lyf9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lvf9;->g(Lyf9;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lr39;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lr39;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkf9;->b:Lxf9;

    .line 31
    .line 32
    new-instance v1, Lu3;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    check-cast p1, Lpj2;

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ltw6;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    return-object p1

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_3
    check-cast p1, Ltw6;

    .line 79
    .line 80
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_4
    check-cast p1, Le49;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_6
    check-cast p1, Lur8;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    invoke-virtual {p1, p0}, Lur8;->e(I)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_7
    check-cast p1, Lur8;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_8
    check-cast p1, Lyf9;

    .line 143
    .line 144
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-object v0, p0

    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    move-object v2, p0

    .line 162
    :cond_1
    check-cast v2, Ljava/lang/Float;

    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move p0, v1

    .line 172
    :goto_0
    new-instance v0, Lac1;

    .line 173
    .line 174
    invoke-direct {v0, v1, v3}, Lac1;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lo58;

    .line 178
    .line 179
    invoke-direct {v1, p0, v0}, Lo58;-><init>(FLac1;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1}, Lvf9;->f(Lyf9;Lo58;)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :pswitch_9
    check-cast p1, Lyf9;

    .line 187
    .line 188
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move-object v0, p0

    .line 193
    check-cast v0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    move-object v2, p0

    .line 206
    :cond_3
    check-cast v2, Ljava/lang/Float;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move p0, v1

    .line 216
    :goto_1
    new-instance v0, Lac1;

    .line 217
    .line 218
    invoke-direct {v0, v1, v3}, Lac1;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lo58;

    .line 222
    .line 223
    invoke-direct {v1, p0, v0}, Lo58;-><init>(FLac1;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v1}, Lvf9;->f(Lyf9;Lo58;)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 231
    .line 232
    if-nez p1, :cond_5

    .line 233
    .line 234
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_5
    throw p1

    .line 239
    :pswitch_b
    check-cast p1, Lqj5;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-object v4

    .line 248
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 249
    .line 250
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v4

    .line 254
    :pswitch_d
    check-cast p1, Lur8;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0, v1, v3}, Lanh;->h(FFF)F

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    sub-float/2addr v3, p0

    .line 274
    invoke-virtual {p1, v3}, Lur8;->b(F)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_e
    check-cast p1, Lur8;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    sub-float/2addr v3, p0

    .line 294
    invoke-virtual {p1, v3}, Lur8;->b(F)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_f
    check-cast p1, Lur8;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_10
    check-cast p1, Lur8;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    sub-float/2addr v3, p0

    .line 333
    invoke-virtual {p1, v3}, Lur8;->b(F)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_11
    check-cast p1, Lgx7;

    .line 338
    .line 339
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-object v4

    .line 343
    :pswitch_12
    check-cast p1, Lqj5;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_14
    check-cast p1, Lqj5;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
