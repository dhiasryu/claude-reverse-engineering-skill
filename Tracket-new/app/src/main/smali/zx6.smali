.class public final Lzx6;
.super Lqr6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lzh0;

.field public e:Z


# direct methods
.method public constructor <init>(Lzh0;Lay6;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lzh0;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqr6;->a:Ln6h;

    .line 7
    .line 8
    iput-boolean v0, p0, Lqr6;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lzx6;->d:Lzh0;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lzx6;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzx6;->d:Lzh0;

    .line 2
    .line 3
    iget-byte v0, p0, Lzh0;->d:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljd2;

    .line 14
    .line 15
    iget-object v0, p0, Ljd2;->b:Lfse;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lfse;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Luh0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Luh0;->f:Lq62;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lq62;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, p0, Ljd2;->b:Lfse;

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_1
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lt74;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v0}, Lt74;->I(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, "FragmentManager"

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    .line 52
    .line 53
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lt74;->I(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "cancelBackStackTransition for transition "

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lt74;->h:Lhi0;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lt74;->h:Lhi0;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-boolean v2, v0, Lhi0;->r:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lhi0;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lt74;->h:Lhi0;

    .line 102
    .line 103
    new-instance v3, Le0;

    .line 104
    .line 105
    const/16 v4, 0x17

    .line 106
    .line 107
    invoke-direct {v3, p0, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lhi0;->p:Ljava/util/ArrayList;

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lhi0;->p:Ljava/util/ArrayList;

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lt74;->h:Lhi0;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-virtual {v0, v2, v3}, Lhi0;->e(ZZ)I

    .line 128
    .line 129
    .line 130
    iput-boolean v3, p0, Lt74;->i:Z

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lt74;->z(Z)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lt74;->C()V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, p0, Lt74;->i:Z

    .line 139
    .line 140
    iput-object v1, p0, Lt74;->h:Lhi0;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_2
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ley6;

    .line 146
    .line 147
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ltr6;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_3
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lz3;

    .line 158
    .line 159
    invoke-virtual {p0}, Lz3;->m()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object p0, p0, Lzx6;->d:Lzh0;

    .line 2
    .line 3
    iget-byte v0, p0, Lzh0;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lti;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lti;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljd2;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljd2;->d()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :pswitch_1
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lt74;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Lt74;->I(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "FragmentManager"

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lt74;->j:Lzh0;

    .line 57
    .line 58
    iget-object v3, p0, Lt74;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    iput-boolean v4, p0, Lt74;->i:Z

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lt74;->z(Z)Z

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    iput-boolean v5, p0, Lt74;->i:Z

    .line 68
    .line 69
    iget-object v6, p0, Lt74;->h:Lhi0;

    .line 70
    .line 71
    if-eqz v6, :cond_e

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x0

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    iget-object v8, p0, Lt74;->h:Lhi0;

    .line 83
    .line 84
    invoke-static {v8}, Lt74;->D(Lhi0;)Ljava/util/HashSet;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move v9, v5

    .line 96
    :cond_1
    if-ge v9, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lf74;

    .line 121
    .line 122
    throw v7

    .line 123
    :cond_2
    invoke-static {}, Ll46;->z()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    iget-object v3, p0, Lt74;->h:Lhi0;

    .line 129
    .line 130
    iget-object v3, v3, Lhi0;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    move v8, v5

    .line 137
    :cond_4
    :goto_0
    if-ge v8, v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    check-cast v9, Lc84;

    .line 146
    .line 147
    iget-object v9, v9, Lc84;->b:Lf74;

    .line 148
    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    iput-boolean v5, v9, Lf74;->N:Z

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v6, p0, Lt74;->h:Lhi0;

    .line 157
    .line 158
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3, v5, v4}, Lt74;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_b

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ltg2;

    .line 184
    .line 185
    iget-object v6, v4, Ltg2;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v0}, Lt74;->I(I)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 194
    .line 195
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v4, v6}, Ltg2;->c(Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    move v10, v5

    .line 211
    :goto_1
    if-ge v10, v9, :cond_8

    .line 212
    .line 213
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    check-cast v11, Le6a;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    invoke-static {v8}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v8}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    move v10, v5

    .line 243
    :goto_2
    if-ge v10, v9, :cond_9

    .line 244
    .line 245
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Ld6a;

    .line 250
    .line 251
    iget-object v12, v4, Ltg2;->a:Landroid/view/ViewGroup;

    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ld6a;->a(Landroid/view/ViewGroup;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move v8, v5

    .line 264
    :goto_3
    if-ge v8, v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Le6a;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-lez v6, :cond_6

    .line 287
    .line 288
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Le6a;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    throw v7

    .line 298
    :cond_b
    iget-object v3, p0, Lt74;->h:Lhi0;

    .line 299
    .line 300
    iget-object v3, v3, Lhi0;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    :cond_c
    :goto_4
    if-ge v5, v4, :cond_d

    .line 307
    .line 308
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    check-cast v6, Lc84;

    .line 315
    .line 316
    iget-object v6, v6, Lc84;->b:Lf74;

    .line 317
    .line 318
    if-eqz v6, :cond_c

    .line 319
    .line 320
    iget-object v8, v6, Lf74;->g0:Landroid/view/ViewGroup;

    .line 321
    .line 322
    if-nez v8, :cond_c

    .line 323
    .line 324
    invoke-virtual {p0, v6}, Lt74;->g(Lf74;)Ly74;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Ly74;->j()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    iput-object v7, p0, Lt74;->h:Lhi0;

    .line 333
    .line 334
    invoke-virtual {p0}, Lt74;->d0()V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lt74;->I(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_12

    .line 342
    .line 343
    const-string v0, "Op is being set to null"

    .line 344
    .line 345
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v3, "OnBackPressedCallback enabled="

    .line 351
    .line 352
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v1, v1, Lzh0;->b:Z

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, " for  FragmentManager "

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    iget-boolean v1, v1, Lzh0;->b:Z

    .line 377
    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    invoke-static {v0}, Lt74;->I(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 387
    .line 388
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    :cond_f
    invoke-virtual {p0}, Lt74;->P()Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_10
    invoke-static {v0}, Lt74;->I(I)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    const-string v0, "Calling onBackPressed via onBackPressed callback"

    .line 402
    .line 403
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    :cond_11
    iget-object p0, p0, Lt74;->g:Ley6;

    .line 407
    .line 408
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ltr6;->b()V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :pswitch_2
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ley6;

    .line 419
    .line 420
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ltr6;->b()V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :pswitch_3
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lz3;

    .line 431
    .line 432
    invoke-virtual {p0}, Lz3;->n()V

    .line 433
    .line 434
    .line 435
    :cond_12
    :goto_5
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnr6;)V
    .locals 10

    .line 1
    new-instance v0, Lwh0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwh0;-><init>(Lnr6;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzx6;->d:Lzh0;

    .line 7
    .line 8
    iget-byte p1, p0, Lzh0;->d:B

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_0
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljd2;

    .line 18
    .line 19
    invoke-static {v0}, Lzh0;->f(Lwh0;)Lvh0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljd2;->g(Lvh0;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :pswitch_1
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lt74;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {p1}, Lt74;->I(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "FragmentManager"

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lt74;->h:Lhi0;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v3, p0, Lt74;->h:Lhi0;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual {p0, v1, v3, v4}, Lt74;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ltg2;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lt74;->I(I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v6, "SpecialEffectsController: Processing Progress "

    .line 107
    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v6, v0, Lwh0;->c:F

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v5, v4, Ltg2;->c:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    move v8, v3

    .line 135
    :goto_0
    if-ge v8, v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    check-cast v9, Le6a;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v9, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-static {v6}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move v7, v3

    .line 168
    :goto_1
    if-ge v7, v6, :cond_1

    .line 169
    .line 170
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ld6a;

    .line 175
    .line 176
    iget-object v9, v4, Ltg2;->a:Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-virtual {v8, v0, v9}, Ld6a;->b(Lwh0;Landroid/view/ViewGroup;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-object p0, p0, Lt74;->n:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-static {p0}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :pswitch_2
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ley6;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v1, Lnr6;

    .line 213
    .line 214
    iget-wide v2, v0, Lwh0;->e:J

    .line 215
    .line 216
    iget v4, v0, Lwh0;->c:F

    .line 217
    .line 218
    iget v5, v0, Lwh0;->a:F

    .line 219
    .line 220
    iget v6, v0, Lwh0;->b:F

    .line 221
    .line 222
    iget v7, v0, Lwh0;->d:I

    .line 223
    .line 224
    invoke-direct/range {v1 .. v7}, Lnr6;-><init>(JFFFI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ltr6;->c(Lnr6;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_3
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lz3;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lz3;->o(Lwh0;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_2
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lnr6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwh0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwh0;-><init>(Lnr6;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzx6;->d:Lzh0;

    .line 10
    .line 11
    iget-byte p1, p0, Lzh0;->d:B

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :pswitch_0
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljd2;

    .line 21
    .line 22
    invoke-static {v0}, Lzh0;->f(Lwh0;)Lvh0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Ljd2;->a:Ljava/util/Set;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Lsgh;->d(Ljava/lang/Iterable;)Luh0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v1, Lfse;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, v2}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljd2;->b:Lfse;

    .line 44
    .line 45
    iget-object p0, v0, Luh0;->d:Ll51;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ll51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lt74;

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p1}, Lt74;->I(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "FragmentManager"

    .line 79
    .line 80
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Lt74;->w()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ls74;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ls74;-><init>(Lt74;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p0, p1, v0}, Lt74;->x(Lq74;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ley6;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v1, Lnr6;

    .line 108
    .line 109
    iget-wide v2, v0, Lwh0;->e:J

    .line 110
    .line 111
    iget v4, v0, Lwh0;->c:F

    .line 112
    .line 113
    iget v5, v0, Lwh0;->a:F

    .line 114
    .line 115
    iget v6, v0, Lwh0;->b:F

    .line 116
    .line 117
    iget v7, v0, Lwh0;->d:I

    .line 118
    .line 119
    invoke-direct/range {v1 .. v7}, Lnr6;-><init>(JFFFI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ltr6;->a:Lor6;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    iget-boolean v0, p0, Ltr6;->b:Z

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1, p0, v1}, Lor6;->e(Ltr6;Lnr6;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Ltr6;->b:Z

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 141
    .line 142
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_3
    iget-object p0, p0, Lzh0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lz3;

    .line 149
    .line 150
    invoke-virtual {p0}, Lz3;->p()V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzx6;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lzx6;->d:Lzh0;

    .line 6
    .line 7
    iget-boolean p1, p1, Lzh0;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lqr6;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
