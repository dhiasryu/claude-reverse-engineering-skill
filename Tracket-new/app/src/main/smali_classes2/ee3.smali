.class public final Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lee3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lee3;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lee3;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lee3;->E:Lmb4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lee3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    iget-object v4, v0, Lee3;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lee3;->B:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v0, v0, Lee3;->E:Lmb4;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lto5;

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    move-object/from16 v14, p3

    .line 41
    .line 42
    check-cast v14, Leg4;

    .line 43
    .line 44
    move-object/from16 v15, p4

    .line 45
    .line 46
    check-cast v15, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    and-int/lit8 v16, v15, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v9, v10

    .line 63
    :cond_0
    or-int/2addr v9, v15

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v15

    .line 66
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 67
    .line 68
    if-nez v15, :cond_3

    .line 69
    .line 70
    invoke-virtual {v14, v13}, Leg4;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v7, v8

    .line 77
    :cond_2
    or-int/2addr v9, v7

    .line 78
    :cond_3
    and-int/lit16 v1, v9, 0x93

    .line 79
    .line 80
    if-eq v1, v6, :cond_4

    .line 81
    .line 82
    move v1, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v1, v11

    .line 85
    :goto_1
    and-int/2addr v9, v12

    .line 86
    invoke-virtual {v14, v9, v1}, Leg4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lwc4;

    .line 97
    .line 98
    const v5, -0x15fdbcb8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v5}, Leg4;->h0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v1, Lwc4;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v5, v6

    .line 119
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    if-ne v6, v3, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v6, Lhe1;

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    invoke-direct {v6, v0, v1, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-static {v1, v4, v6, v14, v0}, Lwjc;->a(Lwc4;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    invoke-virtual {v14}, Leg4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v2

    .line 152
    :pswitch_0
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lqp5;

    .line 155
    .line 156
    move-object/from16 v13, p2

    .line 157
    .line 158
    check-cast v13, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    move-object/from16 v14, p3

    .line 165
    .line 166
    check-cast v14, Leg4;

    .line 167
    .line 168
    move-object/from16 v15, p4

    .line 169
    .line 170
    check-cast v15, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    and-int/lit8 v16, v15, 0x6

    .line 177
    .line 178
    if-nez v16, :cond_9

    .line 179
    .line 180
    invoke-virtual {v14, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move v9, v10

    .line 187
    :cond_8
    or-int/2addr v9, v15

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move v9, v15

    .line 190
    :goto_3
    and-int/lit8 v15, v15, 0x30

    .line 191
    .line 192
    if-nez v15, :cond_b

    .line 193
    .line 194
    invoke-virtual {v14, v13}, Leg4;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    move v7, v8

    .line 201
    :cond_a
    or-int/2addr v9, v7

    .line 202
    :cond_b
    and-int/lit16 v1, v9, 0x93

    .line 203
    .line 204
    if-eq v1, v6, :cond_c

    .line 205
    .line 206
    move v1, v12

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    move v1, v11

    .line 209
    :goto_4
    and-int/2addr v9, v12

    .line 210
    invoke-virtual {v14, v9, v1}, Leg4;->Y(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lsa3;

    .line 221
    .line 222
    const v5, -0x63fd358

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v5}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v1, Lsa3;->d:Lzoa;

    .line 229
    .line 230
    invoke-static {v5, v14, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v6, v1, Lsa3;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    or-int/2addr v6, v7

    .line 249
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-nez v6, :cond_d

    .line 254
    .line 255
    if-ne v7, v3, :cond_e

    .line 256
    .line 257
    :cond_d
    new-instance v7, Lcc3;

    .line 258
    .line 259
    invoke-direct {v7, v0, v1, v12}, Lcc3;-><init>(Lmb4;Lsa3;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-static {v11, v14, v5, v7, v4}, Lhe3;->c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    invoke-virtual {v14}, Leg4;->b0()V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
