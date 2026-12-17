.class public final Landroidx/compose/ui/input/pointer/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lfu6;

.field public b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

.field public c:Lax7;

.field public d:Z

.field public final synthetic e:Llx7;


# direct methods
.method public constructor <init>(Llx7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->e:Llx7;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->A:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lax7;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lax7;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lgx7;

    .line 19
    .line 20
    invoke-virtual {v5}, Lgx7;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/b;->d(Lax7;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/b;->a:Lfu6;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Lfu6;->E(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    new-instance v2, Landroidx/compose/ui/input/pointer/a;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/b;->e:Llx7;

    .line 46
    .line 47
    invoke-direct {v2, p0, v6}, Landroidx/compose/ui/input/pointer/a;-><init>(Landroidx/compose/ui/input/pointer/b;Llx7;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4, v5, v2, v3}, Lr42;->d(Lax7;JLmb4;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->B:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 56
    .line 57
    if-ne p0, v2, :cond_3

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_1
    if-ge v3, p0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lgx7;

    .line 72
    .line 73
    invoke-virtual {p2}, Lgx7;->a()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p0, p1, Lax7;->b:Lbsh;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-boolean p1, v6, Llx7;->d:Z

    .line 84
    .line 85
    xor-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput-boolean p1, p0, Lbsh;->B:Z

    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 91
    .line 92
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->B:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/b;->e:Llx7;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    move-wide v6, v4

    .line 19
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Llx7;->i()Lmb4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lpo;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->A:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 41
    .line 42
    iput-boolean v2, v3, Llx7;->d:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 46
    .line 47
    iput-boolean v2, p0, Landroidx/compose/ui/input/pointer/b;->d:Z

    .line 48
    .line 49
    return-void
.end method

.method public final c(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lax7;->b:Lbsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lbsh;->c()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerClassification;->F:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v2, :cond_2

    .line 16
    .line 17
    iget-byte v0, p1, Lax7;->f:B

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v4, 0x5

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_2

    .line 24
    .line 25
    :cond_1
    if-ne v0, v4, :cond_16

    .line 26
    .line 27
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/b;->d:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p1, Lax7;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-byte v2, p1, Lax7;->f:B

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-ne v2, v5, :cond_4

    .line 42
    .line 43
    :cond_3
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move v2, v6

    .line 46
    :goto_1
    if-nez v2, :cond_6

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v7, v6

    .line 56
    :goto_2
    if-ge v7, v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lgx7;

    .line 63
    .line 64
    invoke-static {v8}, Lzfh;->b(Lgx7;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_6

    .line 69
    .line 70
    invoke-static {v8}, Lzfh;->d(Lgx7;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v4, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move v4, v6

    .line 82
    :goto_3
    if-eqz v4, :cond_8

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_4
    if-ge v8, v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lgx7;

    .line 99
    .line 100
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move v7, v3

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v7, v6

    .line 112
    :goto_5
    iget-object v8, p0, Landroidx/compose/ui/input/pointer/b;->e:Llx7;

    .line 113
    .line 114
    iget-boolean v9, v8, Llx7;->d:Z

    .line 115
    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move v9, v6

    .line 128
    :goto_6
    if-ge v9, v2, :cond_9

    .line 129
    .line 130
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lgx7;

    .line 135
    .line 136
    invoke-static {v10}, Lzfh;->b(Lgx7;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_a

    .line 141
    .line 142
    invoke-static {v10}, Lzfh;->d(Lgx7;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_a

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    if-nez v7, :cond_a

    .line 152
    .line 153
    move v2, v6

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move v2, v3

    .line 156
    :goto_7
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->D:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 159
    .line 160
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 161
    .line 162
    if-eq v7, v9, :cond_e

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 165
    .line 166
    if-ne p2, v7, :cond_c

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    iget-boolean v7, v8, Llx7;->d:Z

    .line 175
    .line 176
    if-nez v7, :cond_b

    .line 177
    .line 178
    move v7, v6

    .line 179
    goto :goto_8

    .line 180
    :cond_b
    move v7, v3

    .line 181
    :goto_8
    invoke-virtual {p0, p1, v7}, Landroidx/compose/ui/input/pointer/b;->a(Lax7;Z)V

    .line 182
    .line 183
    .line 184
    :cond_c
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 185
    .line 186
    if-ne p2, v7, :cond_d

    .line 187
    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 191
    .line 192
    if-ne p1, v7, :cond_d

    .line 193
    .line 194
    iget-boolean v7, v8, Llx7;->d:Z

    .line 195
    .line 196
    if-eqz v7, :cond_d

    .line 197
    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move v9, v6

    .line 206
    :goto_9
    if-ge v9, v7, :cond_d

    .line 207
    .line 208
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lgx7;

    .line 213
    .line 214
    invoke-virtual {v11}, Lgx7;->a()V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    if-ne p2, v10, :cond_e

    .line 221
    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 225
    .line 226
    if-eq p1, v2, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0, p1, v3}, Landroidx/compose/ui/input/pointer/b;->a(Lax7;Z)V

    .line 229
    .line 230
    .line 231
    :cond_e
    if-ne p2, v10, :cond_16

    .line 232
    .line 233
    iget-boolean p2, p0, Landroidx/compose/ui/input/pointer/b;->d:Z

    .line 234
    .line 235
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->A:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 236
    .line 237
    if-eqz p2, :cond_10

    .line 238
    .line 239
    iget-byte p2, p1, Lax7;->f:B

    .line 240
    .line 241
    if-eq p2, v5, :cond_10

    .line 242
    .line 243
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 244
    .line 245
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->B:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 246
    .line 247
    if-ne p2, v3, :cond_f

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/b;->d(Lax7;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 253
    .line 254
    iput-boolean v6, v8, Llx7;->d:Z

    .line 255
    .line 256
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 257
    .line 258
    iput-boolean v6, p0, Landroidx/compose/ui/input/pointer/b;->d:Z

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_10
    move-object p2, v0

    .line 262
    check-cast p2, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    move v3, v6

    .line 269
    :goto_a
    if-ge v3, p2, :cond_12

    .line 270
    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lgx7;

    .line 276
    .line 277
    invoke-static {v7}, Lzfh;->d(Lgx7;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_11

    .line 282
    .line 283
    iget-byte p2, p1, Lax7;->f:B

    .line 284
    .line 285
    if-ne p2, v5, :cond_13

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_12
    :goto_b
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 292
    .line 293
    iput-boolean v6, v8, Llx7;->d:Z

    .line 294
    .line 295
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 296
    .line 297
    iput-boolean v6, p0, Landroidx/compose/ui/input/pointer/b;->d:Z

    .line 298
    .line 299
    :cond_13
    :goto_c
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/b;->c:Lax7;

    .line 300
    .line 301
    if-ne p1, p2, :cond_16

    .line 302
    .line 303
    if-eqz v4, :cond_16

    .line 304
    .line 305
    move-object p2, v0

    .line 306
    check-cast p2, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    move v2, v6

    .line 313
    :goto_d
    if-ge v2, v1, :cond_15

    .line 314
    .line 315
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lgx7;

    .line 320
    .line 321
    invoke-virtual {v3}, Lgx7;->c()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_14

    .line 326
    .line 327
    iget-boolean v1, v8, Llx7;->d:Z

    .line 328
    .line 329
    if-nez v1, :cond_15

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/b;->d(Lax7;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_15
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    :goto_e
    if-ge v6, p0, :cond_16

    .line 343
    .line 344
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lgx7;

    .line 349
    .line 350
    invoke-virtual {p1}, Lgx7;->a()V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_16
    return-void
.end method

.method public final d(Lax7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->B:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/b;->a:Lfu6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lfu6;->E(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lz66;

    .line 18
    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/b;->e:Llx7;

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lr42;->d(Lax7;JLmb4;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 32
    .line 33
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->D:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/b;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 40
    .line 41
    return-void
.end method
