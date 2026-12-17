.class public final Lxo1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Z

.field public final B:Ld8;

.field public C:Landroid/os/Handler;

.field public D:Z

.field public E:Ljn;

.field public final F:Lwo1;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lrp1;

.field public d:Lxu5;

.field public e:Ll69;

.field public f:Lzcc;

.field public final g:Ls55;

.field public final h:Liq8;

.field public i:Lzn4;

.field public final j:Landroid/content/res/Configuration;

.field public final k:Ltj7;

.field public final l:Ldg;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Ljo;

.field public final q:Luuf;

.field public final r:Lvg;

.field public final s:Len6;

.field public final t:Ltj7;

.field public final u:Ltr7;

.field public final v:Lno;

.field public final w:Lsn5;

.field public final x:Lgt5;

.field public final y:Lz31;

.field public z:I


# direct methods
.method public constructor <init>(Lxo1;Landroid/view/View;Lrp1;Lxu5;Ll69;Lzcc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lxo1;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lxo1;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lxo1;->c:Lrp1;

    .line 26
    .line 27
    iput-object p4, p0, Lxo1;->d:Lxu5;

    .line 28
    .line 29
    iput-object p5, p0, Lxo1;->e:Ll69;

    .line 30
    .line 31
    iput-object p6, p0, Lxo1;->f:Lzcc;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lxo1;->g:Ls55;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Ls55;

    .line 42
    .line 43
    invoke-direct {p3}, Ls55;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iput-object p3, p0, Lxo1;->g:Ls55;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p3, p1, Lxo1;->h:Liq8;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Liq8;

    .line 54
    .line 55
    invoke-direct {p3}, Liq8;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p3, p0, Lxo1;->h:Liq8;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p3, p1, Lxo1;->i:Lzn4;

    .line 63
    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    new-instance p3, Lzn4;

    .line 67
    .line 68
    invoke-direct {p3}, Lzn4;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p1, Lxo1;->i:Lzn4;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object p3, v0

    .line 75
    :cond_4
    :goto_3
    iput-object p3, p0, Lxo1;->i:Lzn4;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Lxo1;->j:Landroid/content/res/Configuration;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    new-instance p3, Landroid/content/res/Configuration;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    iput-object p3, p0, Lxo1;->j:Landroid/content/res/Configuration;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lxo1;->k:Ltj7;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    new-instance p4, Landroid/content/res/Configuration;

    .line 113
    .line 114
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_5
    iput-object p3, p0, Lxo1;->k:Ltj7;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p3, p1, Lxo1;->l:Ldg;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    new-instance p3, Ldg;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-direct {p3, p4}, Ldg;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    :goto_6
    iput-object p3, p0, Lxo1;->l:Ldg;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p3, p1, Lxo1;->p:Ljo;

    .line 148
    .line 149
    if-nez p3, :cond_9

    .line 150
    .line 151
    new-instance p3, Ljo;

    .line 152
    .line 153
    iget-object p4, p1, Lxo1;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p3, p4}, Ljo;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object p3, p1, Lxo1;->p:Ljo;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    move-object p3, v0

    .line 166
    :cond_9
    :goto_7
    iput-object p3, p0, Lxo1;->p:Ljo;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p3, p1, Lxo1;->q:Luuf;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_a
    new-instance p3, Luuf;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    const/4 p5, 0x2

    .line 183
    invoke-direct {p3, p4, p5}, Luuf;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    :goto_8
    iput-object p3, p0, Lxo1;->q:Luuf;

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p3, p1, Lxo1;->r:Lvg;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    new-instance p4, Lvg;

    .line 197
    .line 198
    invoke-direct {p4, p3}, Lvg;-><init>(Luuf;)V

    .line 199
    .line 200
    .line 201
    move-object p3, p4

    .line 202
    :goto_9
    iput-object p3, p0, Lxo1;->r:Lvg;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p3, p1, Lxo1;->s:Len6;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    new-instance p3, Len6;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    const/16 p4, 0xf

    .line 218
    .line 219
    invoke-direct {p3, p4}, Len6;-><init>(B)V

    .line 220
    .line 221
    .line 222
    :goto_a
    iput-object p3, p0, Lxo1;->s:Len6;

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p3, p1, Lxo1;->t:Ltj7;

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {p3}, Lgs0;->c(Landroid/content/Context;)Lw44;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    sget-object p4, Lg8h;->H:Lg8h;

    .line 241
    .line 242
    new-instance p5, Ltj7;

    .line 243
    .line 244
    invoke-direct {p5, p3, p4}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 245
    .line 246
    .line 247
    move-object p3, p5

    .line 248
    :goto_b
    iput-object p3, p0, Lxo1;->t:Ltj7;

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    iget-object v0, p1, Lxo1;->a:Landroid/view/View;

    .line 253
    .line 254
    :cond_e
    if-ne p2, v0, :cond_f

    .line 255
    .line 256
    iget-object p3, p1, Lxo1;->u:Ltr7;

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_f
    new-instance p3, Ltr7;

    .line 260
    .line 261
    invoke-direct {p3, p2}, Ltr7;-><init>(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    :goto_c
    iput-object p3, p0, Lxo1;->u:Ltr7;

    .line 265
    .line 266
    if-eqz v1, :cond_10

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object p3, p1, Lxo1;->v:Lno;

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_10
    new-instance p3, Lno;

    .line 275
    .line 276
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    invoke-direct {p3, p4}, Lno;-><init>(Landroid/view/ViewConfiguration;)V

    .line 285
    .line 286
    .line 287
    :goto_d
    iput-object p3, p0, Lxo1;->v:Lno;

    .line 288
    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    iget-object p3, p1, Lxo1;->w:Lsn5;

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_11
    new-instance p3, Lsn5;

    .line 295
    .line 296
    invoke-direct {p3}, Lsn5;-><init>()V

    .line 297
    .line 298
    .line 299
    :goto_e
    iput-object p3, p0, Lxo1;->w:Lsn5;

    .line 300
    .line 301
    new-instance p3, Lgt5;

    .line 302
    .line 303
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {p3, p2}, Lgt5;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object p3, p0, Lxo1;->x:Lgt5;

    .line 311
    .line 312
    if-eqz p1, :cond_12

    .line 313
    .line 314
    iget-object p1, p1, Lxo1;->y:Lz31;

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_12
    new-instance p1, Lz31;

    .line 318
    .line 319
    invoke-direct {p1}, Lz31;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_f
    iput-object p1, p0, Lxo1;->y:Lz31;

    .line 323
    .line 324
    new-instance p1, Ld8;

    .line 325
    .line 326
    const/16 p2, 0x1b

    .line 327
    .line 328
    invoke-direct {p1, p0, p2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    iput-object p1, p0, Lxo1;->B:Ld8;

    .line 332
    .line 333
    new-instance p1, Lwo1;

    .line 334
    .line 335
    invoke-direct {p1, p0}, Lwo1;-><init>(Lxo1;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lxo1;->F:Lwo1;

    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final a(Loh;Lpn1;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const v1, 0x761ec9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v6

    .line 39
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v6

    .line 51
    and-int/lit16 v6, v1, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v7, v6}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_12

    .line 69
    .line 70
    const v6, 0x7f0a00bd

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    instance-of v10, v7, Ljava/util/Set;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    instance-of v10, v7, Lvi5;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    instance-of v10, v7, Laj5;

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v7, v11

    .line 94
    :goto_4
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    instance-of v10, v7, Landroid/view/View;

    .line 101
    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    check-cast v7, Landroid/view/View;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v7, v11

    .line 108
    :goto_5
    if-eqz v7, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v6, v11

    .line 116
    :goto_6
    instance-of v7, v6, Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    instance-of v7, v6, Lvi5;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    instance-of v7, v6, Laj5;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    :cond_8
    move-object v11, v6

    .line 129
    check-cast v11, Ljava/util/Set;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v11, v7

    .line 133
    :cond_a
    :goto_7
    if-eqz v11, :cond_b

    .line 134
    .line 135
    invoke-virtual {v0}, Leg4;->A()Ltp1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v9, v0, Leg4;->q:Z

    .line 143
    .line 144
    iput-boolean v9, v0, Leg4;->D:Z

    .line 145
    .line 146
    iget-object v6, v0, Leg4;->c:Lq2a;

    .line 147
    .line 148
    invoke-virtual {v6}, Lq2a;->b()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Leg4;->I:Lq2a;

    .line 152
    .line 153
    invoke-virtual {v6}, Lq2a;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v0, Leg4;->J:Lt2a;

    .line 157
    .line 158
    iget-object v7, v6, Lt2a;->a:Lq2a;

    .line 159
    .line 160
    iget-object v10, v7, Lq2a;->K:Ljava/util/HashMap;

    .line 161
    .line 162
    iput-object v10, v6, Lt2a;->e:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v7, v7, Lq2a;->L:Ljo6;

    .line 165
    .line 166
    iput-object v7, v6, Lt2a;->f:Ljo6;

    .line 167
    .line 168
    :cond_b
    const v6, 0x1c99c93f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lyo1;->a:Lzx2;

    .line 175
    .line 176
    invoke-virtual {v6, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v6, Lvz5;->a:Lzx2;

    .line 181
    .line 182
    invoke-virtual {v3}, Lxo1;->d()Lxu5;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v6, Lc06;->a:Lrd8;

    .line 191
    .line 192
    invoke-virtual {v3}, Lxo1;->g()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v3, Lxo1;->e:Ll69;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lrd8;->a(Ljava/lang/Object;)Lsd8;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v6, Lp95;->a:Lzx2;

    .line 205
    .line 206
    invoke-virtual {v6, v11}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    sget-object v6, Lzh;->b:Lnq1;

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    sget-object v6, Lzh;->a:Lnq1;

    .line 221
    .line 222
    invoke-virtual {v4}, Loh;->getConfiguration()Landroid/content/res/Configuration;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    sget-object v19, Lo59;->a:Lzx2;

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0xe

    .line 233
    .line 234
    if-eq v1, v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_c

    .line 241
    .line 242
    move v6, v8

    .line 243
    goto :goto_8

    .line 244
    :cond_c
    move v6, v9

    .line 245
    :goto_8
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v10, Lap1;->a:Lb16;

    .line 250
    .line 251
    if-nez v6, :cond_d

    .line 252
    .line 253
    if-ne v7, v10, :cond_e

    .line 254
    .line 255
    :cond_d
    new-instance v7, Lbh;

    .line 256
    .line 257
    const/4 v6, 0x3

    .line 258
    invoke-direct {v7, v4, v6}, Lbh;-><init>(Loh;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    move-object/from16 v23, v7

    .line 265
    .line 266
    check-cast v23, Lmb4;

    .line 267
    .line 268
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v18, Lsd8;

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    invoke-direct/range {v18 .. v24}, Lsd8;-><init>(Lrd8;Ljava/lang/Object;ZLe4a;Lmb4;Z)V

    .line 282
    .line 283
    .line 284
    sget-object v20, Ljq1;->s:Lzx2;

    .line 285
    .line 286
    if-eq v1, v2, :cond_f

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_f

    .line 293
    .line 294
    move v9, v8

    .line 295
    :cond_f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v9, :cond_10

    .line 300
    .line 301
    if-ne v1, v10, :cond_11

    .line 302
    .line 303
    :cond_10
    new-instance v1, Lbh;

    .line 304
    .line 305
    invoke-direct {v1, v4, v2}, Lbh;-><init>(Loh;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_11
    move-object/from16 v24, v1

    .line 312
    .line 313
    check-cast v24, Lmb4;

    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v19, Lsd8;

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    invoke-direct/range {v19 .. v25}, Lsd8;-><init>(Lrd8;Ljava/lang/Object;ZLe4a;Lmb4;Z)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Liw4;->a:Lzx2;

    .line 332
    .line 333
    invoke-virtual {v4}, Loh;->getHostDefaultProvider()Lldc;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    sget-object v1, Lzh;->f:Lnq1;

    .line 342
    .line 343
    invoke-virtual {v4}, Loh;->getView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1, v2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    sget-object v1, Ljq1;->o:Lnq1;

    .line 352
    .line 353
    invoke-virtual {v4}, Loh;->getViewConfiguration()Lncc;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    sget-object v1, Lzh;->d:Lnq1;

    .line 362
    .line 363
    iget-object v2, v3, Lxo1;->g:Ls55;

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 366
    .line 367
    .line 368
    move-result-object v23

    .line 369
    sget-object v1, Lzh;->e:Lnq1;

    .line 370
    .line 371
    iget-object v2, v3, Lxo1;->h:Liq8;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lnq1;->a(Ljava/lang/Object;)Lsd8;

    .line 374
    .line 375
    .line 376
    move-result-object v24

    .line 377
    filled-new-array/range {v12 .. v24}, [Lsd8;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Lvo1;

    .line 382
    .line 383
    invoke-direct {v2, v4, v5}, Lvo1;-><init>(Loh;Lpn1;)V

    .line 384
    .line 385
    .line 386
    const v6, 0x53fed331

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v2, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/16 v6, 0x30

    .line 394
    .line 395
    invoke-static {v1, v2, v0, v6}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v8}, Leg4;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_12
    invoke-virtual {v0}, Leg4;->b0()V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_13

    .line 410
    .line 411
    new-instance v0, Lw53;

    .line 412
    .line 413
    const/16 v1, 0x9

    .line 414
    .line 415
    move/from16 v2, p4

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 421
    .line 422
    :cond_13
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lxo1;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lxo1;->z:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "ComposeViewContext"

    .line 11
    .line 12
    const-string v2, "View count has dropped below 0"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lxo1;->z:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lxo1;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lxo1;->F:Lwo1;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lxo1;->x:Lgt5;

    .line 34
    .line 35
    iget-object v4, v2, Lgt5;->b:Ltj7;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iput-object v5, v2, Lgt5;->a:Ld8;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lxo1;->A:Z

    .line 57
    .line 58
    iget-boolean v0, p0, Lxo1;->D:Z

    .line 59
    .line 60
    iget-object v1, p0, Lxo1;->C:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iput-object v5, p0, Lxo1;->C:Landroid/os/Handler;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final c()Lrp1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxo1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxo1;->c:Lrp1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lxu5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxo1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxo1;->d:Lxu5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lxo1;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lxo1;->z:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lxo1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lxo1;->F:Lwo1;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lxo1;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lxo1;->x:Lgt5;

    .line 36
    .line 37
    iget-object v5, v4, Lgt5;->c:Ltj7;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lgt5;->b:Ltj7;

    .line 47
    .line 48
    iget-object v5, p0, Lxo1;->B:Ld8;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object v5, v4, Lgt5;->a:Ld8;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ld8;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, p0, Lxo1;->A:Z

    .line 79
    .line 80
    iget-object v4, p0, Lxo1;->l:Ldg;

    .line 81
    .line 82
    iget-object v4, v4, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput-boolean v5, p0, Lxo1;->m:Z

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    :cond_2
    move v1, v2

    .line 99
    :cond_3
    iput-boolean v1, p0, Lxo1;->n:Z

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lxo1;->C:Landroid/os/Handler;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxo1;->j:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lxo1;->g:Ls55;

    .line 10
    .line 11
    iget-object v1, v1, Ls55;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lq55;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lq55;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lxo1;->k:Ltj7;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lxo1;->h:Liq8;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Liq8;->a:Ljo6;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljo6;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lxo1;->t:Ltj7;

    .line 84
    .line 85
    iget-object v1, p0, Lxo1;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lgs0;->c(Landroid/content/Context;)Lw44;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, p1

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v0, 0x21

    .line 107
    .line 108
    if-lt p1, v0, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lxo1;->x:Lgt5;

    .line 111
    .line 112
    iget-object p0, p0, Lxo1;->B:Ld8;

    .line 113
    .line 114
    iget-object p1, p1, Lgt5;->b:Ltj7;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Ld8;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lxo1;->A:Z

    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit p1

    .line 132
    throw p0

    .line 133
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxo1;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxo1;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lxo1;->c:Lrp1;

    .line 9
    .line 10
    iget-object v1, p0, Lxo1;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lrpc;->a(Landroid/view/View;)Lrp1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-nez v0, :cond_0

    .line 25
    .line 26
    instance-of v3, v2, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v2}, Lrpc;->a(Landroid/view/View;)Lrp1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2}, Likh;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lrpc;->b(Landroid/view/View;)Lfj8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lxo1;->c:Lrp1;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lxo1;->d:Lxu5;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v1}, Lmkh;->b(Landroid/view/View;)Lxu5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Lxo1;->d:Lxu5;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 63
    .line 64
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_1
    iget-object v0, p0, Lxo1;->e:Ll69;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-static {v1}, Lokh;->a(Landroid/view/View;)Ll69;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iput-object v0, p0, Lxo1;->e:Ll69;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 82
    .line 83
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_2
    iget-object v0, p0, Lxo1;->f:Lzcc;

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-static {v1}, Lqkh;->c(Landroid/view/View;)Lzcc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lxo1;->f:Lzcc;

    .line 96
    .line 97
    :cond_7
    return-void
.end method
