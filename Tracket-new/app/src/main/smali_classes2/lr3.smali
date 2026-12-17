.class public final synthetic Llr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z

.field public final synthetic D:Lrq3;

.field public final synthetic E:Z

.field public final synthetic F:Lgr3;

.field public final synthetic G:Lcs3;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;


# direct methods
.method public synthetic constructor <init>(FZLrq3;ZLgr3;Lcs3;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llr3;->A:F

    .line 5
    .line 6
    iput-boolean p2, p0, Llr3;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Llr3;->D:Lrq3;

    .line 9
    .line 10
    iput-boolean p4, p0, Llr3;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Llr3;->F:Lgr3;

    .line 13
    .line 14
    iput-object p6, p0, Llr3;->G:Lcs3;

    .line 15
    .line 16
    iput-object p7, p0, Llr3;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Llr3;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Llr3;->J:Lmb4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v9, v1, Lkt0;->b:J

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v15, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v15

    .line 38
    :goto_0
    or-int/2addr v2, v1

    .line 39
    :cond_1
    and-int/lit8 v1, v2, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v11

    .line 50
    :goto_1
    and-int/2addr v2, v4

    .line 51
    invoke-virtual {v13, v2, v1}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    sget-object v1, Ljq1;->e:Lnq1;

    .line 58
    .line 59
    invoke-virtual {v13, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lpj2;

    .line 64
    .line 65
    invoke-interface {v1}, Lpj2;->getDensity()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v9, v10}, Lnt1;->h(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v9, v10}, Lnt1;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, v0, Llr3;->A:F

    .line 78
    .line 79
    invoke-static {v1, v2, v6, v3}, Lckh;->b(IIFF)Les3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-boolean v1, v0, Llr3;->B:Z

    .line 84
    .line 85
    iget-object v2, v0, Llr3;->D:Lrq3;

    .line 86
    .line 87
    iget-boolean v12, v0, Llr3;->E:Z

    .line 88
    .line 89
    iget-object v14, v0, Llr3;->G:Lcs3;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const v0, 0x7980f566

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Lnt1;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v9, v10}, Lnt1;->g(J)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sget-object v0, Lrq3;->j:Lrq3;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v7, v13

    .line 111
    invoke-static/range {v2 .. v8}, Lsr3;->b(Lrq3;Les3;IIFLeg4;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 115
    .line 116
    .line 117
    move-wide/from16 v16, v9

    .line 118
    .line 119
    move v0, v11

    .line 120
    move v11, v12

    .line 121
    move-object v6, v14

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    const v4, 0x798543b7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    move-object v7, v3

    .line 130
    sget-object v3, Lt1a;->c:Lyv3;

    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    new-instance v16, Lgr3;

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x1fff

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    invoke-direct/range {v16 .. v30}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 165
    .line 166
    .line 167
    new-instance v17, Lgr3;

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x1fff

    .line 172
    .line 173
    invoke-direct/range {v17 .. v31}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v5, v17

    .line 177
    .line 178
    :goto_2
    move-object/from16 v4, v16

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    const/16 v16, 0x0

    .line 182
    .line 183
    iget-object v4, v0, Llr3;->F:Lgr3;

    .line 184
    .line 185
    move-object v5, v4

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    sget-object v8, Lrq3;->j:Lrq3;

    .line 188
    .line 189
    sget-object v8, Lcs3;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 190
    .line 191
    move v8, v6

    .line 192
    move-object v6, v14

    .line 193
    const v14, 0x30008030

    .line 194
    .line 195
    .line 196
    move-wide/from16 v16, v9

    .line 197
    .line 198
    iget-object v9, v0, Llr3;->H:Lmb4;

    .line 199
    .line 200
    iget-object v10, v0, Llr3;->I:Lmb4;

    .line 201
    .line 202
    iget-object v0, v0, Llr3;->J:Lmb4;

    .line 203
    .line 204
    move/from16 v32, v12

    .line 205
    .line 206
    move-object v12, v0

    .line 207
    move v0, v11

    .line 208
    move/from16 v11, v32

    .line 209
    .line 210
    invoke-static/range {v2 .. v14}, Lis3;->a(Lrq3;Lci6;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;Leg4;I)V

    .line 211
    .line 212
    .line 213
    move-object v3, v7

    .line 214
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 215
    .line 216
    .line 217
    :goto_4
    if-nez v1, :cond_7

    .line 218
    .line 219
    if-nez v11, :cond_7

    .line 220
    .line 221
    const v1, 0x7990594e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lt1a;->c:Lyv3;

    .line 228
    .line 229
    invoke-static/range {v16 .. v17}, Lnt1;->h(J)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static/range {v16 .. v17}, Lnt1;->g(J)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    or-int/2addr v4, v5

    .line 258
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v4, :cond_5

    .line 263
    .line 264
    sget-object v4, Lap1;->a:Lb16;

    .line 265
    .line 266
    if-ne v5, v4, :cond_6

    .line 267
    .line 268
    :cond_5
    new-instance v5, Lcz1;

    .line 269
    .line 270
    invoke-direct {v5, v3, v6, v15}, Lcz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 277
    .line 278
    invoke-static {v1, v2, v5}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v13, v0}, Lxs0;->a(Lci6;Leg4;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const v1, 0x79aee4b1

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v1}, Leg4;->h0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    invoke-virtual {v13}, Leg4;->b0()V

    .line 300
    .line 301
    .line 302
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 303
    .line 304
    return-object v0
.end method
