.class public final synthetic Lyp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lcm7;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:F

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Z

.field public final synthetic I:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lcm7;Lkotlin/jvm/functions/Function0;Ljava/util/List;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp3;->A:Lcm7;

    .line 5
    .line 6
    iput-object p2, p0, Lyp3;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lyp3;->D:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lyp3;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lyp3;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lyp3;->G:Lmb4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyp3;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lyp3;->I:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 19
    .line 20
    iput-object p9, p0, Lyp3;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lyp3;->K:Lmb4;

    .line 23
    .line 24
    iput-object p11, p0, Lyp3;->L:Lmb4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgq;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Leg4;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v11, v1}, Leg4;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v14

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v15

    .line 60
    :goto_1
    and-int/2addr v3, v14

    .line 61
    invoke-virtual {v11, v3, v1}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v16, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sget-object v2, Lzh6;->b:Lzh6;

    .line 74
    .line 75
    const/high16 v3, 0x43d20000    # 420.0f

    .line 76
    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    iget-object v4, v0, Lyp3;->A:Lcm7;

    .line 80
    .line 81
    if-eq v1, v14, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-ne v1, v5, :cond_4

    .line 85
    .line 86
    const v1, 0x4361e09b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v4, Lcm7;->d:Lcom/tracket/paywall/PayException;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 101
    .line 102
    .line 103
    return-object v16

    .line 104
    :cond_3
    sget v3, Lcom/tracket/paywall/PayException;->D:I

    .line 105
    .line 106
    const/16 v3, 0x46

    .line 107
    .line 108
    iget-object v0, v0, Lyp3;->B:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v11, v3}, Lcom/tracket/paywall/i;->c(Lci6;Lcom/tracket/paywall/PayException;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 114
    .line 115
    .line 116
    return-object v16

    .line 117
    :cond_4
    const v0, 0x4361aca9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v11, v15}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :cond_5
    const v1, 0x4362066d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lyp3;->D:Ljava/util/List;

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    :goto_2
    move-object v3, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const/4 v1, 0x0

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    if-nez v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 149
    .line 150
    .line 151
    return-object v16

    .line 152
    :cond_7
    iget-object v4, v4, Lcm7;->b:Lkm7;

    .line 153
    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 157
    .line 158
    .line 159
    return-object v16

    .line 160
    :cond_8
    const/16 v14, 0x40

    .line 161
    .line 162
    iget v5, v0, Lyp3;->E:F

    .line 163
    .line 164
    iget-object v6, v0, Lyp3;->F:Lmb4;

    .line 165
    .line 166
    iget-object v7, v0, Lyp3;->G:Lmb4;

    .line 167
    .line 168
    iget-boolean v8, v0, Lyp3;->H:Z

    .line 169
    .line 170
    iget-object v9, v0, Lyp3;->I:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 171
    .line 172
    iget-object v10, v0, Lyp3;->J:Lmb4;

    .line 173
    .line 174
    move-object v13, v11

    .line 175
    iget-object v11, v0, Lyp3;->K:Lmb4;

    .line 176
    .line 177
    iget-object v12, v0, Lyp3;->L:Lmb4;

    .line 178
    .line 179
    invoke-static/range {v3 .. v14}, Lkq3;->d(Ljava/util/List;Lkm7;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;Leg4;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 183
    .line 184
    .line 185
    return-object v16

    .line 186
    :cond_9
    move-object v13, v11

    .line 187
    const v0, 0x4361b19a

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v2, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lb16;->H:Lcn0;

    .line 204
    .line 205
    invoke-static {v1, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-wide v2, v13, Leg4;->U:J

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v13, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v4, Lto1;->d:Lxb1;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Leg4;->l0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v4, v13, Leg4;->T:Z

    .line 232
    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 236
    .line 237
    invoke-virtual {v13, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    invoke-virtual {v13}, Leg4;->u0()V

    .line 242
    .line 243
    .line 244
    :goto_4
    sget-object v4, Lxb1;->F:Lso1;

    .line 245
    .line 246
    invoke-static {v4, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lxb1;->E:Lso1;

    .line 250
    .line 251
    invoke-static {v1, v13, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Lxb1;->G:Lso1;

    .line 259
    .line 260
    invoke-static {v2, v13, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Llfh;->e(Leg4;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lxb1;->D:Lso1;

    .line 267
    .line 268
    invoke-static {v1, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    move-object v11, v13

    .line 273
    const/16 v13, 0x3f

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static/range {v3 .. v13}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 284
    .line 285
    .line 286
    move-object v13, v11

    .line 287
    invoke-virtual {v13, v14}, Leg4;->r(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v15}, Leg4;->r(Z)V

    .line 291
    .line 292
    .line 293
    return-object v16

    .line 294
    :cond_b
    move-object v13, v11

    .line 295
    invoke-virtual {v13}, Leg4;->b0()V

    .line 296
    .line 297
    .line 298
    return-object v16
.end method
