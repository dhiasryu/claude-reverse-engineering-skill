.class public final synthetic Llc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Liz2;

.field public final synthetic B:I

.field public final synthetic D:Lbc1;

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;


# direct methods
.method public synthetic constructor <init>(Liz2;ILbc1;ZLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc5;->A:Liz2;

    .line 5
    .line 6
    iput p2, p0, Llc5;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Llc5;->D:Lbc1;

    .line 9
    .line 10
    iput-boolean p4, p0, Llc5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Llc5;->F:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqp5;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Leg4;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    and-int/2addr p2, v2

    .line 41
    invoke-virtual {v8, p2, p3}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_9

    .line 46
    .line 47
    iget-object p2, p0, Llc5;->A:Liz2;

    .line 48
    .line 49
    iget-object v0, p2, Liz2;->b:Lzb5;

    .line 50
    .line 51
    iget-object p3, p2, Liz2;->a:Lmz2;

    .line 52
    .line 53
    instance-of v3, p3, Lkz2;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const v2, 0x5b833fea

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 64
    .line 65
    .line 66
    check-cast p3, Lkz2;

    .line 67
    .line 68
    iget-object p3, p3, Lkz2;->a:Ljava/lang/String;

    .line 69
    .line 70
    :goto_2
    move-object v2, p3

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    instance-of v3, p3, Ljz2;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const v3, 0x14e55e66

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v3}, Leg4;->h0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 85
    .line 86
    .line 87
    check-cast p3, Ljz2;

    .line 88
    .line 89
    iget-object v1, p3, Ljz2;->b:Lcom/tracket/editor/easing/EasingCountKind;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    if-eq v1, v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lpw1;->a()V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_4
    iget p3, p3, Ljz2;->a:I

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    instance-of v2, p3, Llz2;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    const v2, 0x5b8356f3

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 118
    .line 119
    .line 120
    check-cast p3, Llz2;

    .line 121
    .line 122
    iget-object p3, p3, Llz2;->a:Lcom/tracket/editor/easing/EasingStrength;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    packed-switch p3, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lpw1;->a()V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_0
    sget-object p3, Ldoa;->o:Lmxa;

    .line 136
    .line 137
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lzoa;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_1
    sget-object p3, Ldoa;->n:Lmxa;

    .line 145
    .line 146
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lzoa;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_2
    sget-object p3, Ldoa;->s:Lmxa;

    .line 154
    .line 155
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lzoa;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_3
    sget-object p3, Ldoa;->r:Lmxa;

    .line 163
    .line 164
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lzoa;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_4
    sget-object p3, Ldoa;->v:Lmxa;

    .line 172
    .line 173
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lzoa;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_5
    sget-object p3, Ldoa;->t:Lmxa;

    .line 181
    .line 182
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lzoa;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    sget-object p3, Ldoa;->u:Lmxa;

    .line 190
    .line 191
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lzoa;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_7
    sget-object p3, Ldoa;->q:Lmxa;

    .line 199
    .line 200
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lzoa;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_8
    sget-object p3, Ldoa;->p:Lmxa;

    .line 208
    .line 209
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Lzoa;

    .line 214
    .line 215
    :goto_3
    invoke-static {p3, v8, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :goto_4
    sget-object p3, Lzh6;->b:Lzh6;

    .line 225
    .line 226
    invoke-static {p1, p3}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v1, "easing-preset-"

    .line 233
    .line 234
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v1, p0, Llc5;->B:I

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p1, p3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-boolean v5, p0, Llc5;->E:Z

    .line 251
    .line 252
    invoke-virtual {v8, v5}, Leg4;->h(Z)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iget-object p3, p0, Llc5;->F:Lmb4;

    .line 257
    .line 258
    invoke-virtual {v8, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    or-int/2addr p1, v1

    .line 263
    invoke-virtual {v8, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    or-int/2addr p1, v1

    .line 268
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez p1, :cond_6

    .line 273
    .line 274
    sget-object p1, Lap1;->a:Lb16;

    .line 275
    .line 276
    if-ne v1, p1, :cond_7

    .line 277
    .line 278
    :cond_6
    new-instance v1, Lz21;

    .line 279
    .line 280
    const/16 p1, 0x8

    .line 281
    .line 282
    invoke-direct {v1, v5, p3, p2, p1}, Lz21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    move-object v7, v1

    .line 289
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    sget p1, Lzb5;->a:I

    .line 292
    .line 293
    const/16 v9, 0x8

    .line 294
    .line 295
    const/16 v10, 0x50

    .line 296
    .line 297
    iget-object v1, p0, Llc5;->D:Lbc1;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static/range {v0 .. v10}, Lvc5;->l(Lzb5;Lbc1;Ljava/lang/String;Lci6;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const p0, 0x5b833d2a

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v8, v1}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    throw p0

    .line 313
    :cond_9
    invoke-virtual {v8}, Leg4;->b0()V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 317
    .line 318
    return-object p0

    .line 319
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
