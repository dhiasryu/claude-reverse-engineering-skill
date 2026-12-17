.class public final Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lns7;


# instance fields
.field public a:Ljt5;

.field public b:Lpfa;

.field public c:Lst5;

.field public d:Lxx9;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvk;->j(Ls6;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk;->a:Ljt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljq1;->l:Lnq1;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt4a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcj2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcj2;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lu3b;Lww6;Ll4b;Lfm;Loj8;Loj8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk;->c:Lst5;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lst5;->m:Lkt5;

    .line 6
    .line 7
    iget-object p4, p0, Lkt5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iput-object p1, p0, Lkt5;->j:Lu3b;

    .line 11
    .line 12
    iput-object p2, p0, Lkt5;->l:Lww6;

    .line 13
    .line 14
    iput-object p3, p0, Lkt5;->k:Ll4b;

    .line 15
    .line 16
    iput-object p5, p0, Lkt5;->m:Loj8;

    .line 17
    .line 18
    iput-object p6, p0, Lkt5;->n:Loj8;

    .line 19
    .line 20
    iget-boolean p1, p0, Lkt5;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lkt5;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lkt5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-exit p4

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit p4

    .line 35
    throw p0

    .line 36
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk;->b:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lvk;->b:Lpfa;

    .line 10
    .line 11
    invoke-virtual {p0}, Lvk;->i()Ljp6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lxx9;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxx9;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(Lu3b;Lu55;Lq79;Lry1;)V
    .locals 7

    .line 1
    new-instance v0, Ls6;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lvk;->j(Ls6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lu3b;Lu3b;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lvk;->c:Lst5;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lst5;->h:Lu3b;

    .line 6
    .line 7
    iget-wide v0, v0, Lu3b;->b:J

    .line 8
    .line 9
    iget-wide v2, p2, Lu3b;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lr5b;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lst5;->h:Lu3b;

    .line 19
    .line 20
    iget-object v0, v0, Lu3b;->c:Lr5b;

    .line 21
    .line 22
    iget-object v2, p2, Lu3b;->c:Lr5b;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    :goto_0
    iput-object p2, p0, Lst5;->h:Lu3b;

    .line 34
    .line 35
    iget-object v2, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v3, v1

    .line 42
    :goto_1
    if-ge v3, v2, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lkj8;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iput-object p2, v4, Lkj8;->g:Lu3b;

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v2, p0, Lst5;->m:Lkt5;

    .line 66
    .line 67
    iget-object v3, v2, Lkt5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    const/4 v4, 0x0

    .line 71
    :try_start_0
    iput-object v4, v2, Lkt5;->j:Lu3b;

    .line 72
    .line 73
    iput-object v4, v2, Lkt5;->l:Lww6;

    .line 74
    .line 75
    iput-object v4, v2, Lkt5;->k:Ll4b;

    .line 76
    .line 77
    iput-object v4, v2, Lkt5;->m:Loj8;

    .line 78
    .line 79
    iput-object v4, v2, Lkt5;->n:Loj8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v3

    .line 82
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    iget-object p1, p0, Lst5;->b:Ly85;

    .line 92
    .line 93
    iget-wide v0, p2, Lu3b;->b:J

    .line 94
    .line 95
    invoke-static {v0, v1}, Lr5b;->f(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-wide v0, p2, Lu3b;->b:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object p2, p0, Lst5;->h:Lu3b;

    .line 106
    .line 107
    iget-object p2, p2, Lu3b;->c:Lr5b;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-wide v0, p2, Lr5b;->a:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Lr5b;->f(J)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    move v8, p2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v8, v3

    .line 120
    :goto_2
    iget-object p0, p0, Lst5;->h:Lu3b;

    .line 121
    .line 122
    iget-object p0, p0, Lu3b;->c:Lr5b;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    iget-wide v0, p0, Lr5b;->a:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :cond_4
    move v9, v3

    .line 133
    invoke-virtual {p1}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object p0, p1, Ly85;->B:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    check-cast v5, Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    if-eqz p1, :cond_7

    .line 147
    .line 148
    iget-object v0, p1, Lu3b;->a:Lqt;

    .line 149
    .line 150
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p2, Lu3b;->a:Lqt;

    .line 153
    .line 154
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget-wide v4, p1, Lu3b;->b:J

    .line 163
    .line 164
    iget-wide v6, p2, Lu3b;->b:J

    .line 165
    .line 166
    invoke-static {v4, v5, v6, v7}, Lr5b;->b(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object p1, p1, Lu3b;->c:Lr5b;

    .line 173
    .line 174
    iget-object p2, p2, Lu3b;->c:Lr5b;

    .line 175
    .line 176
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Lst5;->b:Ly85;

    .line 183
    .line 184
    invoke-virtual {p0}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p0, p0, Ly85;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    iget-object p1, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_3
    if-ge v1, p1, :cond_c

    .line 203
    .line 204
    iget-object p2, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Lkj8;

    .line 217
    .line 218
    if-eqz p2, :cond_b

    .line 219
    .line 220
    iget-object v0, p0, Lst5;->h:Lu3b;

    .line 221
    .line 222
    iget-object v2, p0, Lst5;->b:Ly85;

    .line 223
    .line 224
    iget-boolean v4, p2, Lkj8;->k:Z

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    iput-object v0, p2, Lkj8;->g:Lu3b;

    .line 229
    .line 230
    iget-boolean v4, p2, Lkj8;->i:Z

    .line 231
    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    iget p2, p2, Lkj8;->h:I

    .line 235
    .line 236
    invoke-static {v0}, Lsoh;->c(Lu3b;)Landroid/view/inputmethod/ExtractedText;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v6, v2, Ly85;->B:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object p2, v0, Lu3b;->c:Lr5b;

    .line 252
    .line 253
    iget-wide v4, v0, Lu3b;->b:J

    .line 254
    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    iget-wide v6, p2, Lr5b;->a:J

    .line 258
    .line 259
    invoke-static {v6, v7}, Lr5b;->f(J)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    move v10, p2

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    move v10, v3

    .line 266
    :goto_4
    iget-object p2, v0, Lu3b;->c:Lr5b;

    .line 267
    .line 268
    if-eqz p2, :cond_a

    .line 269
    .line 270
    iget-wide v6, p2, Lr5b;->a:J

    .line 271
    .line 272
    invoke-static {v6, v7}, Lr5b;->e(J)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    move v11, p2

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move v11, v3

    .line 279
    :goto_5
    invoke-static {v4, v5}, Lr5b;->f(J)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-static {v4, v5}, Lr5b;->e(J)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v2}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget-object p2, v2, Ly85;->B:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, p2

    .line 294
    check-cast v7, Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 297
    .line 298
    .line 299
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object p0, v0

    .line 304
    monitor-exit v3

    .line 305
    throw p0

    .line 306
    :cond_c
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk;->a:Ljt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljq1;->l:Lnq1;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lt4a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcj2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcj2;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Loj8;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvk;->c:Lst5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p1, Loj8;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ly86;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p1, Loj8;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Ly86;->f(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Loj8;->c:F

    .line 20
    .line 21
    invoke-static {v3}, Ly86;->f(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget p1, p1, Loj8;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Ly86;->f(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lst5;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, p0, Lst5;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lst5;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lst5;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final i()Ljp6;
    .locals 4

    .line 1
    iget-object v0, p0, Lvk;->d:Lxx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lnqa;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->D:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v0, v1}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lvk;->d:Lxx9;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j(Ls6;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lvk;->a:Ljt5;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Luk;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, v3, Lbi6;->O:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Lbi6;->Y()Lyz1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lm34;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-direct {p1, v3, v0, v4, v1}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 32
    .line 33
    invoke-static {p0, v4, v1, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    iput-object v4, v2, Lvk;->b:Lpfa;

    .line 38
    .line 39
    return-void
.end method

.method public final k(Ljt5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvk;->a:Ljt5;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Expected textInputModifierNode to be "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " but was "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lp85;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lvk;->a:Ljt5;

    .line 32
    .line 33
    return-void
.end method
