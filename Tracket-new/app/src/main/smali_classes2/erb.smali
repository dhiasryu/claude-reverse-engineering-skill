.class public final synthetic Lerb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lerb;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lerb;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lerb;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lerb;->E:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    check-cast v2, Lcom/tracket/editor/ui/timeline/TrackButtonState;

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
    iget-object v1, v2, Lcom/tracket/editor/ui/timeline/TrackButtonState;->A:Lzoa;

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v11, v2}, Leg4;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v3, v2

    .line 51
    :cond_1
    and-int/lit16 v2, v3, 0x91

    .line 52
    .line 53
    const/16 v4, 0x90

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v14

    .line 62
    :goto_1
    and-int/2addr v3, v5

    .line 63
    invoke-virtual {v11, v3, v2}, Leg4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    sget-object v2, Lzh6;->b:Lzh6;

    .line 70
    .line 71
    const/high16 v3, 0x41800000    # 16.0f

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const v0, 0x7bb69678

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v0}, Leg4;->h0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-static {v2, v3, v0}, Lvqg;->j(Lci6;FF)Lci6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-wide v0, 0xff000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const/16 v12, 0x1b6

    .line 106
    .line 107
    const/16 v13, 0x28

    .line 108
    .line 109
    const/high16 v6, 0x40000000    # 2.0f

    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v3 .. v13}, Lw58;->a(Lci6;JFJIFLeg4;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_3
    const v4, 0x7bbc37f8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v11}, Ljrb;->d(Leg4;)Lk6b;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    const/high16 v4, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v2, v4}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    iget-boolean v2, v0, Lerb;->A:Z

    .line 148
    .line 149
    iget-object v4, v0, Lerb;->B:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    move/from16 v16, v14

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move/from16 v16, v5

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v11, v2}, Leg4;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget-object v6, v0, Lerb;->D:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    or-int/2addr v5, v7

    .line 171
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    or-int/2addr v5, v7

    .line 176
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    sget-object v5, Lap1;->a:Lb16;

    .line 183
    .line 184
    if-ne v7, v5, :cond_6

    .line 185
    .line 186
    :cond_5
    new-instance v7, Lv63;

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    invoke-direct {v7, v2, v6, v4, v5}, Lv63;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    move-object/from16 v19, v7

    .line 196
    .line 197
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/16 v20, 0xe

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    invoke-static/range {v15 .. v20}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/high16 v4, 0x40800000    # 4.0f

    .line 210
    .line 211
    invoke-static {v2, v3, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Lqn1;

    .line 219
    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-direct {v3, v4}, Lqn1;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const v26, 0x1fff8

    .line 231
    .line 232
    .line 233
    iget-wide v5, v0, Lerb;->E:J

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object/from16 v23, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    move v0, v14

    .line 245
    const/4 v14, 0x0

    .line 246
    const-wide/16 v15, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v11, v23

    .line 265
    .line 266
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    invoke-virtual {v11}, Leg4;->b0()V

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object v0
.end method
