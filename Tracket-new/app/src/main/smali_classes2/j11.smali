.class public final synthetic Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lj11;->A:B

    iput-object p1, p0, Lj11;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lj11;->B:Z

    iput-boolean p3, p0, Lj11;->D:Z

    iput-object p4, p0, Lj11;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLo33;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj11;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lj11;->B:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lj11;->D:Z

    .line 10
    .line 11
    iput-object p3, p0, Lj11;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj11;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj11;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lj11;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lj11;->E:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lcom/tracket/editor/dto/HueCurveMode;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Leg4;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lknh;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget-boolean v7, v0, Lj11;->B:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lj11;->D:Z

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Ldxd;->a(Lcom/tracket/editor/dto/HueCurveMode;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    move-object v12, v5

    .line 45
    check-cast v12, Lcom/tracket/editor/dto/HslBand;

    .line 46
    .line 47
    move-object v15, v4

    .line 48
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    move-object/from16 v16, p1

    .line 51
    .line 52
    check-cast v16, Leg4;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lknh;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    iget-boolean v13, v0, Lj11;->B:Z

    .line 66
    .line 67
    iget-boolean v14, v0, Lj11;->D:Z

    .line 68
    .line 69
    invoke-static/range {v12 .. v17}, Lnqd;->d(Lcom/tracket/editor/dto/HslBand;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    check-cast v5, Lsd4;

    .line 74
    .line 75
    move-object v7, v4

    .line 76
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object/from16 v8, p1

    .line 79
    .line 80
    check-cast v8, Leg4;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xc09

    .line 90
    .line 91
    invoke-static {v1}, Lknh;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move-object v4, v5

    .line 96
    iget-boolean v5, v0, Lj11;->B:Z

    .line 97
    .line 98
    iget-boolean v6, v0, Lj11;->D:Z

    .line 99
    .line 100
    invoke-static/range {v4 .. v9}, Lse4;->d(Lsd4;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_2
    move-object v10, v5

    .line 105
    check-cast v10, Lc13;

    .line 106
    .line 107
    move-object v13, v4

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v14, p1

    .line 111
    .line 112
    check-cast v14, Leg4;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lknh;->i(I)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    iget-boolean v11, v0, Lj11;->B:Z

    .line 126
    .line 127
    iget-boolean v12, v0, Lj11;->D:Z

    .line 128
    .line 129
    invoke-static/range {v10 .. v15}, Ls13;->b(Lc13;ZZLjava/lang/String;Leg4;I)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_3
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    move-object/from16 v8, p1

    .line 139
    .line 140
    check-cast v8, Leg4;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lknh;->i(I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    move-object v4, v5

    .line 154
    iget-boolean v5, v0, Lj11;->B:Z

    .line 155
    .line 156
    iget-boolean v6, v0, Lj11;->D:Z

    .line 157
    .line 158
    invoke-static/range {v4 .. v9}, Lxee;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_4
    move-object v10, v5

    .line 163
    check-cast v10, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 164
    .line 165
    move-object v13, v4

    .line 166
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    move-object/from16 v14, p1

    .line 169
    .line 170
    check-cast v14, Leg4;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lknh;->i(I)I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    iget-boolean v11, v0, Lj11;->B:Z

    .line 184
    .line 185
    iget-boolean v12, v0, Lj11;->D:Z

    .line 186
    .line 187
    invoke-static/range {v10 .. v15}, Ljg1;->a(Lcom/tracket/editor/dto/ColorCurveChannel;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_5
    check-cast v5, Lo33;

    .line 192
    .line 193
    check-cast v4, Llp6;

    .line 194
    .line 195
    move-object/from16 v10, p1

    .line 196
    .line 197
    check-cast v10, Leg4;

    .line 198
    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/lit8 v6, v1, 0x3

    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    const/4 v8, 0x0

    .line 211
    if-eq v6, v7, :cond_0

    .line 212
    .line 213
    move v6, v2

    .line 214
    goto :goto_0

    .line 215
    :cond_0
    move v6, v8

    .line 216
    :goto_0
    and-int/2addr v1, v2

    .line 217
    invoke-virtual {v10, v1, v6}, Leg4;->Y(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v6, v1

    .line 228
    check-cast v6, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 229
    .line 230
    iget-boolean v1, v0, Lj11;->B:Z

    .line 231
    .line 232
    if-eqz v1, :cond_1

    .line 233
    .line 234
    iget-boolean v0, v0, Lj11;->D:Z

    .line 235
    .line 236
    if-eqz v0, :cond_1

    .line 237
    .line 238
    move v7, v2

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    move v7, v8

    .line 241
    :goto_1
    sget-object v0, Lzh6;->b:Lzh6;

    .line 242
    .line 243
    const-string v1, "camera-tracker-3d-placement"

    .line 244
    .line 245
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v0, :cond_2

    .line 258
    .line 259
    sget-object v0, Lap1;->a:Lb16;

    .line 260
    .line 261
    if-ne v1, v0, :cond_3

    .line 262
    .line 263
    :cond_2
    new-instance v1, Lfs;

    .line 264
    .line 265
    const/16 v0, 0xd

    .line 266
    .line 267
    invoke-direct {v1, v5, v0}, Lfs;-><init>(Lo33;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    move-object v9, v1

    .line 274
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v11, 0x180

    .line 277
    .line 278
    invoke-static/range {v6 .. v11}, Lk11;->b(Lcom/tracket/editor/camerasolve/PlacementMode;ZLci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_4
    invoke-virtual {v10}, Leg4;->b0()V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
