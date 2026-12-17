.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lowa;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwc;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwc;->B:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lwc;->D:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLde;ZI)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Lwc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwc;->B:Z

    iput-object p2, p0, Lwc;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Lwc;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLo33;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lwc;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwc;->B:Z

    iput-boolean p2, p0, Lwc;->D:Z

    iput-object p3, p0, Lwc;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwc;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-boolean v5, v0, Lwc;->D:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lwc;->B:Z

    .line 12
    .line 13
    iget-object v0, v0, Lwc;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lowa;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lbb5;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Lnt1;

    .line 27
    .line 28
    new-instance v2, Lfu2;

    .line 29
    .line 30
    invoke-direct {v2}, Lfu2;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v7, v1, Lbb5;->a:J

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    shr-long/2addr v7, v1

    .line 38
    long-to-int v1, v7

    .line 39
    int-to-float v1, v1

    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v8, Landroidx/compose/material3/SwipeToDismissBoxValue;->D:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 42
    .line 43
    invoke-virtual {v2, v7, v8}, Lfu2;->a(FLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sget-object v6, Landroidx/compose/material3/SwipeToDismissBoxValue;->A:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v6}, Lfu2;->a(FLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v5, :cond_1

    .line 54
    .line 55
    sget-object v5, Landroidx/compose/material3/SwipeToDismissBoxValue;->B:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 56
    .line 57
    neg-float v1, v1

    .line 58
    invoke-virtual {v2, v1, v5}, Lfu2;->a(FLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v1, Lde2;

    .line 62
    .line 63
    iget-object v5, v2, Lfu2;->b:[F

    .line 64
    .line 65
    iget-object v2, v2, Lfu2;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v5, v4, v6}, Lc10;->C([FII)[F

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v1, v2, v5}, Lde2;-><init>(Ljava/util/List;[F)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lowa;->a:Lwf;

    .line 79
    .line 80
    iget-object v0, v0, Lowa;->a:Lwf;

    .line 81
    .line 82
    invoke-virtual {v2}, Lwf;->c()Lde2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v2, v2, Lde2;->c:I

    .line 87
    .line 88
    if-gtz v2, :cond_2

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_2
    iget-object v2, v0, Lwf;->g:Ltj7;

    .line 92
    .line 93
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 98
    .line 99
    iget-object v0, v0, Lwf;->i:Loo2;

    .line 100
    .line 101
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lde2;->c(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    move-object v8, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v1, v0}, Lde2;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    :cond_4
    :goto_0
    new-instance v0, Lf57;

    .line 125
    .line 126
    invoke-direct {v0, v1, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    check-cast v0, Lo33;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Leg4;

    .line 135
    .line 136
    move-object/from16 v7, p2

    .line 137
    .line 138
    check-cast v7, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    and-int/lit8 v8, v7, 0x3

    .line 145
    .line 146
    const/4 v9, 0x2

    .line 147
    if-eq v8, v9, :cond_5

    .line 148
    .line 149
    move v8, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move v8, v4

    .line 152
    :goto_1
    and-int/2addr v7, v3

    .line 153
    invoke-virtual {v1, v7, v8}, Leg4;->Y(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    sget-object v7, Lzh6;->b:Lzh6;

    .line 160
    .line 161
    const-string v8, "camera-tracker-3d-transform"

    .line 162
    .line 163
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Lcw2;->j0:Lmxa;

    .line 168
    .line 169
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljw2;

    .line 174
    .line 175
    sget-object v9, Lqna;->t:Lmxa;

    .line 176
    .line 177
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lzoa;

    .line 182
    .line 183
    invoke-static {v9, v1, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9}, Lk11;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    :cond_6
    move v3, v4

    .line 196
    :cond_7
    sget-object v11, Lk11;->a:Lcom/tracket/base/Analytics$Source;

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    sget-object v3, Lap1;->a:Lb16;

    .line 213
    .line 214
    if-ne v4, v3, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v4, Lfs;

    .line 217
    .line 218
    const/16 v3, 0xe

    .line 219
    .line 220
    invoke-direct {v4, v0, v3}, Lfs;-><init>(Lo33;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    move-object/from16 v22, v4

    .line 227
    .line 228
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x7fc0

    .line 233
    .line 234
    sget-object v10, Lcom/tracket/base/Analytics$Action;->R:Lcom/tracket/base/Analytics$Action;

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v24, 0x6c06

    .line 252
    .line 253
    move-object/from16 v23, v1

    .line 254
    .line 255
    invoke-static/range {v7 .. v26}, Lq5;->a(Lci6;Ljw2;Ljava/lang/String;Lcom/tracket/base/Analytics$Action;Lcom/tracket/base/Analytics$Source;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Leg4;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    move-object/from16 v23, v1

    .line 260
    .line 261
    invoke-virtual/range {v23 .. v23}, Leg4;->b0()V

    .line 262
    .line 263
    .line 264
    :goto_2
    return-object v2

    .line 265
    :pswitch_1
    check-cast v0, Lde;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Leg4;

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const/16 v3, 0x181

    .line 279
    .line 280
    invoke-static {v3}, Lknh;->i(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v6, v0, v5, v1, v3}, Lemh;->b(ZLde;ZLeg4;I)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
