.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lro;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lro;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "%"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lf57;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lf57;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p0, p0, v0

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    check-cast p1, Lh20;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lz13;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lz13;->b()Lcom/tracket/editor/dto/AspectRatio;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Llg5;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p1, Llg5;->c:Z

    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_4
    check-cast p1, Lmt;

    .line 69
    .line 70
    instance-of p0, p1, Lu57;

    .line 71
    .line 72
    xor-int/2addr p0, v4

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Lrib;

    .line 79
    .line 80
    instance-of p0, p1, Lodc;

    .line 81
    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    check-cast p1, Lodc;

    .line 85
    .line 86
    invoke-static {p1}, Ltfg;->a(Lodc;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    :goto_0
    move v2, v4

    .line 93
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_7
    check-cast p1, Lkt;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_8
    check-cast p1, Lbe9;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lbe9;->h:Lzq0;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ly86;->f(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const/high16 p1, 0x42c80000    # 100.0f

    .line 140
    .line 141
    mul-float/2addr p0, p1

    .line 142
    invoke-static {p0}, Ly86;->f(F)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    int-to-float p0, p0

    .line 147
    div-float/2addr p0, p1

    .line 148
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    const p1, 0x49742400    # 1000000.0f

    .line 160
    .line 161
    .line 162
    mul-float/2addr p0, p1

    .line 163
    float-to-long p0, p0

    .line 164
    invoke-static {p0, p1}, Lm08;->b(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ly86;->f(F)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    const-string p1, "\u00b0"

    .line 180
    .line 181
    invoke-static {p0, p1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0}, Ly86;->f(F)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0, v1}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_e
    check-cast p1, Lzr;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Lzr;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string p1, "https://legacy-assets.tracket.xyz/clip-animations/v2/clip_"

    .line 209
    .line 210
    const-string v0, ".webp?revision=1"

    .line 211
    .line 212
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_f
    check-cast p1, Lzr;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p0, p1, Lzr;->b:Lzoa;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_10
    check-cast p1, Lzr;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object p0, p1, Lzr;->a:Ljava/lang/String;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_12
    check-cast p1, Lcom/tracket/editor/dto/AnimationSlot;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_3

    .line 249
    .line 250
    if-eq p0, v4, :cond_2

    .line 251
    .line 252
    const/4 p1, 0x2

    .line 253
    if-ne p0, p1, :cond_1

    .line 254
    .line 255
    sget-object p0, Lyv2;->I:Lmxa;

    .line 256
    .line 257
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    move-object v0, p0

    .line 262
    check-cast v0, Ljw2;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    sget-object p0, Lyv2;->H:Lmxa;

    .line 270
    .line 271
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    move-object v0, p0

    .line 276
    check-cast v0, Ljw2;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_3
    sget-object p0, Lyv2;->F:Lmxa;

    .line 280
    .line 281
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    move-object v0, p0

    .line 286
    check-cast v0, Ljw2;

    .line 287
    .line 288
    :goto_1
    return-object v0

    .line 289
    :pswitch_13
    check-cast p1, Lbib;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_14
    check-cast p1, Lkt;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_15
    check-cast p1, Llg5;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-boolean v4, p1, Llg5;->c:Z

    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_17
    check-cast p1, Lhq;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_18
    return-object p1

    .line 319
    :pswitch_19
    check-cast p1, Lhq;

    .line 320
    .line 321
    sget-object p0, Lxp;->c:Lhw1;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_1a
    check-cast p1, Landroid/view/View;

    .line 325
    .line 326
    return-object v3

    .line 327
    :pswitch_1b
    check-cast p1, Lqq7;

    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_1c
    check-cast p1, Lyf9;

    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
