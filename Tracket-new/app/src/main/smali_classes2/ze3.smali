.class public final synthetic Lze3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lx93;

.field public final synthetic B:La00;

.field public final synthetic D:I

.field public final synthetic E:Llp6;

.field public final synthetic F:Lu29;

.field public final synthetic G:Lci6;

.field public final synthetic H:Ld00;


# direct methods
.method public synthetic constructor <init>(Lx93;La00;ILlp6;Lu29;Lci6;Ld00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze3;->A:Lx93;

    .line 5
    .line 6
    iput-object p2, p0, Lze3;->B:La00;

    .line 7
    .line 8
    iput p3, p0, Lze3;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lze3;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lze3;->F:Lu29;

    .line 13
    .line 14
    iput-object p6, p0, Lze3;->G:Lci6;

    .line 15
    .line 16
    iput-object p7, p0, Lze3;->H:Ld00;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lao8;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p3

    .line 15
    .line 16
    check-cast v9, Leg4;

    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x6

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x83

    .line 45
    .line 46
    const/16 v4, 0x82

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v10

    .line 55
    :goto_1
    and-int/2addr v1, v5

    .line 56
    invoke-virtual {v9, v1, v2}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-object v1, v0, Lze3;->A:Lx93;

    .line 63
    .line 64
    iget-object v2, v1, Lx93;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Lze3;->E:Llp6;

    .line 67
    .line 68
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lyz;

    .line 73
    .line 74
    iget v4, v4, Lyz;->d:I

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v9, v2, v4}, Leg4;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v4, 0x3fc67774

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v4, v2}, Leg4;->f0(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v4, Lap1;->a:Lb16;

    .line 95
    .line 96
    if-ne v2, v4, :cond_3

    .line 97
    .line 98
    new-instance v2, Lzd3;

    .line 99
    .line 100
    const/4 v8, 0x5

    .line 101
    invoke-direct {v2, v8}, Lzd3;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v2, Lmb4;

    .line 108
    .line 109
    new-array v8, v10, [Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v11, Ltf9;

    .line 112
    .line 113
    const/16 v12, 0x15

    .line 114
    .line 115
    invoke-direct {v11, v12}, Ltf9;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Lgj7;

    .line 119
    .line 120
    const/16 v14, 0xd

    .line 121
    .line 122
    invoke-direct {v13, v2, v14}, Lgj7;-><init>(Lmb4;B)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Llm8;

    .line 126
    .line 127
    invoke-direct {v14, v11, v13, v3}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v4, :cond_4

    .line 135
    .line 136
    new-instance v3, Lbe3;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lbe3;-><init>(Lmb4;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-static {v8, v14, v3, v9, v10}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v11, v2

    .line 151
    check-cast v11, Lowa;

    .line 152
    .line 153
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lyz;

    .line 158
    .line 159
    invoke-virtual {v2}, Lyz;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    xor-int/lit8 v13, v2, 0x1

    .line 164
    .line 165
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lyz;

    .line 170
    .line 171
    invoke-virtual {v2}, Lyz;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    xor-int/lit8 v14, v2, 0x1

    .line 176
    .line 177
    new-instance v2, Loe3;

    .line 178
    .line 179
    iget-object v3, v0, Lze3;->F:Lu29;

    .line 180
    .line 181
    invoke-direct {v2, v3, v11, v12}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    const v5, -0x1f65a2d4

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v2, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-object v2, v0, Lze3;->B:La00;

    .line 192
    .line 193
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move v8, v5

    .line 198
    iget v5, v0, Lze3;->D:I

    .line 199
    .line 200
    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    or-int/2addr v8, v15

    .line 205
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    if-ne v15, v4, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v15, Lje3;

    .line 214
    .line 215
    invoke-direct {v15, v2, v5, v10}, Lje3;-><init>(La00;IB)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v15, Lmb4;

    .line 222
    .line 223
    new-instance v4, Lwu1;

    .line 224
    .line 225
    move-object v8, v4

    .line 226
    move-object v4, v2

    .line 227
    iget-object v2, v0, Lze3;->G:Lci6;

    .line 228
    .line 229
    iget-object v0, v0, Lze3;->H:Ld00;

    .line 230
    .line 231
    move-object/from16 v19, v8

    .line 232
    .line 233
    move-object v8, v0

    .line 234
    move-object/from16 v0, v19

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lwu1;-><init>(Lx93;Lci6;Lu29;La00;ILlp6;Lao8;Ld00;)V

    .line 237
    .line 238
    .line 239
    const v1, 0x5dd09e66

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v17, 0xc00038

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x24

    .line 250
    .line 251
    move v1, v10

    .line 252
    const/4 v10, 0x0

    .line 253
    move v2, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v16, v9

    .line 256
    .line 257
    move-object v8, v11

    .line 258
    move-object v9, v12

    .line 259
    move v12, v14

    .line 260
    move-object v14, v15

    .line 261
    move-object v15, v0

    .line 262
    move v11, v2

    .line 263
    invoke-static/range {v8 .. v18}, Lhvg;->d(Lowa;Lpn1;Lci6;ZZZLmb4;Lpn1;Leg4;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v16

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    move-object v0, v9

    .line 273
    invoke-virtual {v0}, Leg4;->b0()V

    .line 274
    .line 275
    .line 276
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 277
    .line 278
    return-object v0
.end method
