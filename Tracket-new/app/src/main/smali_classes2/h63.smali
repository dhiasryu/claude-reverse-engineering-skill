.class public final synthetic Lh63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lpib;

.field public final synthetic D:Lpj2;

.field public final synthetic E:Ldga;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Lps0;

.field public final synthetic I:Z

.field public final synthetic J:Lo33;

.field public final synthetic K:Lnx1;

.field public final synthetic L:Z

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(ZLpib;Lpj2;Ldga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lps0;ZLo33;Lnx1;ZLlp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh63;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh63;->B:Lpib;

    .line 7
    .line 8
    iput-object p3, p0, Lh63;->D:Lpj2;

    .line 9
    .line 10
    iput-object p4, p0, Lh63;->E:Ldga;

    .line 11
    .line 12
    iput-object p5, p0, Lh63;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lh63;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lh63;->H:Lps0;

    .line 17
    .line 18
    iput-boolean p8, p0, Lh63;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lh63;->J:Lo33;

    .line 21
    .line 22
    iput-object p10, p0, Lh63;->K:Lnx1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lh63;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lh63;->M:Llp6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v12

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v12

    .line 21
    invoke-virtual {v3, p1, p2}, Leg4;->Y(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object p2, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    if-eqz p1, :cond_c

    .line 28
    .line 29
    iget-boolean p1, p0, Lh63;->A:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    iget-object p1, p0, Lh63;->D:Lpj2;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v7, p0, Lh63;->E:Ldga;

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v8, Lap1;->a:Lb16;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    if-ne v1, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v1, Lj53;

    .line 58
    .line 59
    invoke-direct {v1, p1, v7, v6}, Lj53;-><init>(Lpj2;Ldga;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    const/16 v4, 0x6000

    .line 69
    .line 70
    const/16 v5, 0x2e

    .line 71
    .line 72
    iget-object v0, p0, Lh63;->B:Lpib;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lvbe;->c(Lpib;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)Lah9;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lh63;->F:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v4, p0, Lh63;->G:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v2, v5

    .line 92
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-ne v5, v8, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v5, Lm53;

    .line 101
    .line 102
    invoke-direct {v5, v1, v4, v6}, Lm53;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    sget-object v1, Lzh6;->b:Lzh6;

    .line 111
    .line 112
    invoke-static {v1, v5}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v2, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lnhg;->d(Lci6;)Lci6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v5, "main-clips-timeline-slot"

    .line 127
    .line 128
    invoke-static {v2, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v3, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    if-ne v9, v8, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v9, Loh1;

    .line 145
    .line 146
    const/4 v5, 0x4

    .line 147
    invoke-direct {v9, v4, v5}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v9, Lmb4;

    .line 154
    .line 155
    invoke-static {v2, v9}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v4, Lb16;->D:Lcn0;

    .line 160
    .line 161
    invoke-static {v4, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-wide v5, v3, Leg4;->U:J

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v3, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v9, Lto1;->d:Lxb1;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Leg4;->l0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v9, v3, Leg4;->T:Z

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 192
    .line 193
    invoke-virtual {v3, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v3}, Leg4;->u0()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v9, Lxb1;->F:Lso1;

    .line 201
    .line 202
    invoke-static {v9, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lxb1;->E:Lso1;

    .line 206
    .line 207
    invoke-static {v4, v3, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lxb1;->G:Lso1;

    .line 215
    .line 216
    invoke-static {v5, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lxb1;->D:Lso1;

    .line 223
    .line 224
    invoke-static {v4, v3, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/16 v5, 0x8

    .line 236
    .line 237
    if-nez v2, :cond_9

    .line 238
    .line 239
    if-ne v4, v8, :cond_a

    .line 240
    .line 241
    :cond_9
    new-instance v4, Lt40;

    .line 242
    .line 243
    invoke-direct {v4, v7, v5}, Lt40;-><init>(Ldga;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-static {v1, v4}, Lt6h;->b(Lci6;Lkotlin/jvm/functions/Function0;)Lci6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, p0, Lh63;->H:Lps0;

    .line 256
    .line 257
    invoke-static {v1, v2}, Laee;->a(Lci6;Lps0;)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-boolean v2, p0, Lh63;->I:Z

    .line 262
    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    iget-object v2, p0, Lh63;->M:Llp6;

    .line 266
    .line 267
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lbe9;

    .line 272
    .line 273
    iget-boolean v2, v2, Lbe9;->a:Z

    .line 274
    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    const-string v2, "mask-owner-timeline"

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_b
    const-string v2, "main-clips-timeline"

    .line 281
    .line 282
    :goto_2
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v0, Lpib;->y:Lj91;

    .line 287
    .line 288
    sget-object v4, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->D:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 289
    .line 290
    invoke-static {v1, v2, v4, p1, v5}, Lnib;->a(Lci6;Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;I)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    sget p1, Lo33;->v0:I

    .line 295
    .line 296
    const/16 v10, 0x48

    .line 297
    .line 298
    const/16 v11, 0xa8

    .line 299
    .line 300
    move-object v8, v0

    .line 301
    iget-object v0, p0, Lh63;->J:Lo33;

    .line 302
    .line 303
    iget-object v1, p0, Lh63;->K:Lnx1;

    .line 304
    .line 305
    move-object v9, v3

    .line 306
    const/4 v3, 0x0

    .line 307
    iget-boolean v4, p0, Lh63;->L:Z

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v2, v7

    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-static/range {v0 .. v11}, Lkh9;->e(Lo33;Lnx1;Ldga;ZZZLci6;Lqhb;Lpib;Leg4;II)V

    .line 313
    .line 314
    .line 315
    move-object v3, v9

    .line 316
    invoke-virtual {v3, v12}, Leg4;->r(Z)V

    .line 317
    .line 318
    .line 319
    return-object p2

    .line 320
    :cond_c
    invoke-virtual {v3}, Leg4;->b0()V

    .line 321
    .line 322
    .line 323
    return-object p2
.end method
