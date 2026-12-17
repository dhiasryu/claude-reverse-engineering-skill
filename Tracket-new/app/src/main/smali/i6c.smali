.class public final Li6c;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;


# instance fields
.field public P:Lrtb;

.field public Q:Ldj3;

.field public R:Lkl3;

.field public S:Lby9;


# virtual methods
.method public final R(Lsn5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lsn5;->drawContent()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Li6c;->P:Lrtb;

    .line 7
    .line 8
    new-instance v2, Lysb;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v0, v3}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Li6c;->S:Lby9;

    .line 15
    .line 16
    invoke-virtual {v3}, Lby9;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Lby9;->e:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v5

    .line 31
    :goto_0
    new-instance v4, Lfm;

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    invoke-direct {v4, v0, v6}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v5, v4}, Lrtb;->a(Lmb4;Ljava/lang/Object;Lrs;Lmb4;)Lqtb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Li6c;->S:Lby9;

    .line 43
    .line 44
    invoke-virtual {v1}, Lqtb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v1, v2, Lby9;->c:Lgr1;

    .line 55
    .line 56
    iget-object v5, v2, Lby9;->v:Lgo5;

    .line 57
    .line 58
    iput-wide v3, v2, Lby9;->m:J

    .line 59
    .line 60
    invoke-virtual {v2}, Lby9;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lgr1;->w()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :goto_1
    sget-object v8, Landroidx/compose/animation/MutationPhase;->D:Landroidx/compose/animation/MutationPhase;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-ne v9, v8, :cond_3

    .line 85
    .line 86
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lip;

    .line 91
    .line 92
    invoke-virtual {v9}, Lip;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lip;

    .line 103
    .line 104
    invoke-virtual {v1}, Lip;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    if-eqz v6, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eq v5, v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Lby9;->a()Landroidx/compose/animation/MutationPhase;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Landroidx/compose/animation/MutationPhase;->E:Landroidx/compose/animation/MutationPhase;

    .line 129
    .line 130
    if-ne v5, v6, :cond_2

    .line 131
    .line 132
    :cond_4
    iget-object v1, v1, Lgr1;->I:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ltj7;

    .line 135
    .line 136
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    invoke-virtual {v2}, Lby9;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iput-wide v9, v2, Lby9;->e:J

    .line 154
    .line 155
    :cond_5
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x0

    .line 160
    cmpg-float v1, v1, v2

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    iget-object v1, v0, Li6c;->Q:Ldj3;

    .line 166
    .line 167
    iget-object v1, v1, Ldj3;->a:Lsi3;

    .line 168
    .line 169
    iget-object v1, v1, Lsi3;->e:Lg6c;

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    iget-object v1, v0, Li6c;->R:Lkl3;

    .line 174
    .line 175
    iget-object v1, v1, Lkl3;->a:Lsi3;

    .line 176
    .line 177
    iget-object v1, v1, Lsi3;->e:Lg6c;

    .line 178
    .line 179
    :cond_7
    if-eqz v1, :cond_a

    .line 180
    .line 181
    iget-boolean v1, v1, Lg6c;->d:Z

    .line 182
    .line 183
    if-ne v1, v7, :cond_a

    .line 184
    .line 185
    invoke-static {v0}, Lw6h;->k(Lpi2;)Lfu6;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lfu6;->v()Ldn5;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    check-cast v1, Lfu6;

    .line 198
    .line 199
    iget-wide v4, v1, Lrq7;->D:J

    .line 200
    .line 201
    const/16 v1, 0x20

    .line 202
    .line 203
    shr-long v6, v4, v1

    .line 204
    .line 205
    long-to-int v6, v6

    .line 206
    int-to-float v6, v6

    .line 207
    const-wide v7, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v4, v7

    .line 213
    long-to-int v4, v4

    .line 214
    int-to-float v4, v4

    .line 215
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-long v5, v5

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-long v11, v4

    .line 225
    shl-long/2addr v5, v1

    .line 226
    and-long/2addr v11, v7

    .line 227
    or-long/2addr v5, v11

    .line 228
    move-wide v13, v5

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move-wide v13, v2

    .line 231
    :goto_4
    invoke-virtual {v0}, Lfu6;->v()Ldn5;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    check-cast v1, Lfu6;

    .line 238
    .line 239
    invoke-virtual {v1, v0, v2, v3}, Lfu6;->z(Ldn5;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    xor-long v11, v2, v0

    .line 249
    .line 250
    const/16 v19, 0x78

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object/from16 v8, p1

    .line 262
    .line 263
    invoke-static/range {v8 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    const/16 v19, 0x7e

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    const-wide/16 v13, 0x0

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move-object/from16 v8, p1

    .line 283
    .line 284
    invoke-static/range {v8 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
