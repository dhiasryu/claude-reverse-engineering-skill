.class public final Lzn8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic B:Lao8;

.field public final synthetic D:Lit2;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lao8;Lit2;Lmb4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn8;->B:Lao8;

    .line 2
    .line 3
    iput-object p2, p0, Lzn8;->D:Lit2;

    .line 4
    .line 5
    iput-object p3, p0, Lzn8;->E:Lmb4;

    .line 6
    .line 7
    iput-object p4, p0, Lzn8;->F:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lci6;

    .line 2
    .line 3
    check-cast p2, Leg4;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lzn8;->B:Lao8;

    .line 11
    .line 12
    iget-object p3, v3, Lao8;->a:Loo8;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, 0xdcb1d68

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 21
    .line 22
    .line 23
    const v0, -0x3ccd56e3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    sget-object v6, Lap1;->a:Lb16;

    .line 36
    .line 37
    if-ne v0, v6, :cond_0

    .line 38
    .line 39
    new-instance v0, Ltw6;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ltw6;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object v4, v0

    .line 52
    check-cast v4, Llp6;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 56
    .line 57
    .line 58
    const v0, -0x3ccd4e82

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v6, :cond_1

    .line 69
    .line 70
    new-instance v0, Lbb5;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move-object v5, v0

    .line 83
    check-cast v5, Llp6;

    .line 84
    .line 85
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v6, :cond_2

    .line 93
    .line 94
    invoke-static {p2}, Lfpe;->k(Leg4;)Lyz1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lkq1;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lkq1;-><init>(Lyz1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_2
    check-cast v0, Lkq1;

    .line 108
    .line 109
    iget-object v1, v0, Lkq1;->A:Lyz1;

    .line 110
    .line 111
    const v0, -0x3ccd3e70

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v2, 0x1

    .line 122
    if-ne v0, v6, :cond_3

    .line 123
    .line 124
    new-instance v0, Lnz1;

    .line 125
    .line 126
    invoke-direct {v0, v4, v5, v2}, Lnz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v0, Lmb4;

    .line 133
    .line 134
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v3, Lao8;->b:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v7, Lxn8;

    .line 144
    .line 145
    invoke-direct {v7, v0, p3, v2}, Lxn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p3, Loo8;->l:Loo2;

    .line 165
    .line 166
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    move v7, v11

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move v7, v2

    .line 181
    :goto_0
    const v0, -0x3ccd0691

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v0, v2

    .line 196
    iget-object v2, p0, Lzn8;->E:Lmb4;

    .line 197
    .line 198
    invoke-virtual {p2, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    or-int/2addr v0, v8

    .line 203
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    if-ne v8, v6, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v0, Lwn8;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lwn8;-><init>(Lyz1;Lmb4;Lao8;Llp6;Llp6;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v0

    .line 220
    :cond_6
    move-object v9, v8

    .line 221
    check-cast v9, Lmb4;

    .line 222
    .line 223
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 224
    .line 225
    .line 226
    const v0, -0x3cccc520

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v1, p0, Lzn8;->F:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-virtual {p2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    or-int/2addr v0, v2

    .line 243
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    if-ne v2, v6, :cond_8

    .line 250
    .line 251
    :cond_7
    new-instance v2, Lxn8;

    .line 252
    .line 253
    invoke-direct {v2, v3, v1, v11}, Lxn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 262
    .line 263
    .line 264
    const v0, -0x3cccb4c3

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    if-ne v1, v6, :cond_a

    .line 281
    .line 282
    :cond_9
    new-instance v1, Lyn8;

    .line 283
    .line 284
    invoke-direct {v1, v3}, Lyn8;-><init>(Lao8;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    move-object v10, v1

    .line 291
    check-cast v10, Lac4;

    .line 292
    .line 293
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v4, Lpu2;

    .line 309
    .line 310
    iget-object v8, p0, Lzn8;->D:Lit2;

    .line 311
    .line 312
    move-object v5, p3

    .line 313
    move-object v6, v2

    .line 314
    invoke-direct/range {v4 .. v10}, Lpu2;-><init>(Loo8;Lkotlin/jvm/functions/Function0;ZLit2;Lmb4;Lac4;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v4}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p2, v11}, Leg4;->r(Z)V

    .line 322
    .line 323
    .line 324
    return-object p0
.end method
