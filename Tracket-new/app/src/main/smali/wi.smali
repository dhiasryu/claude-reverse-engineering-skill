.class public final synthetic Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi;->B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwi;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v0, v0, Lwi;->B:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lqq7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :goto_0
    if-ge v5, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Lrq7;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v1, v6, v2, v2, v7}, Lqq7;->e(Lrq7;IIF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v3

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ln9b;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v1, Ln9b;->a:Ljava/util/List;

    .line 57
    .line 58
    new-instance v2, Ln9b;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Ln9b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lqq7;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move v5, v2

    .line 73
    :goto_1
    if-ge v5, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lrq7;

    .line 80
    .line 81
    invoke-static {v1, v6, v2, v2}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    return-object v3

    .line 88
    :pswitch_2
    move-object/from16 v6, p1

    .line 89
    .line 90
    check-cast v6, Lqq7;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_2
    if-ge v2, v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lrq7;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0xc

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v6 .. v11}, Lqq7;->j(Lqq7;Lrq7;IILmb4;I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    return-object v3

    .line 117
    :pswitch_3
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lqq7;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    move v5, v2

    .line 126
    :goto_3
    if-ge v5, v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lw96;

    .line 133
    .line 134
    iget-object v7, v6, Lw96;->b:Ljava/util/List;

    .line 135
    .line 136
    iget-boolean v8, v6, Lw96;->g:Z

    .line 137
    .line 138
    iget v9, v6, Lw96;->k:I

    .line 139
    .line 140
    const/high16 v10, -0x80000000

    .line 141
    .line 142
    if-ne v9, v10, :cond_3

    .line 143
    .line 144
    const-string v9, "position() should be called first"

    .line 145
    .line 146
    invoke-static {v9}, Lp85;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    move v10, v2

    .line 154
    :goto_4
    if-ge v10, v9, :cond_5

    .line 155
    .line 156
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lrq7;

    .line 161
    .line 162
    iget-object v12, v6, Lw96;->i:[I

    .line 163
    .line 164
    shl-int/lit8 v13, v10, 0x1

    .line 165
    .line 166
    aget v14, v12, v13

    .line 167
    .line 168
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    aget v12, v12, v13

    .line 171
    .line 172
    int-to-long v13, v14

    .line 173
    const/16 v15, 0x20

    .line 174
    .line 175
    shl-long/2addr v13, v15

    .line 176
    move-object v15, v3

    .line 177
    int-to-long v2, v12

    .line 178
    const-wide v16, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long v2, v2, v16

    .line 184
    .line 185
    or-long/2addr v13, v2

    .line 186
    iget-wide v2, v6, Lw96;->c:J

    .line 187
    .line 188
    invoke-static {v13, v14, v2, v3}, Lta5;->d(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    invoke-static {v1, v11, v2, v3}, Lqq7;->n(Lqq7;Lrq7;J)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    invoke-static {v1, v11, v2, v3}, Lqq7;->k(Lqq7;Lrq7;J)V

    .line 199
    .line 200
    .line 201
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    move-object v3, v15

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v15, v3

    .line 210
    return-object v15

    .line 211
    :pswitch_4
    move-object v15, v3

    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lqq7;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x0

    .line 221
    :goto_6
    if-ge v3, v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lrq7;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static {v1, v4, v5, v5}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    return-object v15

    .line 237
    :pswitch_5
    move v5, v2

    .line 238
    move-object v15, v3

    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lqq7;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move v3, v5

    .line 248
    :goto_7
    if-ge v3, v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lrq7;

    .line 255
    .line 256
    invoke-static {v1, v4, v5, v5}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    return-object v15

    .line 264
    :pswitch_6
    move-object v15, v3

    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-object v15

    .line 276
    :pswitch_7
    move-object v15, v3

    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lqq7;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/4 v5, 0x0

    .line 286
    :goto_8
    if-ge v5, v2, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lrq7;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v1, v3, v4, v4}, Lqq7;->h(Lqq7;Lrq7;II)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    return-object v15

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
