.class public final synthetic Lph6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lwy9;

.field public final synthetic B:Lrh6;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:J

.field public final synthetic F:Lci6;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:Lpn1;

.field public final synthetic K:Lac4;

.field public final synthetic L:Lxt9;

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lwy9;Lrh6;Lkotlin/jvm/functions/Function0;JLci6;Lkotlin/jvm/functions/Function0;FZLpn1;Lac4;Lxt9;JJLpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph6;->A:Lwy9;

    .line 5
    .line 6
    iput-object p2, p0, Lph6;->B:Lrh6;

    .line 7
    .line 8
    iput-object p3, p0, Lph6;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lph6;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lph6;->F:Lci6;

    .line 13
    .line 14
    iput-object p7, p0, Lph6;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput p8, p0, Lph6;->H:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lph6;->I:Z

    .line 19
    .line 20
    iput-object p10, p0, Lph6;->J:Lpn1;

    .line 21
    .line 22
    iput-object p11, p0, Lph6;->K:Lac4;

    .line 23
    .line 24
    iput-object p12, p0, Lph6;->L:Lxt9;

    .line 25
    .line 26
    iput-wide p13, p0, Lph6;->M:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lph6;->N:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lph6;->O:Lpn1;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v15, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Lt1a;->c:Lyv3;

    .line 33
    .line 34
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v8, Lap1;->a:Lb16;

    .line 39
    .line 40
    if-ne v2, v8, :cond_1

    .line 41
    .line 42
    new-instance v2, Lb66;

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lb66;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lmb4;

    .line 53
    .line 54
    invoke-static {v1, v4, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lb16;->D:Lcn0;

    .line 59
    .line 60
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v3, v15, Leg4;->U:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v15}, Leg4;->m()Lmo7;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v15, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lto1;->d:Lxb1;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15}, Leg4;->l0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v5, v15, Leg4;->T:Z

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 91
    .line 92
    invoke-virtual {v15, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v15}, Leg4;->u0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 100
    .line 101
    invoke-static {v5, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lxb1;->E:Lso1;

    .line 105
    .line 106
    invoke-static {v2, v15, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lxb1;->G:Lso1;

    .line 114
    .line 115
    invoke-static {v3, v15, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Llfh;->e(Leg4;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lxb1;->D:Lso1;

    .line 122
    .line 123
    invoke-static {v2, v15, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v0, Lph6;->A:Lwy9;

    .line 127
    .line 128
    invoke-virtual {v15, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    if-ne v2, v8, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v2, Lxy9;

    .line 141
    .line 142
    invoke-direct {v2, v10}, Lxy9;-><init>(Lwy9;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v11, v2

    .line 149
    check-cast v11, Lxy9;

    .line 150
    .line 151
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v8, :cond_5

    .line 156
    .line 157
    new-instance v1, Lod2;

    .line 158
    .line 159
    invoke-direct {v1, v10}, Lod2;-><init>(Lwy9;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v15, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v1, Ldga;

    .line 170
    .line 171
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    const/4 v1, 0x0

    .line 187
    :goto_2
    const/4 v2, 0x3

    .line 188
    invoke-static {v2, v15}, La4h;->c(ILeg4;)Lfw3;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v6, 0xc00

    .line 193
    .line 194
    const/16 v7, 0x14

    .line 195
    .line 196
    const-string v3, "ScrimAlphaAnimation"

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v5, v15

    .line 200
    invoke-static/range {v1 .. v7}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f110193

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v15}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v12, v0, Lph6;->B:Lrh6;

    .line 212
    .line 213
    iget-boolean v3, v12, Lrh6;->c:Z

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    iget-object v3, v0, Lph6;->D:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const/4 v3, 0x0

    .line 221
    :goto_3
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    if-ne v5, v8, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v5, Lk63;

    .line 234
    .line 235
    const/4 v4, 0x4

    .line 236
    invoke-direct {v5, v1, v4}, Lk63;-><init>(Ltp;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object v4, v5

    .line 243
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    move-object v1, v2

    .line 247
    const/4 v2, 0x0

    .line 248
    iget-wide v5, v0, Lph6;->E:J

    .line 249
    .line 250
    move-object v7, v15

    .line 251
    invoke-static/range {v1 .. v8}, Luvg;->a(Ljava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLeg4;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lb16;->E:Lcn0;

    .line 255
    .line 256
    sget-object v2, Ljt0;->a:Ljt0;

    .line 257
    .line 258
    iget-object v3, v0, Lph6;->F:Lci6;

    .line 259
    .line 260
    invoke-virtual {v2, v3, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lw2c;

    .line 265
    .line 266
    invoke-direct {v2, v11}, Lw2c;-><init>(Lxy9;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-boolean v5, v12, Lrh6;->b:Z

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    iget-object v2, v0, Lph6;->G:Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    iget v3, v0, Lph6;->H:F

    .line 280
    .line 281
    iget-boolean v4, v0, Lph6;->I:Z

    .line 282
    .line 283
    iget-object v6, v0, Lph6;->J:Lpn1;

    .line 284
    .line 285
    iget-object v7, v0, Lph6;->K:Lac4;

    .line 286
    .line 287
    iget-object v8, v0, Lph6;->L:Lxt9;

    .line 288
    .line 289
    move-object v11, v1

    .line 290
    move-object v1, v10

    .line 291
    iget-wide v9, v0, Lph6;->M:J

    .line 292
    .line 293
    move-object v13, v11

    .line 294
    iget-wide v11, v0, Lph6;->N:J

    .line 295
    .line 296
    move-object/from16 v17, v13

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    iget-object v0, v0, Lph6;->O:Lpn1;

    .line 300
    .line 301
    move-object v14, v0

    .line 302
    move-object/from16 v0, v17

    .line 303
    .line 304
    invoke-static/range {v0 .. v16}, Lwh9;->a(Lci6;Lwy9;Lkotlin/jvm/functions/Function0;FZZLpn1;Lac4;Lxt9;JJFLpn1;Leg4;I)V

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x1

    .line 308
    invoke-virtual {v15, v14}, Leg4;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    invoke-virtual {v15}, Leg4;->b0()V

    .line 313
    .line 314
    .line 315
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    return-object v0
.end method
