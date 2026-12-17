.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Ljs;->A:B

    iput-object p3, p0, Ljs;->D:Ljava/lang/Object;

    iput-object p4, p0, Ljs;->E:Ljava/lang/Object;

    iput p2, p0, Ljs;->B:I

    iput-object p5, p0, Ljs;->F:Ljava/lang/Object;

    iput-object p6, p0, Ljs;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkb9;Lj84;Llb9;ILmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljs;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljs;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljs;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljs;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ljs;->B:I

    .line 14
    .line 15
    iput-object p5, p0, Ljs;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljs;->A:B

    .line 4
    .line 5
    iget v2, v0, Ljs;->B:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ljs;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ljs;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ljs;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ljs;->D:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Ljava/util/List;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lvp7;

    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Lmb4;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Lmb4;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lqo5;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lf9c;

    .line 41
    .line 42
    const/16 v5, 0xb

    .line 43
    .line 44
    invoke-direct {v2, v5}, Lf9c;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Lvl;

    .line 52
    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    invoke-direct {v6, v2, v10, v7}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lje1;

    .line 59
    .line 60
    const/16 v7, 0xf

    .line 61
    .line 62
    invoke-direct {v2, v10, v7}, Lje1;-><init>(Ljava/util/List;B)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lvjc;

    .line 66
    .line 67
    iget v12, v0, Ljs;->B:I

    .line 68
    .line 69
    invoke-direct/range {v9 .. v14}, Lvjc;-><init>(Ljava/util/List;Lvp7;ILmb4;Lmb4;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lpn1;

    .line 73
    .line 74
    const v7, -0x4297e015

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v7, v4, v9}, Lpn1;-><init>(IZLwb4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5, v6, v2, v0}, Lqo5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_0
    check-cast v8, Lkb9;

    .line 85
    .line 86
    move-object v11, v7

    .line 87
    check-cast v11, Lj84;

    .line 88
    .line 89
    check-cast v6, Llb9;

    .line 90
    .line 91
    check-cast v5, Lmb4;

    .line 92
    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lj84;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v8, Lkb9;->b:Lj29;

    .line 101
    .line 102
    iget-object v7, v8, Lkb9;->a:La96;

    .line 103
    .line 104
    iget-object v8, v6, Llb9;->a:Lnp0;

    .line 105
    .line 106
    invoke-virtual {v8}, Lnp0;->w()La96;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8}, Lmzg;->c(La96;)La96;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, La96;->j:La96;

    .line 115
    .line 116
    if-nez v9, :cond_0

    .line 117
    .line 118
    move-object v9, v10

    .line 119
    :cond_0
    invoke-static {v9, v7}, Lmzg;->e(La96;La96;)La96;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v9, v6, Llb9;->j:La96;

    .line 124
    .line 125
    invoke-static {v9}, Lmzg;->c(La96;)La96;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    move-object v10, v9

    .line 132
    :cond_1
    invoke-static {v7, v10}, Lmzg;->e(La96;La96;)La96;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7, v8}, Lmzg;->e(La96;La96;)La96;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-object v10, v1, Lj29;->a:Lnp0;

    .line 141
    .line 142
    iget-object v12, v1, Lj29;->b:La96;

    .line 143
    .line 144
    iget-wide v14, v1, Lj29;->c:J

    .line 145
    .line 146
    iget v7, v1, Lj29;->d:F

    .line 147
    .line 148
    iget v1, v1, Lj29;->e:F

    .line 149
    .line 150
    sget-object v8, Lcom/tracket/rendering/composing/ShaderConfig;->B0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 151
    .line 152
    invoke-virtual {v10, v8}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v9, Lmx5;

    .line 157
    .line 158
    move/from16 v17, v1

    .line 159
    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    invoke-direct/range {v9 .. v17}, Lmx5;-><init>(Lnp0;Lj84;La96;La96;JFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9, v4}, Luc3;->a(Lmb4;Z)V

    .line 166
    .line 167
    .line 168
    add-int/2addr v2, v4

    .line 169
    iget-object v1, v6, Llb9;->k:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v2, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v13, v1

    .line 176
    check-cast v13, Lkb9;

    .line 177
    .line 178
    if-nez v13, :cond_2

    .line 179
    .line 180
    invoke-interface {v5, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    new-instance v12, Ljs;

    .line 185
    .line 186
    move-object v14, v0

    .line 187
    move/from16 v16, v2

    .line 188
    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    move-object v15, v6

    .line 192
    invoke-direct/range {v12 .. v17}, Ljs;-><init>(Lkb9;Lj84;Llb9;ILmb4;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v12}, Llb9;->c(Lmb4;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-object v3

    .line 199
    :pswitch_1
    check-cast v8, Lcom/tracket/editor/dto/AnimationSlot;

    .line 200
    .line 201
    check-cast v7, Lodc;

    .line 202
    .line 203
    check-cast v6, Llt;

    .line 204
    .line 205
    check-cast v5, Lc26;

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sget-object v1, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 216
    .line 217
    const v3, 0x49742400    # 1000000.0f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v0, v3

    .line 221
    if-ne v8, v1, :cond_6

    .line 222
    .line 223
    float-to-long v8, v0

    .line 224
    const-wide/32 v0, 0xc350

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Lodc;->b()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    invoke-virtual {v7}, Lodc;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    if-gez v2, :cond_4

    .line 244
    .line 245
    iget-wide v2, v5, Lc26;->B:J

    .line 246
    .line 247
    const-wide/16 v4, 0x1

    .line 248
    .line 249
    add-long/2addr v2, v4

    .line 250
    sub-long v0, v2, v0

    .line 251
    .line 252
    const-wide/16 v4, 0x0

    .line 253
    .line 254
    cmp-long v7, v0, v4

    .line 255
    .line 256
    if-gez v7, :cond_3

    .line 257
    .line 258
    move-wide v0, v4

    .line 259
    :cond_3
    invoke-virtual {v6, v0, v1, v2, v3}, Llt;->A0(JJ)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    iget-wide v2, v5, Lc26;->A:J

    .line 264
    .line 265
    add-long/2addr v0, v2

    .line 266
    invoke-virtual {v7}, Lodc;->b()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmp-long v7, v0, v4

    .line 271
    .line 272
    if-lez v7, :cond_5

    .line 273
    .line 274
    move-wide v0, v4

    .line 275
    :cond_5
    invoke-virtual {v6, v2, v3, v0, v1}, Llt;->A0(JJ)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    float-to-long v0, v0

    .line 280
    invoke-virtual {v6, v0, v1}, Llt;->C0(J)V

    .line 281
    .line 282
    .line 283
    :goto_1
    invoke-virtual {v6}, Llt;->w0()V

    .line 284
    .line 285
    .line 286
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
