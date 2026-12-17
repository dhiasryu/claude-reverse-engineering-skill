.class public final synthetic Lox1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lox1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lox1;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Lox1;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lox1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v6, p0, Lox1;->D:Llp6;

    .line 10
    .line 11
    iget-object p0, p0, Lox1;->B:Llp6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Ldn5;

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-interface {p0, v7, v8}, Ldn5;->q(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Ltw6;

    .line 51
    .line 52
    iget-wide v5, p0, Ltw6;->a:J

    .line 53
    .line 54
    const/16 p0, 0x20

    .line 55
    .line 56
    shr-long v9, v5, p0

    .line 57
    .line 58
    long-to-int v0, v9

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    shr-long v9, v7, p0

    .line 64
    .line 65
    long-to-int p0, v9

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, v0, p0

    .line 71
    .line 72
    const-wide v9, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v5, v9

    .line 78
    if-gtz p0, :cond_1

    .line 79
    .line 80
    long-to-int p0, v5

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    and-long/2addr v7, v9

    .line 86
    long-to-int v0, v7

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpg-float p0, p0, v0

    .line 92
    .line 93
    if-gez p0, :cond_0

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    long-to-int p0, v5

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    and-long/2addr v7, v9

    .line 105
    long-to-int v0, v7

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    cmpg-float p0, p0, v0

    .line 111
    .line 112
    if-ltz p0, :cond_3

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbib;

    .line 127
    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lbib;

    .line 135
    .line 136
    :cond_4
    return-object p0

    .line 137
    :pswitch_1
    const-string v0, "project_rename"

    .line 138
    .line 139
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 145
    .line 146
    invoke-static {}, Lg0b;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    :catchall_0
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {v6, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_2
    const-string v0, ""

    .line 167
    .line 168
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v6, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_3
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    xor-int/2addr v0, v4

    .line 188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v6, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_4
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lf57;

    .line 206
    .line 207
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lfn3;

    .line 220
    .line 221
    iget-object v5, v0, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 222
    .line 223
    iget v6, v0, Lfn3;->e:F

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lcom/tracket/editor/dto/Resolution;->a(F)Ls1a;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v6, v0, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 230
    .line 231
    iget-object v0, v0, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v9, v5, Ls1a;->a:F

    .line 237
    .line 238
    iget v5, v5, Ls1a;->b:F

    .line 239
    .line 240
    mul-float/2addr v9, v5

    .line 241
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    if-eq v0, v4, :cond_7

    .line 248
    .line 249
    if-ne v0, v1, :cond_6

    .line 250
    .line 251
    const/4 v1, 0x5

    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    move v1, v2

    .line 258
    :cond_8
    :goto_1
    iget-byte v0, v6, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 259
    .line 260
    int-to-double v2, v0

    .line 261
    float-to-double v4, v9

    .line 262
    mul-double/2addr v4, v2

    .line 263
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double/2addr v4, v2

    .line 269
    int-to-double v0, v1

    .line 270
    mul-double/2addr v4, v0

    .line 271
    double-to-long v0, v4

    .line 272
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lf57;

    .line 277
    .line 278
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-static {v7, v8, v0, v1, p0}, Leih;->e(JJZ)Lvo3;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_2
    return-object v3

    .line 291
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v6, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :pswitch_7
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    long-to-float v0, v0

    .line 330
    mul-float/2addr p0, v0

    .line 331
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 332
    .line 333
    div-float/2addr p0, v0

    .line 334
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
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
