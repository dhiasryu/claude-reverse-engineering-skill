.class public abstract Lav7;
.super Lx89;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final g:Lgga;

.field public final h:Lgga;

.field public final i:Laha;

.field public final j:Laha;

.field public volatile synthetic k:Ljava/lang/Object;

.field public final l:Lgga;

.field public final m:Lgga;

.field public final n:Lbs5;

.field public final o:Lgga;

.field public final p:Lgga;

.field public final q:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "k"

    .line 4
    .line 5
    const-class v2, Lav7;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lav7;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo33;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lx89;-><init>(Lxm1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lav7;->g:Lgga;

    .line 10
    .line 11
    iput-object v0, p0, Lav7;->h:Lgga;

    .line 12
    .line 13
    new-instance v0, Laha;

    .line 14
    .line 15
    new-instance v1, Lut7;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, p1, v4}, Lut7;-><init>(JLodc;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Laha;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lav7;->i:Laha;

    .line 28
    .line 29
    new-instance v0, Laha;

    .line 30
    .line 31
    new-instance v1, Lbib;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0xfff

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-direct/range {v1 .. v12}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Laha;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lav7;->j:Laha;

    .line 52
    .line 53
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lav7;->l:Lgga;

    .line 58
    .line 59
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lav7;->m:Lgga;

    .line 64
    .line 65
    new-instance v3, Lbs5;

    .line 66
    .line 67
    invoke-direct {v3}, Lbs5;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lav7;->n:Lbs5;

    .line 71
    .line 72
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lav7;->o:Lgga;

    .line 77
    .line 78
    iput-object v3, p0, Lav7;->p:Lgga;

    .line 79
    .line 80
    new-instance v4, Lso2;

    .line 81
    .line 82
    new-instance v5, Lzu7;

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct {v5, v6, p1, v7}, Lzu7;-><init>(ILex1;B)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    new-array p1, p1, [Le04;

    .line 91
    .line 92
    iget-object v0, v0, Laha;->b:Lgga;

    .line 93
    .line 94
    aput-object v0, p1, v7

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object v3, p1, v0

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aput-object v1, p1, v0

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    aput-object v2, p1, v0

    .line 104
    .line 105
    new-instance v0, Lsr;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-direct {v0, p1, v5, v1}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lnn5;

    .line 113
    .line 114
    const/16 v1, 0x13

    .line 115
    .line 116
    invoke-direct {p1, p0, v1}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v0, p1}, Lso2;-><init>(Lsr;Lnn5;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lav7;->q:Lso2;

    .line 123
    .line 124
    return-void
.end method

.method public static synthetic P0(Lav7;JZI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p4, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    move v8, v1

    .line 22
    :goto_2
    move-object v3, p0

    .line 23
    move-wide v4, p1

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    move v8, p3

    .line 26
    goto :goto_2

    .line 27
    :goto_3
    invoke-virtual/range {v3 .. v8}, Lav7;->O0(JZZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic v0(Lav7;JI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v7, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v2

    .line 17
    :goto_1
    const/4 v8, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-wide v4, p1

    .line 20
    invoke-virtual/range {v3 .. v8}, Lav7;->u0(JZZLc26;)Luu7;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0()Lbib;
    .locals 106

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lav7;->z0()Lbib;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lav7;->l:Lgga;

    .line 11
    .line 12
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzva;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Lzva;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v1, Lbib;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v15, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v15, 0x0

    .line 33
    :goto_0
    iget-object v2, v0, Lav7;->m:Lgga;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lbib;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 48
    .line 49
    iget-object v4, v4, Lop1;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :cond_2
    sget-object v3, Lav7;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lsn8;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iget-object v4, v3, Lsn8;->a:Lbib;

    .line 69
    .line 70
    if-ne v4, v1, :cond_3

    .line 71
    .line 72
    iget-object v4, v3, Lsn8;->b:Lzva;

    .line 73
    .line 74
    if-ne v4, v15, :cond_3

    .line 75
    .line 76
    iget-object v4, v3, Lsn8;->c:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 77
    .line 78
    if-eq v4, v2, :cond_4

    .line 79
    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :cond_4
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v0, v3, Lsn8;->d:Lbib;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    iget-object v3, v0, Lav7;->n:Lbs5;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v4, v1, Lbib;->b:Ljava/util/List;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    instance-of v5, v4, Ljava/util/Collection;

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3f

    .line 109
    .line 110
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3f

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Loic;

    .line 125
    .line 126
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Iterable;

    .line 131
    .line 132
    instance-of v9, v5, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    move-object v9, v5

    .line 137
    check-cast v9, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_3e

    .line 144
    .line 145
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_3e

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lodc;

    .line 160
    .line 161
    invoke-virtual {v9}, Lodc;->N()Lova;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    iget-object v4, v1, Lbib;->b:Ljava/util/List;

    .line 168
    .line 169
    check-cast v4, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v9, 0x0

    .line 185
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_3c

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Loic;

    .line 196
    .line 197
    invoke-virtual {v10}, Lgpc;->f()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Ljava/lang/Iterable;

    .line 202
    .line 203
    instance-of v12, v11, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    move-object v12, v11

    .line 208
    check-cast v12, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_3a

    .line 215
    .line 216
    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_3a

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lodc;

    .line 231
    .line 232
    invoke-virtual {v12}, Lodc;->N()Lova;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Lgpc;->f()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/4 v13, 0x0

    .line 254
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_39

    .line 259
    .line 260
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    check-cast v16, Lrib;

    .line 265
    .line 266
    const/16 v49, 0x0

    .line 267
    .line 268
    move-object/from16 v14, v16

    .line 269
    .line 270
    check-cast v14, Lodc;

    .line 271
    .line 272
    invoke-virtual {v14}, Lodc;->N()Lova;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eqz v8, :cond_d

    .line 277
    .line 278
    invoke-virtual {v14}, Lodc;->Q()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_d

    .line 283
    .line 284
    invoke-virtual {v14}, Lodc;->O()Lhmb;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    if-eqz v16, :cond_b

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Lhmb;->m()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_d

    .line 295
    .line 296
    :cond_b
    invoke-static {v1, v14}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    instance-of v6, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 301
    .line 302
    if-eqz v6, :cond_c

    .line 303
    .line 304
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    move-object/from16 v7, v49

    .line 308
    .line 309
    :goto_4
    if-eqz v7, :cond_d

    .line 310
    .line 311
    iget-object v6, v7, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 312
    .line 313
    if-nez v6, :cond_e

    .line 314
    .line 315
    :cond_d
    move-object/from16 v52, v1

    .line 316
    .line 317
    move-object/from16 v53, v2

    .line 318
    .line 319
    move-object/from16 v56, v4

    .line 320
    .line 321
    move/from16 v54, v9

    .line 322
    .line 323
    move-object/from16 v55, v10

    .line 324
    .line 325
    move-object/from16 v57, v12

    .line 326
    .line 327
    move/from16 v58, v13

    .line 328
    .line 329
    move-object/from16 v17, v14

    .line 330
    .line 331
    move-object/from16 v59, v15

    .line 332
    .line 333
    :goto_5
    move-object/from16 v14, v49

    .line 334
    .line 335
    goto/16 :goto_29

    .line 336
    .line 337
    :cond_e
    move-object/from16 v52, v1

    .line 338
    .line 339
    iget-object v1, v3, Lbs5;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Luva;

    .line 342
    .line 343
    move-object/from16 v53, v2

    .line 344
    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    iget-object v2, v1, Luva;->a:Ljava/lang/String;

    .line 348
    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    move-object/from16 v1, v16

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    move-object/from16 v1, v49

    .line 365
    .line 366
    :goto_6
    if-eqz v1, :cond_10

    .line 367
    .line 368
    iget-wide v1, v1, Luva;->b:J

    .line 369
    .line 370
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object/from16 v22, v1

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    move-object/from16 v22, v49

    .line 378
    .line 379
    :goto_7
    invoke-virtual {v14}, Lodc;->P()Ltk5;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ltk5;->b()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-static {v2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v16

    .line 397
    move/from16 v54, v9

    .line 398
    .line 399
    move-object/from16 v55, v10

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    if-eqz v16, :cond_11

    .line 404
    .line 405
    invoke-virtual {v1, v9, v10}, Ltk5;->i(J)La5c;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    check-cast v16, Lpsb;

    .line 410
    .line 411
    move-object/from16 v9, v16

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_11
    iget-object v9, v1, Ltk5;->a:La5c;

    .line 415
    .line 416
    check-cast v9, Lpsb;

    .line 417
    .line 418
    :goto_8
    invoke-static {v9, v7}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v2, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v10, Ljava/util/ArrayList;

    .line 425
    .line 426
    move-object/from16 v56, v4

    .line 427
    .line 428
    move-object/from16 v57, v12

    .line 429
    .line 430
    const/16 v4, 0xa

    .line 431
    .line 432
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_12

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljava/lang/Number;

    .line 454
    .line 455
    move/from16 v58, v13

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v12

    .line 461
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v12, v13}, Ltk5;->i(J)La5c;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Lpsb;

    .line 470
    .line 471
    invoke-static {v12, v7}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    new-instance v13, Lf57;

    .line 476
    .line 477
    invoke-direct {v13, v4, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move/from16 v13, v58

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_12
    move/from16 v58, v13

    .line 487
    .line 488
    invoke-virtual {v9}, Lpw6;->a()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_15

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_14

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const/4 v4, 0x0

    .line 505
    :cond_13
    if-ge v4, v2, :cond_14

    .line 506
    .line 507
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    add-int/lit8 v4, v4, 0x1

    .line 512
    .line 513
    check-cast v12, Lf57;

    .line 514
    .line 515
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v12, Lpw6;

    .line 518
    .line 519
    invoke-virtual {v12}, Lpw6;->a()Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_13

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_14
    move-object/from16 v1, v49

    .line 527
    .line 528
    goto/16 :goto_13

    .line 529
    .line 530
    :cond_15
    :goto_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_17

    .line 535
    .line 536
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/4 v4, 0x0

    .line 541
    :cond_16
    if-ge v4, v2, :cond_17

    .line 542
    .line 543
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    check-cast v12, Lf57;

    .line 550
    .line 551
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v12, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-nez v12, :cond_16

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    goto :goto_b

    .line 561
    :cond_17
    const/4 v2, 0x1

    .line 562
    :goto_b
    iget-object v4, v1, Ltk5;->c:Ljava/util/Map;

    .line 563
    .line 564
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-eqz v13, :cond_19

    .line 582
    .line 583
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    check-cast v13, Ljava/util/Map$Entry;

    .line 588
    .line 589
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    move/from16 v19, v2

    .line 594
    .line 595
    move-object/from16 v2, v18

    .line 596
    .line 597
    check-cast v2, Ljava/lang/String;

    .line 598
    .line 599
    move-object/from16 v18, v4

    .line 600
    .line 601
    sget-object v4, Lu27;->a:Ljava/util/Set;

    .line 602
    .line 603
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_18

    .line 608
    .line 609
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v12, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :cond_18
    move-object/from16 v4, v18

    .line 621
    .line 622
    move/from16 v2, v19

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_19
    move/from16 v19, v2

    .line 626
    .line 627
    if-eqz v19, :cond_1a

    .line 628
    .line 629
    sget-object v1, Lih3;->A:Lih3;

    .line 630
    .line 631
    move-object/from16 v29, v1

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1a
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 635
    .line 636
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 637
    .line 638
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljava/lang/Iterable;

    .line 643
    .line 644
    new-instance v2, Lt6a;

    .line 645
    .line 646
    const/16 v4, 0xa

    .line 647
    .line 648
    invoke-direct {v2, v4}, Lt6a;-><init>(B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/lang/Iterable;

    .line 656
    .line 657
    new-instance v2, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_1b

    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Ljava/util/Map$Entry;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Luj5;

    .line 687
    .line 688
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 689
    .line 690
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_1b
    move-object/from16 v29, v2

    .line 695
    .line 696
    :goto_e
    new-instance v23, Lwva;

    .line 697
    .line 698
    if-eqz v19, :cond_1c

    .line 699
    .line 700
    move-object/from16 v26, v49

    .line 701
    .line 702
    move-object/from16 v27, v26

    .line 703
    .line 704
    :goto_f
    move-object/from16 v24, v9

    .line 705
    .line 706
    move-object/from16 v25, v10

    .line 707
    .line 708
    move-object/from16 v28, v12

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_1c
    new-instance v30, Lyva;

    .line 712
    .line 713
    invoke-virtual {v14}, Lodc;->g()J

    .line 714
    .line 715
    .line 716
    move-result-wide v31

    .line 717
    invoke-interface {v14}, Lsfb;->z()J

    .line 718
    .line 719
    .line 720
    move-result-wide v33

    .line 721
    invoke-interface {v14}, Lsfb;->v()J

    .line 722
    .line 723
    .line 724
    move-result-wide v35

    .line 725
    instance-of v1, v14, Lba6;

    .line 726
    .line 727
    if-eqz v1, :cond_1d

    .line 728
    .line 729
    move-object v1, v14

    .line 730
    check-cast v1, Lba6;

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_1d
    move-object/from16 v1, v49

    .line 734
    .line 735
    :goto_10
    if-eqz v1, :cond_1e

    .line 736
    .line 737
    invoke-interface {v1}, Lba6;->j()Lk6a;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object/from16 v37, v1

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_1e
    move-object/from16 v37, v49

    .line 745
    .line 746
    :goto_11
    invoke-direct/range {v30 .. v37}, Lyva;-><init>(JJJLk6a;)V

    .line 747
    .line 748
    .line 749
    new-instance v31, Lyva;

    .line 750
    .line 751
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 752
    .line 753
    move-wide/from16 v32, v1

    .line 754
    .line 755
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 756
    .line 757
    move-wide/from16 v34, v1

    .line 758
    .line 759
    iget-wide v1, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 760
    .line 761
    iget-object v4, v7, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 762
    .line 763
    move-wide/from16 v36, v1

    .line 764
    .line 765
    move-object/from16 v38, v4

    .line 766
    .line 767
    invoke-direct/range {v31 .. v38}, Lyva;-><init>(JJJLk6a;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v26, v30

    .line 771
    .line 772
    move-object/from16 v27, v31

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :goto_12
    invoke-direct/range {v23 .. v29}, Lwva;-><init>(Lpw6;Ljava/util/ArrayList;Lyva;Lyva;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, v23

    .line 779
    .line 780
    :goto_13
    invoke-static {v14}, Lp8g;->b(Lodc;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_1f

    .line 785
    .line 786
    move-object/from16 v2, v49

    .line 787
    .line 788
    goto/16 :goto_17

    .line 789
    .line 790
    :cond_1f
    invoke-virtual {v14}, Lodc;->P()Ltk5;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 795
    .line 796
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 797
    .line 798
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Ljava/lang/Iterable;

    .line 803
    .line 804
    new-instance v4, Lt6a;

    .line 805
    .line 806
    const/16 v9, 0xb

    .line 807
    .line 808
    invoke-direct {v4, v9}, Lt6a;-><init>(B)V

    .line 809
    .line 810
    .line 811
    invoke-static {v2, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ljava/lang/Iterable;

    .line 816
    .line 817
    new-instance v4, Ljava/util/ArrayList;

    .line 818
    .line 819
    const/16 v9, 0xa

    .line 820
    .line 821
    invoke-static {v2, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_20

    .line 837
    .line 838
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Ljava/util/Map$Entry;

    .line 843
    .line 844
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 851
    .line 852
    .line 853
    move-result-wide v12

    .line 854
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    check-cast v9, Luj5;

    .line 859
    .line 860
    new-instance v10, Lmzb;

    .line 861
    .line 862
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    iget-object v13, v9, Luj5;->b:La5c;

    .line 867
    .line 868
    check-cast v13, Lpsb;

    .line 869
    .line 870
    iget-object v13, v13, Lpsb;->i:Lova;

    .line 871
    .line 872
    iget-object v9, v9, Luj5;->c:Lzb5;

    .line 873
    .line 874
    invoke-direct {v10, v12, v13, v9}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_20
    new-instance v2, Lxva;

    .line 882
    .line 883
    new-instance v23, Lyva;

    .line 884
    .line 885
    invoke-virtual {v14}, Lodc;->g()J

    .line 886
    .line 887
    .line 888
    move-result-wide v24

    .line 889
    invoke-interface {v14}, Lsfb;->z()J

    .line 890
    .line 891
    .line 892
    move-result-wide v26

    .line 893
    invoke-interface {v14}, Lsfb;->v()J

    .line 894
    .line 895
    .line 896
    move-result-wide v28

    .line 897
    instance-of v9, v14, Lba6;

    .line 898
    .line 899
    if-eqz v9, :cond_21

    .line 900
    .line 901
    move-object v9, v14

    .line 902
    check-cast v9, Lba6;

    .line 903
    .line 904
    goto :goto_15

    .line 905
    :cond_21
    move-object/from16 v9, v49

    .line 906
    .line 907
    :goto_15
    if-eqz v9, :cond_22

    .line 908
    .line 909
    invoke-interface {v9}, Lba6;->j()Lk6a;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    move-object/from16 v30, v9

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_22
    move-object/from16 v30, v49

    .line 917
    .line 918
    :goto_16
    invoke-direct/range {v23 .. v30}, Lyva;-><init>(JJJLk6a;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v9, v23

    .line 922
    .line 923
    new-instance v23, Lyva;

    .line 924
    .line 925
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 926
    .line 927
    move-wide/from16 v24, v12

    .line 928
    .line 929
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 930
    .line 931
    move-wide/from16 v26, v12

    .line 932
    .line 933
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 934
    .line 935
    iget-object v10, v7, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 936
    .line 937
    move-object/from16 v30, v10

    .line 938
    .line 939
    move-wide/from16 v28, v12

    .line 940
    .line 941
    invoke-direct/range {v23 .. v30}, Lyva;-><init>(JJJLk6a;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v10, v23

    .line 945
    .line 946
    invoke-direct {v2, v4, v9, v10, v8}, Lxva;-><init>(Ljava/util/ArrayList;Lyva;Lyva;Lova;)V

    .line 947
    .line 948
    .line 949
    :goto_17
    if-eqz v2, :cond_23

    .line 950
    .line 951
    new-instance v4, Lsva;

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    invoke-direct {v4, v14, v7, v9}, Lsva;-><init>(Lodc;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v24, v4

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_23
    const/4 v9, 0x0

    .line 961
    move-object/from16 v24, v49

    .line 962
    .line 963
    :goto_18
    if-eqz v1, :cond_26

    .line 964
    .line 965
    iget-object v4, v1, Lwva;->b:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    if-nez v10, :cond_25

    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    move v12, v9

    .line 978
    :cond_24
    if-ge v12, v10, :cond_25

    .line 979
    .line 980
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    add-int/lit8 v12, v12, 0x1

    .line 985
    .line 986
    check-cast v13, Lf57;

    .line 987
    .line 988
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 989
    .line 990
    iget-object v9, v1, Lwva;->a:Lpw6;

    .line 991
    .line 992
    invoke-static {v13, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    if-nez v9, :cond_24

    .line 997
    .line 998
    invoke-virtual {v14}, Lodc;->P()Ltk5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-static {v4}, Lbs5;->a(Ltk5;)Ltk5;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    new-instance v9, Lq79;

    .line 1007
    .line 1008
    const/16 v10, 0xc

    .line 1009
    .line 1010
    invoke-direct {v9, v14, v7, v4, v10}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_25
    iget-object v4, v1, Lwva;->a:Lpw6;

    .line 1015
    .line 1016
    iget-object v9, v4, Lpw6;->d:Lbg8;

    .line 1017
    .line 1018
    invoke-virtual {v9}, Lbg8;->b()Lbg8;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    invoke-static {v9}, Lu27;->a(Lbg8;)Lbg8;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    new-instance v10, Lk86;

    .line 1027
    .line 1028
    invoke-direct {v10}, Lk86;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v12, v4, Lpw6;->d:Lbg8;

    .line 1032
    .line 1033
    invoke-virtual {v12}, Lbg8;->b()Lbg8;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    iget v13, v4, Lpw6;->a:F

    .line 1038
    .line 1039
    move-object/from16 v18, v9

    .line 1040
    .line 1041
    iget v9, v4, Lpw6;->b:F

    .line 1042
    .line 1043
    iget v4, v4, Lpw6;->c:F

    .line 1044
    .line 1045
    invoke-virtual {v10, v13, v9, v4}, Lk86;->h(FFF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v10, v12}, Lk86;->e(Lbg8;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual/range {v18 .. v18}, Lbg8;->b()Lbg8;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v4}, Lbg8;->a()Lbg8;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v10, v4}, Lk86;->e(Lbg8;)V

    .line 1060
    .line 1061
    .line 1062
    neg-float v4, v13

    .line 1063
    neg-float v9, v9

    .line 1064
    const/4 v12, 0x0

    .line 1065
    invoke-virtual {v10, v4, v9, v12}, Lk86;->h(FFF)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v9, Lw0a;

    .line 1069
    .line 1070
    const/16 v4, 0x8

    .line 1071
    .line 1072
    invoke-direct {v9, v10, v4}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 1073
    .line 1074
    .line 1075
    :goto_19
    move-object/from16 v23, v9

    .line 1076
    .line 1077
    goto :goto_1a

    .line 1078
    :cond_26
    move-object/from16 v23, v49

    .line 1079
    .line 1080
    :goto_1a
    new-instance v4, Lsva;

    .line 1081
    .line 1082
    const/4 v9, 0x1

    .line 1083
    invoke-direct {v4, v14, v7, v9}, Lsva;-><init>(Lodc;Lcom/tracket/editor/dto/Visual$Video;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v14}, Lodc;->P()Ltk5;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    invoke-virtual {v10}, Ltk5;->b()Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    check-cast v12, Ljava/lang/Iterable;

    .line 1095
    .line 1096
    invoke-static {v12}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    move-object v13, v12

    .line 1101
    check-cast v13, Ljava/util/Collection;

    .line 1102
    .line 1103
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v13

    .line 1107
    if-nez v13, :cond_27

    .line 1108
    .line 1109
    iget-object v9, v10, Ltk5;->a:La5c;

    .line 1110
    .line 1111
    check-cast v9, Lpsb;

    .line 1112
    .line 1113
    move-object/from16 v16, v12

    .line 1114
    .line 1115
    move/from16 v17, v13

    .line 1116
    .line 1117
    goto :goto_1b

    .line 1118
    :cond_27
    move-object/from16 v16, v12

    .line 1119
    .line 1120
    move/from16 v17, v13

    .line 1121
    .line 1122
    const-wide/16 v12, 0x0

    .line 1123
    .line 1124
    invoke-virtual {v10, v12, v13}, Ltk5;->i(J)La5c;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    check-cast v9, Lpsb;

    .line 1129
    .line 1130
    :goto_1b
    invoke-static {v9, v7}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    iget v12, v9, Lpw6;->a:F

    .line 1135
    .line 1136
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v12

    .line 1140
    iget v9, v9, Lpw6;->b:F

    .line 1141
    .line 1142
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    new-instance v13, Lf57;

    .line 1147
    .line 1148
    invoke-direct {v13, v12, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v12, v16

    .line 1152
    .line 1153
    check-cast v12, Ljava/lang/Iterable;

    .line 1154
    .line 1155
    new-instance v9, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    move-object/from16 v16, v4

    .line 1158
    .line 1159
    move-object/from16 v26, v13

    .line 1160
    .line 1161
    const/16 v4, 0xa

    .line 1162
    .line 1163
    invoke-static {v12, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v13

    .line 1167
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    if-eqz v12, :cond_28

    .line 1179
    .line 1180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v12

    .line 1184
    check-cast v12, Ljava/lang/Number;

    .line 1185
    .line 1186
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v12

    .line 1190
    move-object/from16 v18, v4

    .line 1191
    .line 1192
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v10, v12, v13}, Ltk5;->i(J)La5c;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    check-cast v12, Lpsb;

    .line 1201
    .line 1202
    invoke-static {v12, v7}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    iget v13, v12, Lpw6;->a:F

    .line 1207
    .line 1208
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v13

    .line 1212
    iget v12, v12, Lpw6;->b:F

    .line 1213
    .line 1214
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    move-object/from16 v59, v15

    .line 1219
    .line 1220
    new-instance v15, Lf57;

    .line 1221
    .line 1222
    invoke-direct {v15, v13, v12}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v12, Lf57;

    .line 1226
    .line 1227
    invoke-direct {v12, v4, v15}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v4, v18

    .line 1234
    .line 1235
    move-object/from16 v15, v59

    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :cond_28
    move-object/from16 v59, v15

    .line 1239
    .line 1240
    if-nez v17, :cond_2a

    .line 1241
    .line 1242
    iget-object v4, v10, Ltk5;->d:Lr16;

    .line 1243
    .line 1244
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 1245
    .line 1246
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Ljava/lang/Iterable;

    .line 1251
    .line 1252
    new-instance v12, Lt6a;

    .line 1253
    .line 1254
    const/16 v13, 0x9

    .line 1255
    .line 1256
    invoke-direct {v12, v13}, Lt6a;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v4, v12}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    check-cast v4, Ljava/lang/Iterable;

    .line 1264
    .line 1265
    new-instance v12, Ljava/util/ArrayList;

    .line 1266
    .line 1267
    const/16 v13, 0xa

    .line 1268
    .line 1269
    invoke-static {v4, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v15

    .line 1273
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v15

    .line 1284
    if-eqz v15, :cond_29

    .line 1285
    .line 1286
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v15

    .line 1290
    check-cast v15, Ljava/util/Map$Entry;

    .line 1291
    .line 1292
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v15

    .line 1296
    check-cast v15, Luj5;

    .line 1297
    .line 1298
    iget-object v15, v15, Luj5;->c:Lzb5;

    .line 1299
    .line 1300
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1d

    .line 1304
    :cond_29
    :goto_1e
    move-object/from16 v28, v12

    .line 1305
    .line 1306
    goto :goto_1f

    .line 1307
    :cond_2a
    sget-object v12, Lih3;->A:Lih3;

    .line 1308
    .line 1309
    goto :goto_1e

    .line 1310
    :goto_1f
    iget-object v4, v10, Ltk5;->c:Ljava/util/Map;

    .line 1311
    .line 1312
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1313
    .line 1314
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    :cond_2b
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v12

    .line 1329
    if-eqz v12, :cond_2d

    .line 1330
    .line 1331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v12

    .line 1335
    check-cast v12, Ljava/util/Map$Entry;

    .line 1336
    .line 1337
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v15

    .line 1341
    check-cast v15, Ljava/lang/String;

    .line 1342
    .line 1343
    const-string v13, "x"

    .line 1344
    .line 1345
    invoke-static {v15, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v13

    .line 1349
    if-nez v13, :cond_2c

    .line 1350
    .line 1351
    const-string v13, "y"

    .line 1352
    .line 1353
    invoke-static {v15, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v13

    .line 1357
    if-eqz v13, :cond_2b

    .line 1358
    .line 1359
    :cond_2c
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v12

    .line 1367
    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    goto :goto_20

    .line 1371
    :cond_2d
    if-nez v17, :cond_30

    .line 1372
    .line 1373
    new-instance v29, Lyva;

    .line 1374
    .line 1375
    invoke-virtual {v14}, Lodc;->g()J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v30

    .line 1379
    invoke-interface {v14}, Lsfb;->z()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v32

    .line 1383
    invoke-interface {v14}, Lsfb;->v()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v34

    .line 1387
    instance-of v4, v14, Lba6;

    .line 1388
    .line 1389
    if-eqz v4, :cond_2e

    .line 1390
    .line 1391
    move-object v4, v14

    .line 1392
    check-cast v4, Lba6;

    .line 1393
    .line 1394
    goto :goto_21

    .line 1395
    :cond_2e
    move-object/from16 v4, v49

    .line 1396
    .line 1397
    :goto_21
    if-eqz v4, :cond_2f

    .line 1398
    .line 1399
    invoke-interface {v4}, Lba6;->j()Lk6a;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    move-object/from16 v36, v4

    .line 1404
    .line 1405
    goto :goto_22

    .line 1406
    :cond_2f
    move-object/from16 v36, v49

    .line 1407
    .line 1408
    :goto_22
    invoke-direct/range {v29 .. v36}, Lyva;-><init>(JJJLk6a;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v30, Lyva;

    .line 1412
    .line 1413
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 1414
    .line 1415
    move-object/from16 v27, v9

    .line 1416
    .line 1417
    move-object v4, v10

    .line 1418
    iget-wide v9, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1419
    .line 1420
    move-wide/from16 v33, v9

    .line 1421
    .line 1422
    iget-wide v9, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1423
    .line 1424
    iget-object v15, v7, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 1425
    .line 1426
    move-wide/from16 v35, v9

    .line 1427
    .line 1428
    move-wide/from16 v31, v12

    .line 1429
    .line 1430
    move-object/from16 v37, v15

    .line 1431
    .line 1432
    invoke-direct/range {v30 .. v37}, Lyva;-><init>(JJJLk6a;)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v31, v30

    .line 1436
    .line 1437
    move-object/from16 v30, v29

    .line 1438
    .line 1439
    goto :goto_23

    .line 1440
    :cond_30
    move-object/from16 v27, v9

    .line 1441
    .line 1442
    move-object v4, v10

    .line 1443
    move-object/from16 v30, v49

    .line 1444
    .line 1445
    move-object/from16 v31, v30

    .line 1446
    .line 1447
    :goto_23
    new-instance v25, Lvva;

    .line 1448
    .line 1449
    move-object/from16 v29, v4

    .line 1450
    .line 1451
    invoke-direct/range {v25 .. v31}, Lvva;-><init>(Lf57;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/LinkedHashMap;Lyva;Lyva;)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v4, v25

    .line 1455
    .line 1456
    iget-object v9, v3, Lbs5;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    monitor-enter v9

    .line 1459
    :try_start_0
    iget-object v10, v3, Lbs5;->d:Ljava/io/Serializable;

    .line 1460
    .line 1461
    check-cast v10, Ljava/util/HashMap;

    .line 1462
    .line 1463
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    check-cast v10, Ltva;

    .line 1472
    .line 1473
    if-eqz v10, :cond_34

    .line 1474
    .line 1475
    iget-object v12, v10, Ltva;->a:Lova;

    .line 1476
    .line 1477
    invoke-virtual {v12, v8}, Lova;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    if-eqz v12, :cond_31

    .line 1482
    .line 1483
    iget-object v12, v10, Ltva;->b:Lnz0;

    .line 1484
    .line 1485
    if-ne v12, v6, :cond_31

    .line 1486
    .line 1487
    iget v12, v10, Ltva;->c:I

    .line 1488
    .line 1489
    iget v13, v7, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1490
    .line 1491
    if-ne v12, v13, :cond_31

    .line 1492
    .line 1493
    iget v12, v10, Ltva;->d:I

    .line 1494
    .line 1495
    iget v13, v7, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1496
    .line 1497
    if-ne v12, v13, :cond_31

    .line 1498
    .line 1499
    iget-wide v12, v10, Ltva;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1500
    .line 1501
    move-object/from16 v17, v8

    .line 1502
    .line 1503
    move-object v15, v9

    .line 1504
    :try_start_1
    iget-wide v8, v7, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1505
    .line 1506
    cmp-long v8, v12, v8

    .line 1507
    .line 1508
    if-nez v8, :cond_32

    .line 1509
    .line 1510
    iget-object v8, v10, Ltva;->g:Lwva;

    .line 1511
    .line 1512
    invoke-static {v8, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    if-eqz v8, :cond_32

    .line 1517
    .line 1518
    iget-object v8, v10, Ltva;->h:Lxva;

    .line 1519
    .line 1520
    invoke-static {v8, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v8

    .line 1524
    if-eqz v8, :cond_32

    .line 1525
    .line 1526
    iget-object v8, v10, Ltva;->i:Lvva;

    .line 1527
    .line 1528
    invoke-virtual {v8, v4}, Lvva;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    if-eqz v8, :cond_32

    .line 1533
    .line 1534
    iget-object v8, v10, Ltva;->f:Ljava/lang/Long;

    .line 1535
    .line 1536
    if-eqz v8, :cond_33

    .line 1537
    .line 1538
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v8

    .line 1542
    if-eqz v22, :cond_32

    .line 1543
    .line 1544
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v12

    .line 1548
    cmp-long v8, v8, v12

    .line 1549
    .line 1550
    if-nez v8, :cond_32

    .line 1551
    .line 1552
    goto :goto_24

    .line 1553
    :cond_31
    move-object/from16 v17, v8

    .line 1554
    .line 1555
    move-object v15, v9

    .line 1556
    :cond_32
    move-object/from16 v10, v49

    .line 1557
    .line 1558
    :cond_33
    :goto_24
    if-eqz v10, :cond_35

    .line 1559
    .line 1560
    iget-object v8, v10, Ltva;->j:Lhmb;

    .line 1561
    .line 1562
    if-eqz v8, :cond_35

    .line 1563
    .line 1564
    move-object/from16 v24, v1

    .line 1565
    .line 1566
    move-object/from16 v33, v8

    .line 1567
    .line 1568
    goto :goto_25

    .line 1569
    :cond_34
    move-object/from16 v17, v8

    .line 1570
    .line 1571
    move-object v15, v9

    .line 1572
    :cond_35
    iget v8, v7, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1573
    .line 1574
    iget v9, v7, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1575
    .line 1576
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1577
    .line 1578
    move/from16 v18, v8

    .line 1579
    .line 1580
    move/from16 v19, v9

    .line 1581
    .line 1582
    move-wide/from16 v20, v12

    .line 1583
    .line 1584
    move-object/from16 v25, v16

    .line 1585
    .line 1586
    move-object/from16 v16, v6

    .line 1587
    .line 1588
    invoke-static/range {v16 .. v25}, Lsqg;->f(Lnz0;Lova;IIJLjava/lang/Long;Lmb4;Lsva;Lsva;)Lhmb;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v27

    .line 1592
    iget-object v6, v3, Lbs5;->d:Ljava/io/Serializable;

    .line 1593
    .line 1594
    check-cast v6, Ljava/util/HashMap;

    .line 1595
    .line 1596
    invoke-virtual {v14}, Lodc;->getId()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    move-object/from16 v18, v16

    .line 1601
    .line 1602
    new-instance v16, Ltva;

    .line 1603
    .line 1604
    iget v9, v7, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1605
    .line 1606
    iget v10, v7, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1607
    .line 1608
    iget-wide v12, v7, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1609
    .line 1610
    move-object/from16 v24, v1

    .line 1611
    .line 1612
    move-object/from16 v25, v2

    .line 1613
    .line 1614
    move-object/from16 v26, v4

    .line 1615
    .line 1616
    move/from16 v19, v9

    .line 1617
    .line 1618
    move/from16 v20, v10

    .line 1619
    .line 1620
    move-object/from16 v23, v22

    .line 1621
    .line 1622
    move-wide/from16 v21, v12

    .line 1623
    .line 1624
    invoke-direct/range {v16 .. v27}, Ltva;-><init>(Lova;Lnz0;IIJLjava/lang/Long;Lwva;Lxva;Lvva;Lhmb;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v1, v16

    .line 1628
    .line 1629
    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v33, v27

    .line 1633
    .line 1634
    :goto_25
    monitor-exit v15

    .line 1635
    if-nez v33, :cond_36

    .line 1636
    .line 1637
    move-object/from16 v17, v14

    .line 1638
    .line 1639
    goto/16 :goto_5

    .line 1640
    .line 1641
    :cond_36
    invoke-virtual {v14}, Lodc;->P()Ltk5;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    if-nez v24, :cond_37

    .line 1646
    .line 1647
    :goto_26
    move-object/from16 v23, v1

    .line 1648
    .line 1649
    goto :goto_27

    .line 1650
    :cond_37
    invoke-static {v1}, Lbs5;->a(Ltk5;)Ltk5;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    goto :goto_26

    .line 1655
    :goto_27
    const/16 v47, 0x0

    .line 1656
    .line 1657
    const v48, 0xfffdff7

    .line 1658
    .line 1659
    .line 1660
    const/16 v18, 0x0

    .line 1661
    .line 1662
    const-wide/16 v19, 0x0

    .line 1663
    .line 1664
    const-wide/16 v21, 0x0

    .line 1665
    .line 1666
    const/16 v24, 0x0

    .line 1667
    .line 1668
    const/16 v25, 0x0

    .line 1669
    .line 1670
    const/16 v26, 0x0

    .line 1671
    .line 1672
    const/16 v27, 0x0

    .line 1673
    .line 1674
    const/16 v28, 0x0

    .line 1675
    .line 1676
    const/16 v29, 0x0

    .line 1677
    .line 1678
    const/16 v30, 0x0

    .line 1679
    .line 1680
    const/16 v31, 0x0

    .line 1681
    .line 1682
    const/16 v32, 0x0

    .line 1683
    .line 1684
    const/16 v34, 0x0

    .line 1685
    .line 1686
    const/16 v35, 0x0

    .line 1687
    .line 1688
    const/16 v36, 0x0

    .line 1689
    .line 1690
    const/16 v37, 0x0

    .line 1691
    .line 1692
    const/16 v38, 0x0

    .line 1693
    .line 1694
    const/16 v39, 0x0

    .line 1695
    .line 1696
    const/16 v40, 0x0

    .line 1697
    .line 1698
    const/16 v41, 0x0

    .line 1699
    .line 1700
    const/16 v42, 0x0

    .line 1701
    .line 1702
    const/16 v43, 0x0

    .line 1703
    .line 1704
    const/16 v44, 0x0

    .line 1705
    .line 1706
    const/16 v45, 0x0

    .line 1707
    .line 1708
    const/16 v46, 0x0

    .line 1709
    .line 1710
    move-object/from16 v17, v14

    .line 1711
    .line 1712
    invoke-static/range {v17 .. v48}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    move-object v14, v1

    .line 1717
    goto :goto_29

    .line 1718
    :catchall_0
    move-exception v0

    .line 1719
    goto :goto_28

    .line 1720
    :catchall_1
    move-exception v0

    .line 1721
    move-object v15, v9

    .line 1722
    :goto_28
    monitor-exit v15

    .line 1723
    throw v0

    .line 1724
    :goto_29
    if-eqz v14, :cond_38

    .line 1725
    .line 1726
    const/4 v13, 0x1

    .line 1727
    goto :goto_2a

    .line 1728
    :cond_38
    move-object/from16 v14, v17

    .line 1729
    .line 1730
    move/from16 v13, v58

    .line 1731
    .line 1732
    :goto_2a
    invoke-static {v14, v11, v14}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v1, v52

    .line 1736
    .line 1737
    move-object/from16 v2, v53

    .line 1738
    .line 1739
    move/from16 v9, v54

    .line 1740
    .line 1741
    move-object/from16 v10, v55

    .line 1742
    .line 1743
    move-object/from16 v4, v56

    .line 1744
    .line 1745
    move-object/from16 v12, v57

    .line 1746
    .line 1747
    move-object/from16 v15, v59

    .line 1748
    .line 1749
    goto/16 :goto_3

    .line 1750
    .line 1751
    :cond_39
    move-object/from16 v52, v1

    .line 1752
    .line 1753
    move-object/from16 v53, v2

    .line 1754
    .line 1755
    move-object/from16 v56, v4

    .line 1756
    .line 1757
    move/from16 v54, v9

    .line 1758
    .line 1759
    move-object/from16 v55, v10

    .line 1760
    .line 1761
    move/from16 v58, v13

    .line 1762
    .line 1763
    move-object/from16 v59, v15

    .line 1764
    .line 1765
    new-instance v1, Loic;

    .line 1766
    .line 1767
    invoke-direct {v1, v11}, Loic;-><init>(Ljava/util/Map;)V

    .line 1768
    .line 1769
    .line 1770
    if-eqz v58, :cond_3b

    .line 1771
    .line 1772
    move-object v10, v1

    .line 1773
    const/4 v9, 0x1

    .line 1774
    goto :goto_2b

    .line 1775
    :cond_3a
    move-object/from16 v52, v1

    .line 1776
    .line 1777
    move-object/from16 v53, v2

    .line 1778
    .line 1779
    move-object/from16 v56, v4

    .line 1780
    .line 1781
    move/from16 v54, v9

    .line 1782
    .line 1783
    move-object/from16 v55, v10

    .line 1784
    .line 1785
    move-object/from16 v59, v15

    .line 1786
    .line 1787
    :cond_3b
    move/from16 v9, v54

    .line 1788
    .line 1789
    move-object/from16 v10, v55

    .line 1790
    .line 1791
    :goto_2b
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 v1, v52

    .line 1795
    .line 1796
    move-object/from16 v2, v53

    .line 1797
    .line 1798
    move-object/from16 v4, v56

    .line 1799
    .line 1800
    move-object/from16 v15, v59

    .line 1801
    .line 1802
    goto/16 :goto_2

    .line 1803
    .line 1804
    :cond_3c
    move-object/from16 v52, v1

    .line 1805
    .line 1806
    move-object/from16 v53, v2

    .line 1807
    .line 1808
    move/from16 v54, v9

    .line 1809
    .line 1810
    move-object/from16 v59, v15

    .line 1811
    .line 1812
    const/16 v49, 0x0

    .line 1813
    .line 1814
    if-eqz v54, :cond_3d

    .line 1815
    .line 1816
    const/4 v12, 0x0

    .line 1817
    const/16 v13, 0xffd

    .line 1818
    .line 1819
    const/4 v2, 0x0

    .line 1820
    const/4 v4, 0x0

    .line 1821
    move-object v3, v5

    .line 1822
    const/4 v5, 0x0

    .line 1823
    const/4 v6, 0x0

    .line 1824
    const/4 v7, 0x0

    .line 1825
    const/4 v8, 0x0

    .line 1826
    const-wide/16 v9, 0x0

    .line 1827
    .line 1828
    const/4 v11, 0x0

    .line 1829
    move-object/from16 v1, v52

    .line 1830
    .line 1831
    const/16 v14, 0xa

    .line 1832
    .line 1833
    const/16 v50, 0x1

    .line 1834
    .line 1835
    const/16 v51, 0x0

    .line 1836
    .line 1837
    invoke-static/range {v1 .. v13}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    move-object v15, v2

    .line 1842
    goto :goto_2d

    .line 1843
    :cond_3d
    move-object/from16 v1, v52

    .line 1844
    .line 1845
    const/16 v14, 0xa

    .line 1846
    .line 1847
    :goto_2c
    const/16 v50, 0x1

    .line 1848
    .line 1849
    const/16 v51, 0x0

    .line 1850
    .line 1851
    move-object v15, v1

    .line 1852
    goto :goto_2d

    .line 1853
    :cond_3e
    move-object/from16 v53, v2

    .line 1854
    .line 1855
    move v14, v6

    .line 1856
    move-object/from16 v59, v15

    .line 1857
    .line 1858
    move v6, v14

    .line 1859
    move-object/from16 v2, v53

    .line 1860
    .line 1861
    move-object/from16 v15, v59

    .line 1862
    .line 1863
    goto/16 :goto_1

    .line 1864
    .line 1865
    :cond_3f
    move-object/from16 v53, v2

    .line 1866
    .line 1867
    move v14, v6

    .line 1868
    move-object/from16 v59, v15

    .line 1869
    .line 1870
    const/16 v49, 0x0

    .line 1871
    .line 1872
    goto :goto_2c

    .line 1873
    :goto_2d
    if-nez v59, :cond_40

    .line 1874
    .line 1875
    move-object/from16 v2, v59

    .line 1876
    .line 1877
    goto :goto_2e

    .line 1878
    :cond_40
    const/16 v26, 0x0

    .line 1879
    .line 1880
    const/16 v27, 0xf7f

    .line 1881
    .line 1882
    const/16 v16, 0x0

    .line 1883
    .line 1884
    const/16 v17, 0x0

    .line 1885
    .line 1886
    const/16 v18, 0x0

    .line 1887
    .line 1888
    const/16 v19, 0x0

    .line 1889
    .line 1890
    const/16 v20, 0x0

    .line 1891
    .line 1892
    const/16 v22, 0x0

    .line 1893
    .line 1894
    const-wide/16 v23, 0x0

    .line 1895
    .line 1896
    const/16 v25, 0x0

    .line 1897
    .line 1898
    move-object/from16 v21, v59

    .line 1899
    .line 1900
    invoke-static/range {v15 .. v27}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v15

    .line 1904
    move-object/from16 v2, v21

    .line 1905
    .line 1906
    :goto_2e
    iget-object v3, v15, Lbib;->b:Ljava/util/List;

    .line 1907
    .line 1908
    iget-object v4, v15, Lbib;->m:Ljava/util/ArrayList;

    .line 1909
    .line 1910
    if-eqz v4, :cond_41

    .line 1911
    .line 1912
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-nez v5, :cond_43

    .line 1917
    .line 1918
    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    move/from16 v7, v51

    .line 1923
    .line 1924
    :cond_42
    if-ge v7, v5, :cond_43

    .line 1925
    .line 1926
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    add-int/lit8 v7, v7, 0x1

    .line 1931
    .line 1932
    check-cast v6, Lodc;

    .line 1933
    .line 1934
    invoke-static {v6}, Ls3h;->f(Lodc;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v6

    .line 1938
    if-eqz v6, :cond_42

    .line 1939
    .line 1940
    move/from16 v7, v50

    .line 1941
    .line 1942
    goto :goto_2f

    .line 1943
    :cond_43
    move/from16 v7, v51

    .line 1944
    .line 1945
    :goto_2f
    move-object v5, v3

    .line 1946
    check-cast v5, Ljava/lang/Iterable;

    .line 1947
    .line 1948
    instance-of v6, v5, Ljava/util/Collection;

    .line 1949
    .line 1950
    if-eqz v6, :cond_44

    .line 1951
    .line 1952
    move-object v6, v5

    .line 1953
    check-cast v6, Ljava/util/Collection;

    .line 1954
    .line 1955
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    if-nez v6, :cond_48

    .line 1960
    .line 1961
    :cond_44
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v6

    .line 1965
    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v8

    .line 1969
    if-eqz v8, :cond_48

    .line 1970
    .line 1971
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v8

    .line 1975
    check-cast v8, Loic;

    .line 1976
    .line 1977
    invoke-virtual {v8}, Lgpc;->f()Ljava/util/Collection;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v8

    .line 1981
    check-cast v8, Ljava/lang/Iterable;

    .line 1982
    .line 1983
    instance-of v9, v8, Ljava/util/Collection;

    .line 1984
    .line 1985
    if-eqz v9, :cond_46

    .line 1986
    .line 1987
    move-object v9, v8

    .line 1988
    check-cast v9, Ljava/util/Collection;

    .line 1989
    .line 1990
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v9

    .line 1994
    if-nez v9, :cond_45

    .line 1995
    .line 1996
    :cond_46
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v8

    .line 2000
    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v9

    .line 2004
    if-eqz v9, :cond_45

    .line 2005
    .line 2006
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v9

    .line 2010
    check-cast v9, Lodc;

    .line 2011
    .line 2012
    invoke-static {v9}, Ls3h;->f(Lodc;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v9

    .line 2016
    if-eqz v9, :cond_47

    .line 2017
    .line 2018
    goto :goto_30

    .line 2019
    :cond_48
    move/from16 v50, v51

    .line 2020
    .line 2021
    :goto_30
    if-nez v7, :cond_49

    .line 2022
    .line 2023
    if-nez v50, :cond_4d

    .line 2024
    .line 2025
    goto/16 :goto_37

    .line 2026
    .line 2027
    :cond_49
    new-instance v6, Ljava/util/ArrayList;

    .line 2028
    .line 2029
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2033
    .line 2034
    .line 2035
    move-result v7

    .line 2036
    move/from16 v8, v51

    .line 2037
    .line 2038
    :goto_31
    if-ge v8, v7, :cond_4a

    .line 2039
    .line 2040
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    add-int/lit8 v8, v8, 0x1

    .line 2045
    .line 2046
    check-cast v9, Lodc;

    .line 2047
    .line 2048
    invoke-static {v9}, Ls3h;->e(Lodc;)Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    check-cast v9, Ljava/lang/Iterable;

    .line 2053
    .line 2054
    invoke-static {v9, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_31

    .line 2058
    :cond_4a
    new-instance v4, Ljava/util/ArrayList;

    .line 2059
    .line 2060
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2061
    .line 2062
    .line 2063
    move-result v7

    .line 2064
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v7

    .line 2071
    move/from16 v8, v51

    .line 2072
    .line 2073
    move/from16 v56, v8

    .line 2074
    .line 2075
    :goto_32
    if-ge v8, v7, :cond_4d

    .line 2076
    .line 2077
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v9

    .line 2081
    add-int/lit8 v8, v8, 0x1

    .line 2082
    .line 2083
    add-int/lit8 v10, v56, 0x1

    .line 2084
    .line 2085
    if-ltz v56, :cond_4c

    .line 2086
    .line 2087
    check-cast v9, Lodc;

    .line 2088
    .line 2089
    instance-of v11, v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 2090
    .line 2091
    if-eqz v11, :cond_4b

    .line 2092
    .line 2093
    move-object/from16 v54, v9

    .line 2094
    .line 2095
    check-cast v54, Lcom/tracket/editor/dto/Visual$Video;

    .line 2096
    .line 2097
    const/16 v104, -0x3

    .line 2098
    .line 2099
    const/16 v105, 0xfff

    .line 2100
    .line 2101
    const/16 v55, 0x0

    .line 2102
    .line 2103
    const-wide/16 v57, 0x0

    .line 2104
    .line 2105
    const/16 v59, 0x0

    .line 2106
    .line 2107
    const/16 v60, 0x0

    .line 2108
    .line 2109
    const/16 v61, 0x0

    .line 2110
    .line 2111
    const-wide/16 v62, 0x0

    .line 2112
    .line 2113
    const-wide/16 v64, 0x0

    .line 2114
    .line 2115
    const-wide/16 v66, 0x0

    .line 2116
    .line 2117
    const-wide/16 v68, 0x0

    .line 2118
    .line 2119
    const/16 v70, 0x0

    .line 2120
    .line 2121
    const/16 v71, 0x0

    .line 2122
    .line 2123
    const/16 v72, 0x0

    .line 2124
    .line 2125
    const/16 v73, 0x0

    .line 2126
    .line 2127
    const/16 v74, 0x0

    .line 2128
    .line 2129
    const/16 v75, 0x0

    .line 2130
    .line 2131
    const/16 v76, 0x0

    .line 2132
    .line 2133
    const/16 v77, 0x0

    .line 2134
    .line 2135
    const/16 v78, 0x0

    .line 2136
    .line 2137
    const/16 v79, 0x0

    .line 2138
    .line 2139
    const/16 v80, 0x0

    .line 2140
    .line 2141
    const/16 v81, 0x0

    .line 2142
    .line 2143
    const/16 v82, 0x0

    .line 2144
    .line 2145
    const/16 v83, 0x0

    .line 2146
    .line 2147
    const/16 v84, 0x0

    .line 2148
    .line 2149
    const/16 v85, 0x0

    .line 2150
    .line 2151
    const/16 v86, 0x0

    .line 2152
    .line 2153
    const/16 v87, 0x0

    .line 2154
    .line 2155
    const/16 v88, 0x0

    .line 2156
    .line 2157
    const/16 v89, 0x0

    .line 2158
    .line 2159
    const/16 v90, 0x0

    .line 2160
    .line 2161
    const/16 v91, 0x0

    .line 2162
    .line 2163
    const/16 v92, 0x0

    .line 2164
    .line 2165
    const/16 v93, 0x0

    .line 2166
    .line 2167
    const/16 v94, 0x0

    .line 2168
    .line 2169
    const/16 v95, 0x0

    .line 2170
    .line 2171
    const/16 v96, 0x0

    .line 2172
    .line 2173
    const/16 v97, 0x0

    .line 2174
    .line 2175
    const/16 v98, 0x0

    .line 2176
    .line 2177
    const/16 v99, 0x0

    .line 2178
    .line 2179
    const/16 v100, 0x0

    .line 2180
    .line 2181
    const/16 v101, 0x0

    .line 2182
    .line 2183
    const/16 v102, 0x0

    .line 2184
    .line 2185
    const/16 v103, 0x0

    .line 2186
    .line 2187
    invoke-static/range {v54 .. v105}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v9

    .line 2191
    :cond_4b
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move/from16 v56, v10

    .line 2195
    .line 2196
    goto :goto_32

    .line 2197
    :cond_4c
    invoke-static {}, Lpc1;->v()V

    .line 2198
    .line 2199
    .line 2200
    throw v49

    .line 2201
    :cond_4d
    move-object/from16 v17, v4

    .line 2202
    .line 2203
    if-eqz v50, :cond_54

    .line 2204
    .line 2205
    new-instance v3, Ljava/util/ArrayList;

    .line 2206
    .line 2207
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v5

    .line 2222
    if-eqz v5, :cond_54

    .line 2223
    .line 2224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v5

    .line 2228
    check-cast v5, Loic;

    .line 2229
    .line 2230
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v6

    .line 2234
    check-cast v6, Ljava/lang/Iterable;

    .line 2235
    .line 2236
    instance-of v7, v6, Ljava/util/Collection;

    .line 2237
    .line 2238
    if-eqz v7, :cond_4e

    .line 2239
    .line 2240
    move-object v7, v6

    .line 2241
    check-cast v7, Ljava/util/Collection;

    .line 2242
    .line 2243
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v7

    .line 2247
    if-nez v7, :cond_53

    .line 2248
    .line 2249
    :cond_4e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    :cond_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v7

    .line 2257
    if-eqz v7, :cond_53

    .line 2258
    .line 2259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v7

    .line 2263
    check-cast v7, Lodc;

    .line 2264
    .line 2265
    invoke-static {v7}, Ls3h;->f(Lodc;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v7

    .line 2269
    if-eqz v7, :cond_4f

    .line 2270
    .line 2271
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v5

    .line 2275
    check-cast v5, Ljava/lang/Iterable;

    .line 2276
    .line 2277
    new-instance v6, Ljava/util/ArrayList;

    .line 2278
    .line 2279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2280
    .line 2281
    .line 2282
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5

    .line 2286
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2287
    .line 2288
    .line 2289
    move-result v7

    .line 2290
    if-eqz v7, :cond_50

    .line 2291
    .line 2292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7

    .line 2296
    check-cast v7, Lodc;

    .line 2297
    .line 2298
    invoke-static {v7}, Ls3h;->e(Lodc;)Ljava/util/List;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v7

    .line 2302
    check-cast v7, Ljava/lang/Iterable;

    .line 2303
    .line 2304
    invoke-static {v7, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_34

    .line 2308
    :cond_50
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    invoke-static {v5}, Lz56;->h(I)I

    .line 2313
    .line 2314
    .line 2315
    move-result v5

    .line 2316
    const/16 v7, 0x10

    .line 2317
    .line 2318
    if-ge v5, v7, :cond_51

    .line 2319
    .line 2320
    move v5, v7

    .line 2321
    :cond_51
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2322
    .line 2323
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2327
    .line 2328
    .line 2329
    move-result v5

    .line 2330
    move/from16 v8, v51

    .line 2331
    .line 2332
    :goto_35
    if-ge v8, v5, :cond_52

    .line 2333
    .line 2334
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v9

    .line 2338
    add-int/lit8 v8, v8, 0x1

    .line 2339
    .line 2340
    move-object v10, v9

    .line 2341
    check-cast v10, Lodc;

    .line 2342
    .line 2343
    invoke-virtual {v10}, Lodc;->g()J

    .line 2344
    .line 2345
    .line 2346
    move-result-wide v10

    .line 2347
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v10

    .line 2351
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    goto :goto_35

    .line 2355
    :cond_52
    new-instance v5, Loic;

    .line 2356
    .line 2357
    invoke-direct {v5, v7}, Loic;-><init>(Ljava/util/Map;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_53
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_33

    .line 2364
    .line 2365
    :cond_54
    move-object/from16 v18, v3

    .line 2366
    .line 2367
    iget-object v3, v15, Lbib;->k:Ljava/lang/Long;

    .line 2368
    .line 2369
    if-eqz v3, :cond_55

    .line 2370
    .line 2371
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v3

    .line 2375
    goto :goto_36

    .line 2376
    :cond_55
    iget-wide v3, v15, Lbib;->t:J

    .line 2377
    .line 2378
    :goto_36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v26

    .line 2382
    const/16 v27, 0x0

    .line 2383
    .line 2384
    const/16 v28, 0xbfc

    .line 2385
    .line 2386
    const/16 v19, 0x0

    .line 2387
    .line 2388
    const/16 v20, 0x0

    .line 2389
    .line 2390
    const/16 v21, 0x0

    .line 2391
    .line 2392
    const/16 v22, 0x0

    .line 2393
    .line 2394
    const/16 v23, 0x0

    .line 2395
    .line 2396
    const-wide/16 v24, 0x0

    .line 2397
    .line 2398
    move-object/from16 v16, v15

    .line 2399
    .line 2400
    invoke-static/range {v16 .. v28}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v15

    .line 2404
    :goto_37
    invoke-static {v15}, Lpvg;->i(Lbib;)Lbib;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v16

    .line 2408
    if-nez v53, :cond_56

    .line 2409
    .line 2410
    move-object/from16 v14, v53

    .line 2411
    .line 2412
    :goto_38
    move-object/from16 v3, v16

    .line 2413
    .line 2414
    goto :goto_39

    .line 2415
    :cond_56
    const/16 v27, 0x0

    .line 2416
    .line 2417
    const/16 v28, 0xeff

    .line 2418
    .line 2419
    const/16 v17, 0x0

    .line 2420
    .line 2421
    const/16 v18, 0x0

    .line 2422
    .line 2423
    const/16 v19, 0x0

    .line 2424
    .line 2425
    const/16 v20, 0x0

    .line 2426
    .line 2427
    const/16 v21, 0x0

    .line 2428
    .line 2429
    const/16 v22, 0x0

    .line 2430
    .line 2431
    const-wide/16 v24, 0x0

    .line 2432
    .line 2433
    const/16 v26, 0x0

    .line 2434
    .line 2435
    move-object/from16 v23, v53

    .line 2436
    .line 2437
    invoke-static/range {v16 .. v28}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v16

    .line 2441
    move-object/from16 v14, v23

    .line 2442
    .line 2443
    goto :goto_38

    .line 2444
    :goto_39
    sget-object v4, Lav7;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2445
    .line 2446
    new-instance v5, Lsn8;

    .line 2447
    .line 2448
    invoke-direct {v5, v1, v2, v14, v3}, Lsn8;-><init>(Lbib;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    return-object v3
.end method

.method public final B0()Lr93;
    .locals 0

    .line 1
    iget-object p0, p0, Lav7;->h:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr93;

    .line 8
    .line 9
    return-object p0
.end method

.method public C0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract D0(Ltu7;)V
.end method

.method public abstract E0()V
.end method

.method public abstract F0()V
.end method

.method public abstract G0()V
.end method

.method public H0(Lsc6;Lxw8;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public I0(Lcom/tracket/editor/dto/Visual$Video;Ltc;Lejb;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lav7;->J0(Lgx1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public abstract J0(Lgx1;)Ljava/lang/Object;
.end method

.method public final K0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lr93;->F()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lav7;->g:Lgga;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lgga;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L0(Lcom/tracket/editor/preview/PreviewRetirementReason;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lyu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyu7;

    .line 7
    .line 8
    iget v1, v0, Lyu7;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyu7;-><init>(Lav7;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyu7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyu7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Llu6;->B:Llu6;

    .line 49
    .line 50
    new-instance v1, Lp90;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v2, v4}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lyu7;->D:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p2, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lo18;

    .line 69
    .line 70
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public M0(Ltc;Lyd;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lav7;->N0(Lfwa;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public abstract N0(Lfwa;)Ljava/lang/Object;
.end method

.method public abstract O0(JZZZ)V
.end method

.method public abstract Q0()V
.end method

.method public abstract R0()V
.end method

.method public final S0(Lbib;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lav7;->j:Laha;

    .line 5
    .line 6
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbib;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    iget-object p1, p0, Lav7;->o:Lgga;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lgga;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lav7;->G0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1

    .line 33
    throw p0
.end method

.method public T0(Ljava/lang/String;Ljava/lang/String;Luk;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract U0(Lgx1;)Ljava/lang/Object;
.end method

.method public V0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lav7;->q0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract W0(Lvu7;)V
.end method

.method public p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lav7;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lav7;->j:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbib;

    .line 12
    .line 13
    iget-object v2, v1, Lbib;->d:Lbib;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    iget-object v2, v1, Lbib;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p3 .. p3}, Lpj;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v1, v1, Lbib;->l:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lci0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    iget-object v0, v0, Lav7;->j:Laha;

    .line 47
    .line 48
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v15, v2

    .line 58
    check-cast v15, Lbib;

    .line 59
    .line 60
    iget-object v2, v15, Lbib;->d:Lbib;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v14, 0x7ff

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    invoke-static/range {v2 .. v14}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    move-object v6, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v2, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/4 v12, 0x0

    .line 85
    const/16 v14, 0x7f7

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    move-object v2, v15

    .line 96
    invoke-static/range {v2 .. v14}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :goto_2
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_3
    monitor-exit v1

    .line 110
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public final r0(Ltu7;Lgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lwu7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwu7;

    .line 13
    .line 14
    iget v4, v3, Lwu7;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwu7;->F:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lwu7;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lwu7;-><init>(Lav7;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v12, Lwu7;->D:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v4, v12, Lwu7;->F:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v12, Lwu7;->A:Ltu7;

    .line 49
    .line 50
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget-object v1, v12, Lwu7;->B:Lgga;

    .line 62
    .line 63
    iget-object v3, v12, Lwu7;->A:Ltu7;

    .line 64
    .line 65
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v13, v1

    .line 69
    move-object v1, v3

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Ltu7;->a:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    iget-object v2, v1, Ltu7;->k:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v1, v0, Lav7;->o:Lgga;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :cond_4
    iget-object v1, v0, Lav7;->o:Lgga;

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lgga;->k(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lav7;->j:Laha;

    .line 106
    .line 107
    iget-object v1, v1, Laha;->a:Lgga;

    .line 108
    .line 109
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lbib;

    .line 114
    .line 115
    iget-object v1, v1, Lbib;->d:Lbib;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, Lav7;->i:Laha;

    .line 122
    .line 123
    iget-object v0, v0, Laha;->a:Lgga;

    .line 124
    .line 125
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lut7;

    .line 130
    .line 131
    iget-wide v0, v0, Lut7;->a:J

    .line 132
    .line 133
    new-instance v2, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_5
    return-object v7

    .line 140
    :cond_6
    iget-object v1, v0, Lav7;->j:Laha;

    .line 141
    .line 142
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v2

    .line 145
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 146
    .line 147
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lbib;

    .line 153
    .line 154
    iget-object v3, v4, Lbib;->d:Lbib;

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0xff7

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static/range {v4 .. v16}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_7
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit v2

    .line 179
    iget-object v0, v0, Lav7;->i:Laha;

    .line 180
    .line 181
    iget-object v0, v0, Laha;->a:Lgga;

    .line 182
    .line 183
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lut7;

    .line 188
    .line 189
    iget-wide v0, v0, Lut7;->a:J

    .line 190
    .line 191
    new-instance v2, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    monitor-exit v2

    .line 199
    throw v0

    .line 200
    :cond_8
    iget-boolean v2, v1, Ltu7;->h:Z

    .line 201
    .line 202
    iget-object v13, v0, Lav7;->o:Lgga;

    .line 203
    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    iget-object v2, v0, Lav7;->j:Laha;

    .line 207
    .line 208
    iget-object v2, v2, Laha;->a:Lgga;

    .line 209
    .line 210
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v4, v2

    .line 215
    check-cast v4, Lbib;

    .line 216
    .line 217
    iget-object v5, v1, Ltu7;->a:Ljava/util/Map;

    .line 218
    .line 219
    iget-object v8, v1, Ltu7;->k:Ljava/util/List;

    .line 220
    .line 221
    iget-boolean v2, v1, Ltu7;->g:Z

    .line 222
    .line 223
    iget-boolean v7, v1, Ltu7;->i:Z

    .line 224
    .line 225
    iput-object v1, v12, Lwu7;->A:Ltu7;

    .line 226
    .line 227
    iput-object v13, v12, Lwu7;->B:Lgga;

    .line 228
    .line 229
    iput v6, v12, Lwu7;->F:I

    .line 230
    .line 231
    const-wide/high16 v9, -0x8000000000000000L

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move v6, v2

    .line 235
    invoke-static/range {v4 .. v12}, Lhib;->b(Lbib;Ljava/util/Map;ZZLjava/util/List;JZLgx1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    :goto_2
    invoke-virtual {v13, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    invoke-virtual {v13, v7}, Lgga;->k(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lav7;->j:Laha;

    .line 249
    .line 250
    new-instance v4, Lfs7;

    .line 251
    .line 252
    invoke-direct {v4, v1, v7, v5}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v12, Lwu7;->A:Ltu7;

    .line 256
    .line 257
    iput v5, v12, Lwu7;->F:I

    .line 258
    .line 259
    invoke-virtual {v2, v4, v12}, Laha;->a(Lac4;Lex1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v3, :cond_b

    .line 264
    .line 265
    :cond_a
    return-object v3

    .line 266
    :cond_b
    :goto_3
    iget-object v1, v1, Ltu7;->b:Lf57;

    .line 267
    .line 268
    if-nez v1, :cond_c

    .line 269
    .line 270
    iget-object v0, v0, Lav7;->i:Laha;

    .line 271
    .line 272
    iget-object v0, v0, Laha;->a:Lgga;

    .line 273
    .line 274
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lut7;

    .line 279
    .line 280
    iget-wide v0, v0, Lut7;->a:J

    .line 281
    .line 282
    new-instance v2, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_c
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v0}, Lav7;->z0()Lbib;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v2}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_d

    .line 309
    .line 310
    iget-object v0, v0, Lav7;->i:Laha;

    .line 311
    .line 312
    iget-object v0, v0, Laha;->a:Lgga;

    .line 313
    .line 314
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lut7;

    .line 319
    .line 320
    iget-wide v0, v0, Lut7;->a:J

    .line 321
    .line 322
    new-instance v2, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 325
    .line 326
    .line 327
    return-object v2

    .line 328
    :cond_d
    invoke-interface {v2}, Lsfb;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    invoke-interface {v2}, Lsfb;->b()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    long-to-float v0, v5

    .line 337
    mul-float/2addr v0, v1

    .line 338
    float-to-double v0, v0

    .line 339
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    add-long v5, v0, v3

    .line 344
    .line 345
    invoke-interface {v2}, Lsfb;->g()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    invoke-interface {v2}, Lsfb;->q()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    const-wide/16 v3, 0x1

    .line 354
    .line 355
    sub-long/2addr v0, v3

    .line 356
    invoke-interface {v2}, Lsfb;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    cmp-long v4, v0, v2

    .line 361
    .line 362
    if-gez v4, :cond_e

    .line 363
    .line 364
    move-wide v9, v2

    .line 365
    goto :goto_4

    .line 366
    :cond_e
    move-wide v9, v0

    .line 367
    :goto_4
    invoke-static/range {v5 .. v10}, Lanh;->k(JJJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    new-instance v2, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 374
    .line 375
    .line 376
    return-object v2
.end method

.method public final s0(Lvu7;Lgx1;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lxu7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lxu7;

    .line 13
    .line 14
    iget v4, v3, Lxu7;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxu7;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxu7;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lxu7;-><init>(Lav7;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lxu7;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lxu7;->F:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v3, Lxu7;->B:Lbib;

    .line 44
    .line 45
    iget-object v3, v3, Lxu7;->A:Lvu7;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v9, v2

    .line 51
    move-object v2, v3

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v2, v3

    .line 55
    goto/16 :goto_27

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lav7;->j:Laha;

    .line 67
    .line 68
    iget-object v0, v0, Laha;->a:Lgga;

    .line 69
    .line 70
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbib;

    .line 75
    .line 76
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lav7;->j:Laha;

    .line 81
    .line 82
    iget-object v0, v0, Laha;->a:Lgga;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbib;

    .line 89
    .line 90
    :cond_3
    :try_start_1
    iget-object v5, v2, Lvu7;->d:Lac4;

    .line 91
    .line 92
    iget-object v8, v2, Lvu7;->e:Lac4;

    .line 93
    .line 94
    iget-object v7, v2, Lvu7;->f:Lac4;

    .line 95
    .line 96
    iget-boolean v9, v2, Lvu7;->g:Z

    .line 97
    .line 98
    iget-wide v12, v2, Lvu7;->k:J

    .line 99
    .line 100
    iget-boolean v14, v2, Lvu7;->l:Z

    .line 101
    .line 102
    iput-object v2, v3, Lxu7;->A:Lvu7;

    .line 103
    .line 104
    iput-object v0, v3, Lxu7;->B:Lbib;

    .line 105
    .line 106
    iput v6, v3, Lxu7;->F:I

    .line 107
    .line 108
    move-object v6, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-wide/16 v15, 0x0

    .line 113
    .line 114
    const/16 v18, 0x260

    .line 115
    .line 116
    move-object/from16 v43, v4

    .line 117
    .line 118
    move-object v4, v0

    .line 119
    move-object/from16 v0, v43

    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    invoke-static/range {v4 .. v18}, Lhib;->a(Lbib;Lac4;Lac4;Lac4;ZZZZJZJLgx1;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    move-object v9, v4

    .line 131
    move-object v0, v5

    .line 132
    :goto_1
    move-object v11, v0

    .line 133
    check-cast v11, Lbib;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 134
    .line 135
    iget-object v0, v2, Lvu7;->o:Ljava/lang/Long;

    .line 136
    .line 137
    const/16 v15, 0x20

    .line 138
    .line 139
    if-eqz v0, :cond_20

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    invoke-virtual {v1}, Lav7;->B0()Lr93;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_1f

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lr93;->O:Lb89;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lw79;->X0:Lin4;

    .line 163
    .line 164
    if-eqz v0, :cond_1d

    .line 165
    .line 166
    iget-object v4, v0, Lin4;->E:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v8, v4

    .line 169
    check-cast v8, Loj8;

    .line 170
    .line 171
    iget v4, v0, Lin4;->B:I

    .line 172
    .line 173
    if-lez v4, :cond_1d

    .line 174
    .line 175
    iget v5, v8, Loj8;->c:F

    .line 176
    .line 177
    iget v6, v8, Loj8;->a:F

    .line 178
    .line 179
    sub-float/2addr v5, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    cmpg-float v7, v5, v6

    .line 182
    .line 183
    if-lez v7, :cond_1d

    .line 184
    .line 185
    iget v7, v8, Loj8;->d:F

    .line 186
    .line 187
    iget v10, v8, Loj8;->b:F

    .line 188
    .line 189
    sub-float/2addr v7, v10

    .line 190
    cmpg-float v6, v7, v6

    .line 191
    .line 192
    if-lez v6, :cond_1d

    .line 193
    .line 194
    move v6, v7

    .line 195
    new-instance v7, Lfo3;

    .line 196
    .line 197
    iget-object v0, v0, Lin4;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const-wide/16 p1, 0x1

    .line 206
    .line 207
    int-to-long v12, v5

    .line 208
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-long v5, v5

    .line 213
    shl-long/2addr v12, v15

    .line 214
    const-wide v18, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long v5, v5, v18

    .line 220
    .line 221
    or-long/2addr v12, v5

    .line 222
    const/4 v5, 0x4

    .line 223
    invoke-direct {v7, v0, v12, v13, v5}, Lfo3;-><init>(Ljava/lang/Object;JB)V

    .line 224
    .line 225
    .line 226
    iget-object v12, v9, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    iget-object v0, v11, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v13, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object v6, v5

    .line 256
    check-cast v6, Lodc;

    .line 257
    .line 258
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lodc;

    .line 267
    .line 268
    if-eqz v10, :cond_5

    .line 269
    .line 270
    instance-of v15, v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 271
    .line 272
    if-nez v15, :cond_5

    .line 273
    .line 274
    invoke-static {v11, v6}, Lpdh;->h(Lbib;Lodc;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_5

    .line 279
    .line 280
    invoke-static {v10}, Lrye;->g(Lodc;)Lmzb;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-static {v6}, Lrye;->g(Lodc;)Lmzb;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v15, v3}, Lmzb;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    invoke-static {v9, v10}, Lpdh;->h(Lbib;Lodc;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v11, v6}, Lpdh;->h(Lbib;Lodc;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eq v3, v6, :cond_5

    .line 303
    .line 304
    :cond_6
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    iget-object v0, v11, Lbib;->m:Ljava/util/ArrayList;

    .line 309
    .line 310
    new-instance v3, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    const/4 v6, 0x0

    .line 320
    :goto_3
    if-ge v6, v5, :cond_b

    .line 321
    .line 322
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    move-object v15, v10

    .line 329
    check-cast v15, Lodc;

    .line 330
    .line 331
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Lodc;

    .line 340
    .line 341
    move-object/from16 v18, v0

    .line 342
    .line 343
    if-eqz v14, :cond_a

    .line 344
    .line 345
    invoke-static {v14}, Lrye;->g(Lodc;)Lmzb;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move/from16 v22, v4

    .line 350
    .line 351
    invoke-static {v15}, Lrye;->g(Lodc;)Lmzb;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v0, v4}, Lmzb;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_8

    .line 360
    .line 361
    invoke-static {v9, v14}, Lpdh;->h(Lbib;Lodc;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v11, v15}, Lpdh;->h(Lbib;Lodc;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eq v0, v4, :cond_9

    .line 370
    .line 371
    :cond_8
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_9
    :goto_4
    move-object/from16 v0, v18

    .line 375
    .line 376
    move/from16 v4, v22

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_a
    move/from16 v22, v4

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_b
    move/from16 v22, v4

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_1e

    .line 395
    .line 396
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    move-object/from16 v27, v11

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    :goto_5
    if-ge v0, v14, :cond_13

    .line 404
    .line 405
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    add-int/lit8 v15, v0, 0x1

    .line 410
    .line 411
    move-object/from16 v24, v4

    .line 412
    .line 413
    check-cast v24, Lodc;

    .line 414
    .line 415
    invoke-virtual/range {v24 .. v24}, Lodc;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v10, v0

    .line 424
    check-cast v10, Lodc;

    .line 425
    .line 426
    if-nez v10, :cond_d

    .line 427
    .line 428
    move/from16 v6, v22

    .line 429
    .line 430
    move-object/from16 v5, v27

    .line 431
    .line 432
    move-object/from16 v22, v8

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_d
    invoke-virtual/range {v24 .. v24}, Lodc;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v18

    .line 439
    invoke-interface/range {v24 .. v24}, Lsfb;->q()J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    sub-long v4, v4, p1

    .line 444
    .line 445
    invoke-virtual/range {v24 .. v24}, Lodc;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    cmp-long v0, v4, v20

    .line 450
    .line 451
    if-ltz v0, :cond_e

    .line 452
    .line 453
    move-wide/from16 v20, v4

    .line 454
    .line 455
    :cond_e
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v19

    .line 459
    move-wide/from16 v5, v16

    .line 460
    .line 461
    move/from16 v4, v22

    .line 462
    .line 463
    :try_start_2
    invoke-static/range {v4 .. v10}, Lrye;->h(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 467
    move-wide/from16 v16, v5

    .line 468
    .line 469
    move/from16 v18, v4

    .line 470
    .line 471
    move-object/from16 v21, v7

    .line 472
    .line 473
    move-object/from16 v22, v8

    .line 474
    .line 475
    move-object/from16 v23, v27

    .line 476
    .line 477
    :try_start_3
    invoke-static/range {v18 .. v24}, Lrye;->w(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 478
    .line 479
    .line 480
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 481
    move/from16 v6, v18

    .line 482
    .line 483
    move-object/from16 v7, v21

    .line 484
    .line 485
    move-object/from16 v5, v23

    .line 486
    .line 487
    move-object/from16 v8, v24

    .line 488
    .line 489
    :try_start_4
    invoke-virtual {v0, v8, v4}, Lfy7;->b(Lodc;Lfy7;)Lodc;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 493
    goto :goto_7

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    goto :goto_6

    .line 496
    :catchall_2
    move-exception v0

    .line 497
    move/from16 v6, v18

    .line 498
    .line 499
    move-object/from16 v7, v21

    .line 500
    .line 501
    move-object/from16 v5, v23

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    move-wide/from16 v16, v5

    .line 506
    .line 507
    move-object/from16 v22, v8

    .line 508
    .line 509
    move-object/from16 v5, v27

    .line 510
    .line 511
    move v6, v4

    .line 512
    :goto_6
    new-instance v4, Ler8;

    .line 513
    .line 514
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    move-object v0, v4

    .line 518
    :goto_7
    nop

    .line 519
    instance-of v4, v0, Ler8;

    .line 520
    .line 521
    if-eqz v4, :cond_f

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    :cond_f
    check-cast v0, Lodc;

    .line 525
    .line 526
    if-nez v0, :cond_10

    .line 527
    .line 528
    :goto_8
    move-object/from16 v21, v3

    .line 529
    .line 530
    move-object/from16 v27, v5

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_10
    iget-object v4, v5, Lbib;->m:Ljava/util/ArrayList;

    .line 534
    .line 535
    new-instance v8, Ljava/util/ArrayList;

    .line 536
    .line 537
    move-object/from16 v18, v0

    .line 538
    .line 539
    const/16 v10, 0xa

    .line 540
    .line 541
    invoke-static {v4, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const/4 v10, 0x0

    .line 553
    :goto_9
    if-ge v10, v0, :cond_12

    .line 554
    .line 555
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    add-int/lit8 v10, v10, 0x1

    .line 560
    .line 561
    check-cast v19, Lodc;

    .line 562
    .line 563
    move/from16 v20, v0

    .line 564
    .line 565
    invoke-virtual/range {v19 .. v19}, Lodc;->getId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object/from16 v21, v3

    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Lodc;->getId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_11

    .line 580
    .line 581
    move-object/from16 v0, v18

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_11
    move-object/from16 v0, v19

    .line 585
    .line 586
    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move/from16 v0, v20

    .line 590
    .line 591
    move-object/from16 v3, v21

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_12
    move-object/from16 v21, v3

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    const/16 v39, 0xffe

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const/16 v34, 0x0

    .line 611
    .line 612
    const-wide/16 v35, 0x0

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    move-object/from16 v27, v5

    .line 617
    .line 618
    move-object/from16 v28, v8

    .line 619
    .line 620
    invoke-static/range {v27 .. v39}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 621
    .line 622
    .line 623
    move-result-object v27

    .line 624
    :goto_b
    move v0, v15

    .line 625
    move-object/from16 v3, v21

    .line 626
    .line 627
    move-object/from16 v8, v22

    .line 628
    .line 629
    move/from16 v22, v6

    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_13
    move/from16 v6, v22

    .line 634
    .line 635
    move-object/from16 v22, v8

    .line 636
    .line 637
    new-instance v0, Lij5;

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-direct {v0, v11, v3}, Lij5;-><init>(Lbib;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v13, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/Iterable;

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v13, v27

    .line 654
    .line 655
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_1c

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lodc;

    .line 666
    .line 667
    iget-object v4, v13, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 668
    .line 669
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object/from16 v24, v0

    .line 678
    .line 679
    check-cast v24, Lodc;

    .line 680
    .line 681
    if-eqz v24, :cond_14

    .line 682
    .line 683
    invoke-virtual/range {v24 .. v24}, Lodc;->getId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object v10, v0

    .line 692
    check-cast v10, Lodc;

    .line 693
    .line 694
    if-nez v10, :cond_15

    .line 695
    .line 696
    :cond_14
    move/from16 v18, v6

    .line 697
    .line 698
    move-object/from16 v21, v7

    .line 699
    .line 700
    move-object v5, v13

    .line 701
    goto/16 :goto_10

    .line 702
    .line 703
    :cond_15
    invoke-virtual/range {v24 .. v24}, Lodc;->g()J

    .line 704
    .line 705
    .line 706
    move-result-wide v18

    .line 707
    invoke-interface/range {v24 .. v24}, Lsfb;->q()J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    sub-long v4, v4, p1

    .line 712
    .line 713
    invoke-virtual/range {v24 .. v24}, Lodc;->g()J

    .line 714
    .line 715
    .line 716
    move-result-wide v14

    .line 717
    cmp-long v0, v4, v14

    .line 718
    .line 719
    if-gez v0, :cond_16

    .line 720
    .line 721
    move-wide/from16 v20, v14

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_16
    move-wide/from16 v20, v4

    .line 725
    .line 726
    :goto_d
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 727
    .line 728
    .line 729
    move-result-wide v19

    .line 730
    move v4, v6

    .line 731
    move-wide/from16 v5, v16

    .line 732
    .line 733
    move-object/from16 v8, v22

    .line 734
    .line 735
    :try_start_5
    invoke-static/range {v4 .. v10}, Lrye;->h(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 739
    move-wide/from16 v16, v5

    .line 740
    .line 741
    move/from16 v18, v4

    .line 742
    .line 743
    move-object/from16 v21, v7

    .line 744
    .line 745
    move-object/from16 v22, v8

    .line 746
    .line 747
    move-object/from16 v23, v13

    .line 748
    .line 749
    :try_start_6
    invoke-static/range {v18 .. v24}, Lrye;->m(IJLfo3;Loj8;Lbib;Lodc;)Lfy7;

    .line 750
    .line 751
    .line 752
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 753
    move-object/from16 v5, v23

    .line 754
    .line 755
    move-object/from16 v6, v24

    .line 756
    .line 757
    :try_start_7
    invoke-virtual {v0, v6, v4}, Lfy7;->b(Lodc;Lfy7;)Lodc;

    .line 758
    .line 759
    .line 760
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 761
    move-object v7, v0

    .line 762
    goto :goto_f

    .line 763
    :catchall_4
    move-exception v0

    .line 764
    goto :goto_e

    .line 765
    :catchall_5
    move-exception v0

    .line 766
    move-object/from16 v5, v23

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :catchall_6
    move-exception v0

    .line 770
    move/from16 v18, v4

    .line 771
    .line 772
    move-wide/from16 v16, v5

    .line 773
    .line 774
    move-object/from16 v21, v7

    .line 775
    .line 776
    move-object/from16 v22, v8

    .line 777
    .line 778
    move-object v5, v13

    .line 779
    :goto_e
    new-instance v4, Ler8;

    .line 780
    .line 781
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    move-object v7, v4

    .line 785
    :goto_f
    instance-of v0, v7, Ler8;

    .line 786
    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    :cond_17
    check-cast v7, Lodc;

    .line 791
    .line 792
    if-nez v7, :cond_18

    .line 793
    .line 794
    :goto_10
    move-object v13, v5

    .line 795
    goto/16 :goto_13

    .line 796
    .line 797
    :cond_18
    iget-object v0, v5, Lbib;->b:Ljava/util/List;

    .line 798
    .line 799
    check-cast v0, Ljava/lang/Iterable;

    .line 800
    .line 801
    new-instance v4, Ljava/util/ArrayList;

    .line 802
    .line 803
    const/16 v10, 0xa

    .line 804
    .line 805
    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_1b

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Loic;

    .line 827
    .line 828
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 829
    .line 830
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Ljava/lang/Iterable;

    .line 838
    .line 839
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    if-eqz v10, :cond_1a

    .line 848
    .line 849
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, Lrib;

    .line 854
    .line 855
    check-cast v10, Lodc;

    .line 856
    .line 857
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    if-eqz v13, :cond_19

    .line 870
    .line 871
    move-object v10, v7

    .line 872
    :cond_19
    invoke-static {v10, v8, v10}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 873
    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_1a
    new-instance v6, Loic;

    .line 877
    .line 878
    invoke-direct {v6, v8}, Loic;-><init>(Ljava/util/Map;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1b
    const/16 v39, 0x0

    .line 886
    .line 887
    const/16 v40, 0xffd

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const/16 v31, 0x0

    .line 892
    .line 893
    const/16 v32, 0x0

    .line 894
    .line 895
    const/16 v33, 0x0

    .line 896
    .line 897
    const/16 v34, 0x0

    .line 898
    .line 899
    const/16 v35, 0x0

    .line 900
    .line 901
    const-wide/16 v36, 0x0

    .line 902
    .line 903
    const/16 v38, 0x0

    .line 904
    .line 905
    move-object/from16 v30, v4

    .line 906
    .line 907
    move-object/from16 v28, v5

    .line 908
    .line 909
    invoke-static/range {v28 .. v40}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    move-object v13, v0

    .line 914
    :goto_13
    move/from16 v6, v18

    .line 915
    .line 916
    move-object/from16 v7, v21

    .line 917
    .line 918
    goto/16 :goto_c

    .line 919
    .line 920
    :cond_1c
    move-object/from16 v28, v13

    .line 921
    .line 922
    move-object/from16 v7, v28

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_1d
    const-wide/16 p1, 0x1

    .line 926
    .line 927
    :cond_1e
    move-object v7, v11

    .line 928
    goto :goto_14

    .line 929
    :cond_1f
    const-wide/16 p1, 0x1

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    :goto_14
    if-eqz v7, :cond_21

    .line 933
    .line 934
    move-object v12, v7

    .line 935
    goto :goto_15

    .line 936
    :cond_20
    const-wide/16 p1, 0x1

    .line 937
    .line 938
    :cond_21
    move-object v12, v11

    .line 939
    :goto_15
    const-wide/16 v3, 0x0

    .line 940
    .line 941
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v5, v12, Lbib;->c:Ljava/util/List;

    .line 949
    .line 950
    iget-object v6, v12, Lbib;->b:Ljava/util/List;

    .line 951
    .line 952
    iget-object v7, v12, Lbib;->m:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    iget-wide v8, v12, Lbib;->j:J

    .line 959
    .line 960
    if-eqz v7, :cond_2b

    .line 961
    .line 962
    cmp-long v7, v8, v3

    .line 963
    .line 964
    if-eqz v7, :cond_22

    .line 965
    .line 966
    const/16 v23, 0x0

    .line 967
    .line 968
    const/16 v24, 0xdff

    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    const/4 v14, 0x0

    .line 972
    const/4 v15, 0x0

    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    const/16 v18, 0x0

    .line 978
    .line 979
    const/16 v19, 0x0

    .line 980
    .line 981
    const-wide/16 v20, 0x0

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    invoke-static/range {v12 .. v24}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    :cond_22
    check-cast v6, Ljava/lang/Iterable;

    .line 990
    .line 991
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    const/4 v7, 0x0

    .line 996
    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-eqz v8, :cond_25

    .line 1001
    .line 1002
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Loic;

    .line 1007
    .line 1008
    invoke-virtual {v8}, Lgpc;->f()Ljava/util/Collection;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    check-cast v8, Ljava/lang/Iterable;

    .line 1013
    .line 1014
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-eqz v9, :cond_23

    .line 1023
    .line 1024
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    check-cast v9, Lodc;

    .line 1029
    .line 1030
    invoke-virtual {v9}, Lodc;->g()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v9

    .line 1034
    if-eqz v7, :cond_24

    .line 1035
    .line 1036
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v13

    .line 1040
    goto :goto_17

    .line 1041
    :cond_24
    move-wide v13, v9

    .line 1042
    :goto_17
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    goto :goto_16

    .line 1051
    :cond_25
    check-cast v5, Ljava/lang/Iterable;

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-eqz v6, :cond_28

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    check-cast v6, Lfpc;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    check-cast v6, Ljava/lang/Iterable;

    .line 1074
    .line 1075
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    if-eqz v8, :cond_26

    .line 1084
    .line 1085
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lm30;

    .line 1090
    .line 1091
    iget-wide v8, v8, Lm30;->b:J

    .line 1092
    .line 1093
    if-eqz v7, :cond_27

    .line 1094
    .line 1095
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v10

    .line 1099
    goto :goto_19

    .line 1100
    :cond_27
    move-wide v10, v8

    .line 1101
    :goto_19
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v7

    .line 1105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    goto :goto_18

    .line 1110
    :cond_28
    if-eqz v7, :cond_2a

    .line 1111
    .line 1112
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v5

    .line 1116
    cmp-long v7, v5, v3

    .line 1117
    .line 1118
    if-gtz v7, :cond_29

    .line 1119
    .line 1120
    new-instance v5, Lf57;

    .line 1121
    .line 1122
    invoke-direct {v5, v12, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_1d

    .line 1126
    .line 1127
    :cond_29
    neg-long v5, v5

    .line 1128
    invoke-static {v12, v5, v6}, La7h;->d(Lbib;J)Lbib;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    new-instance v6, Lf57;

    .line 1137
    .line 1138
    invoke-direct {v6, v0, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_1a
    move-object v5, v6

    .line 1142
    goto/16 :goto_1d

    .line 1143
    .line 1144
    :cond_2a
    new-instance v5, Lf57;

    .line 1145
    .line 1146
    invoke-direct {v5, v12, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_1d

    .line 1150
    .line 1151
    :cond_2b
    cmp-long v7, v8, v3

    .line 1152
    .line 1153
    if-gtz v7, :cond_2c

    .line 1154
    .line 1155
    new-instance v5, Lf57;

    .line 1156
    .line 1157
    invoke-direct {v5, v12, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_1d

    .line 1161
    .line 1162
    :cond_2c
    check-cast v6, Ljava/lang/Iterable;

    .line 1163
    .line 1164
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    if-eqz v7, :cond_2e

    .line 1173
    .line 1174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    check-cast v7, Loic;

    .line 1179
    .line 1180
    invoke-virtual {v7}, Lgpc;->f()Ljava/util/Collection;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    check-cast v7, Ljava/lang/Iterable;

    .line 1185
    .line 1186
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    if-eqz v10, :cond_2d

    .line 1195
    .line 1196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    check-cast v10, Lodc;

    .line 1201
    .line 1202
    invoke-virtual {v10}, Lodc;->g()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v10

    .line 1206
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v8

    .line 1210
    goto :goto_1b

    .line 1211
    :cond_2e
    check-cast v5, Ljava/lang/Iterable;

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-eqz v6, :cond_30

    .line 1222
    .line 1223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    check-cast v6, Lfpc;

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lgpc;->f()Ljava/util/Collection;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    check-cast v6, Ljava/lang/Iterable;

    .line 1234
    .line 1235
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_2f

    .line 1244
    .line 1245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    check-cast v7, Lm30;

    .line 1250
    .line 1251
    iget-wide v10, v7, Lm30;->b:J

    .line 1252
    .line 1253
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v8

    .line 1257
    goto :goto_1c

    .line 1258
    :cond_30
    cmp-long v5, v8, v3

    .line 1259
    .line 1260
    if-gtz v5, :cond_31

    .line 1261
    .line 1262
    new-instance v5, Lf57;

    .line 1263
    .line 1264
    invoke-direct {v5, v12, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1d

    .line 1268
    :cond_31
    neg-long v5, v8

    .line 1269
    invoke-static {v12, v5, v6}, La7h;->d(Lbib;J)Lbib;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    new-instance v6, Lf57;

    .line 1278
    .line 1279
    invoke-direct {v6, v0, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_1a

    .line 1283
    .line 1284
    :goto_1d
    iget-object v0, v5, Lf57;->A:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object v6, v0

    .line 1287
    check-cast v6, Lbib;

    .line 1288
    .line 1289
    iget-object v0, v5, Lf57;->B:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/Number;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v19

    .line 1297
    iget-wide v7, v2, Lvu7;->k:J

    .line 1298
    .line 1299
    add-long v7, v7, v19

    .line 1300
    .line 1301
    iget-object v0, v2, Lvu7;->n:Lkotlin/jvm/functions/Function0;

    .line 1302
    .line 1303
    if-eqz v0, :cond_32

    .line 1304
    .line 1305
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Ljava/lang/Number;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v9

    .line 1315
    goto :goto_1e

    .line 1316
    :cond_32
    move-wide v9, v3

    .line 1317
    :goto_1e
    sub-long v9, v7, v9

    .line 1318
    .line 1319
    iget-object v0, v1, Lav7;->j:Laha;

    .line 1320
    .line 1321
    iget-object v5, v0, Laha;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    monitor-enter v5

    .line 1324
    :try_start_8
    iget-object v11, v0, Laha;->a:Lgga;

    .line 1325
    .line 1326
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v11

    .line 1330
    check-cast v11, Lbib;

    .line 1331
    .line 1332
    iget-object v12, v11, Lbib;->d:Lbib;

    .line 1333
    .line 1334
    if-eqz v12, :cond_33

    .line 1335
    .line 1336
    move-object v11, v12

    .line 1337
    :cond_33
    iget-object v11, v11, Lbib;->l:Ljava/util/List;

    .line 1338
    .line 1339
    iget-object v12, v2, Lvu7;->q:Lmb4;

    .line 1340
    .line 1341
    if-eqz v12, :cond_34

    .line 1342
    .line 1343
    invoke-interface {v12, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    check-cast v12, Ljava/util/List;

    .line 1348
    .line 1349
    if-eqz v12, :cond_34

    .line 1350
    .line 1351
    :goto_1f
    move-wide/from16 v21, v3

    .line 1352
    .line 1353
    goto :goto_22

    .line 1354
    :cond_34
    move-object v12, v11

    .line 1355
    check-cast v12, Ljava/lang/Iterable;

    .line 1356
    .line 1357
    new-instance v13, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    const/16 v14, 0xa

    .line 1360
    .line 1361
    invoke-static {v12, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v14

    .line 1365
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    if-eqz v14, :cond_36

    .line 1377
    .line 1378
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v14

    .line 1382
    check-cast v14, Lfhb;

    .line 1383
    .line 1384
    move-wide/from16 v21, v3

    .line 1385
    .line 1386
    iget-wide v3, v14, Lfhb;->b:J

    .line 1387
    .line 1388
    add-long/2addr v3, v9

    .line 1389
    cmp-long v15, v3, v21

    .line 1390
    .line 1391
    if-gez v15, :cond_35

    .line 1392
    .line 1393
    move-wide/from16 v27, v21

    .line 1394
    .line 1395
    goto :goto_21

    .line 1396
    :cond_35
    move-wide/from16 v27, v3

    .line 1397
    .line 1398
    :goto_21
    const/16 v30, 0x0

    .line 1399
    .line 1400
    const/16 v31, 0x3d

    .line 1401
    .line 1402
    const/16 v26, 0x0

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    move-object/from16 v25, v14

    .line 1407
    .line 1408
    invoke-static/range {v25 .. v31}, Lfhb;->a(Lfhb;Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;I)Lfhb;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-wide/from16 v3, v21

    .line 1416
    .line 1417
    goto :goto_20

    .line 1418
    :cond_36
    move-object v12, v13

    .line 1419
    goto :goto_1f

    .line 1420
    :goto_22
    invoke-static {v12}, Lj6h;->c(Ljava/util/List;)Ljava/util/List;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    move-object/from16 v17, v3

    .line 1425
    .line 1426
    check-cast v17, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1427
    .line 1428
    const/16 v18, 0x7ff

    .line 1429
    .line 1430
    move-wide v12, v7

    .line 1431
    const/4 v7, 0x0

    .line 1432
    const/4 v8, 0x0

    .line 1433
    move-wide v14, v9

    .line 1434
    const/4 v9, 0x0

    .line 1435
    const/4 v10, 0x0

    .line 1436
    move-object v4, v11

    .line 1437
    const/4 v11, 0x0

    .line 1438
    move-wide/from16 v23, v12

    .line 1439
    .line 1440
    const/4 v12, 0x0

    .line 1441
    const/4 v13, 0x0

    .line 1442
    move-wide/from16 v25, v14

    .line 1443
    .line 1444
    const-wide/16 v14, 0x0

    .line 1445
    .line 1446
    const/16 v16, 0x0

    .line 1447
    .line 1448
    move-object/from16 v27, v5

    .line 1449
    .line 1450
    move-wide/from16 v41, v25

    .line 1451
    .line 1452
    :try_start_9
    invoke-static/range {v6 .. v18}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    invoke-virtual {v0, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1457
    .line 1458
    .line 1459
    monitor-exit v27

    .line 1460
    iget-object v0, v2, Lvu7;->p:Lac4;

    .line 1461
    .line 1462
    if-eqz v0, :cond_37

    .line 1463
    .line 1464
    invoke-interface {v0, v4, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    :cond_37
    iget-object v0, v1, Lav7;->o:Lgga;

    .line 1468
    .line 1469
    const/4 v15, 0x0

    .line 1470
    invoke-virtual {v0, v15}, Lgga;->k(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v2, Lvu7;->m:Lmb4;

    .line 1474
    .line 1475
    if-eqz v0, :cond_38

    .line 1476
    .line 1477
    new-instance v3, Ljava/lang/Long;

    .line 1478
    .line 1479
    move-wide/from16 v12, v23

    .line 1480
    .line 1481
    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    :cond_38
    move-wide/from16 v14, v41

    .line 1488
    .line 1489
    cmp-long v0, v14, v21

    .line 1490
    .line 1491
    if-eqz v0, :cond_39

    .line 1492
    .line 1493
    iget-object v0, v6, Lbib;->e:Ljava/lang/String;

    .line 1494
    .line 1495
    if-eqz v0, :cond_39

    .line 1496
    .line 1497
    invoke-virtual {v1, v14, v15}, Lav7;->C0(J)V

    .line 1498
    .line 1499
    .line 1500
    :cond_39
    iget-object v0, v2, Lvu7;->i:Lmb4;

    .line 1501
    .line 1502
    if-eqz v0, :cond_3a

    .line 1503
    .line 1504
    invoke-interface {v0, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    :cond_3a
    iget-object v0, v2, Lvu7;->a:Ljava/lang/Long;

    .line 1508
    .line 1509
    if-eqz v0, :cond_3c

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v3

    .line 1515
    add-long v3, v3, v19

    .line 1516
    .line 1517
    cmp-long v0, v3, v21

    .line 1518
    .line 1519
    if-gez v0, :cond_3b

    .line 1520
    .line 1521
    move-wide/from16 v3, v21

    .line 1522
    .line 1523
    :cond_3b
    new-instance v7, Ljava/lang/Long;

    .line 1524
    .line 1525
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_23

    .line 1529
    :cond_3c
    const/4 v7, 0x0

    .line 1530
    :goto_23
    iget-object v0, v2, Lvu7;->b:Ljava/lang/String;

    .line 1531
    .line 1532
    iget-object v3, v2, Lvu7;->c:Ljava/lang/String;

    .line 1533
    .line 1534
    iget-object v2, v2, Lvu7;->h:Lf57;

    .line 1535
    .line 1536
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1537
    .line 1538
    iget-object v1, v1, Laha;->a:Lgga;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lut7;

    .line 1545
    .line 1546
    iget-wide v4, v1, Lut7;->a:J

    .line 1547
    .line 1548
    add-long v4, v4, v19

    .line 1549
    .line 1550
    cmp-long v1, v4, v21

    .line 1551
    .line 1552
    if-gez v1, :cond_3d

    .line 1553
    .line 1554
    move-wide/from16 v4, v21

    .line 1555
    .line 1556
    :cond_3d
    if-nez v7, :cond_46

    .line 1557
    .line 1558
    if-eqz v0, :cond_3e

    .line 1559
    .line 1560
    invoke-virtual {v6, v0}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-eqz v0, :cond_42

    .line 1565
    .line 1566
    invoke-interface {v0}, Lsfb;->g()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v0

    .line 1570
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    goto/16 :goto_25

    .line 1575
    .line 1576
    :cond_3e
    if-eqz v3, :cond_41

    .line 1577
    .line 1578
    invoke-virtual {v6, v3}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v0, :cond_42

    .line 1583
    .line 1584
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1585
    .line 1586
    if-eqz v1, :cond_40

    .line 1587
    .line 1588
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 1589
    .line 1590
    iget-wide v1, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1591
    .line 1592
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1593
    .line 1594
    sub-long/2addr v1, v3

    .line 1595
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1596
    .line 1597
    cmp-long v5, v1, v3

    .line 1598
    .line 1599
    if-gez v5, :cond_3f

    .line 1600
    .line 1601
    move-wide v1, v3

    .line 1602
    :cond_3f
    invoke-interface {v0, v1, v2}, Lba6;->c(J)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v0

    .line 1606
    goto :goto_24

    .line 1607
    :cond_40
    invoke-interface {v0}, Lsfb;->g()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v1

    .line 1611
    invoke-interface {v0}, Lsfb;->b()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v3

    .line 1615
    add-long/2addr v3, v1

    .line 1616
    sget-object v0, Lmx2;->B:Lxb1;

    .line 1617
    .line 1618
    sget-object v0, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 1619
    .line 1620
    const/16 v1, 0x20

    .line 1621
    .line 1622
    invoke-static {v1, v0}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v0

    .line 1626
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 1627
    .line 1628
    invoke-static {v0, v1, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v0

    .line 1632
    sub-long v0, v3, v0

    .line 1633
    .line 1634
    :goto_24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    goto :goto_25

    .line 1639
    :cond_41
    if-eqz v2, :cond_45

    .line 1640
    .line 1641
    iget-object v0, v2, Lf57;->A:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/lang/String;

    .line 1644
    .line 1645
    iget-object v1, v2, Lf57;->B:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Ljava/lang/Number;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v1

    .line 1653
    invoke-virtual {v6, v0}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    if-nez v0, :cond_43

    .line 1658
    .line 1659
    :cond_42
    const/4 v7, 0x0

    .line 1660
    goto :goto_25

    .line 1661
    :cond_43
    invoke-interface {v0, v1, v2}, Lsfb;->c(J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    invoke-interface {v0}, Lsfb;->g()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v5

    .line 1669
    invoke-interface {v0}, Lsfb;->q()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v1

    .line 1673
    sub-long v1, v1, p1

    .line 1674
    .line 1675
    invoke-interface {v0}, Lsfb;->g()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v7

    .line 1679
    cmp-long v0, v1, v7

    .line 1680
    .line 1681
    if-ltz v0, :cond_44

    .line 1682
    .line 1683
    move-wide v7, v1

    .line 1684
    :cond_44
    invoke-static/range {v3 .. v8}, Lanh;->k(JJJ)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v0

    .line 1688
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    goto :goto_25

    .line 1693
    :cond_45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v7

    .line 1697
    :cond_46
    :goto_25
    return-object v7

    .line 1698
    :catchall_7
    move-exception v0

    .line 1699
    goto :goto_26

    .line 1700
    :catchall_8
    move-exception v0

    .line 1701
    move-object/from16 v27, v5

    .line 1702
    .line 1703
    :goto_26
    monitor-exit v27

    .line 1704
    throw v0

    .line 1705
    :catchall_9
    move-exception v0

    .line 1706
    :goto_27
    iget-object v1, v1, Lav7;->o:Lgga;

    .line 1707
    .line 1708
    const/4 v15, 0x0

    .line 1709
    invoke-virtual {v1, v15}, Lgga;->k(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v1, v2, Lvu7;->j:Lkotlin/jvm/functions/Function0;

    .line 1713
    .line 1714
    if-eqz v1, :cond_47

    .line 1715
    .line 1716
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    :cond_47
    throw v0
.end method

.method public abstract t0(J)V
.end method

.method public final u0(JZZLc26;)Luu7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav7;->i:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lut7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lav7;->z0()Lbib;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-wide/from16 v4, p1

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Ltfh;->c(Lbib;Lut7;JLc26;Lbib;)Lut7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lav7;->i:Laha;

    .line 31
    .line 32
    iget-object v4, v2, Laha;->c:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    iget-object v5, v2, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lut7;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lav7;->i:Laha;

    .line 46
    .line 47
    new-instance v5, Lry6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lut7;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    move/from16 v8, p4

    .line 54
    .line 55
    invoke-direct {v5, v6, v7, v1, v8}, Lry6;-><init>(JLut7;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Laha;->f:Lxx9;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lxx9;->d(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "Event flow overflow"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_0
    invoke-virtual {v2, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    monitor-exit v4

    .line 78
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Lqw7;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 93
    .line 94
    :goto_0
    move-object v7, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    iget-wide v5, v1, Lut7;->a:J

    .line 99
    .line 100
    invoke-virtual {v1}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-wide v10, v8

    .line 112
    :goto_2
    sget-object v0, Lqw7;->o:Lgga;

    .line 113
    .line 114
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    sget-wide v12, Lqw7;->b:J

    .line 135
    .line 136
    invoke-static {v12, v13}, Lzeb;->a(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-static {v12, v13}, Lmx2;->f(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    sget-object v2, Lqw7;->a:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v2

    .line 147
    :try_start_1
    sget-wide v14, Lqw7;->y:J

    .line 148
    .line 149
    cmp-long v0, v14, v8

    .line 150
    .line 151
    if-lez v0, :cond_3

    .line 152
    .line 153
    sget-wide v8, Lqw7;->z:J

    .line 154
    .line 155
    cmp-long v0, v8, v14

    .line 156
    .line 157
    if-ltz v0, :cond_4

    .line 158
    .line 159
    :cond_3
    sput-wide v12, Lqw7;->y:J

    .line 160
    .line 161
    :cond_4
    sget-wide v8, Lqw7;->u:J

    .line 162
    .line 163
    const-wide/16 v14, 0x1

    .line 164
    .line 165
    add-long/2addr v8, v14

    .line 166
    sput-wide v8, Lqw7;->u:J

    .line 167
    .line 168
    sget-object v0, Lqw7;->m:Lq00;

    .line 169
    .line 170
    new-instance v4, Low7;

    .line 171
    .line 172
    move-wide v8, v10

    .line 173
    move-wide v10, v12

    .line 174
    invoke-direct/range {v4 .. v11}, Low7;-><init>(JLjava/lang/String;JJ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object v0, Lqw7;->m:Lq00;

    .line 181
    .line 182
    iget v4, v0, Lq00;->D:I

    .line 183
    .line 184
    const/16 v5, 0x40

    .line 185
    .line 186
    if-le v4, v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-wide v4, Lqw7;->x:J

    .line 192
    .line 193
    add-long/2addr v4, v14

    .line 194
    sput-wide v4, Lqw7;->x:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    monitor-exit v2

    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    monitor-exit v2

    .line 201
    throw v0

    .line 202
    :cond_6
    :goto_4
    new-instance v0, Luu7;

    .line 203
    .line 204
    invoke-direct {v0, v3, v1}, Luu7;-><init>(Lut7;Lut7;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    monitor-exit v4

    .line 210
    throw v0
.end method

.method public abstract w0(Ljava/lang/String;)V
.end method

.method public x0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unknown"

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract y0()V
.end method

.method public final z0()Lbib;
    .locals 1

    .line 1
    iget-object v0, p0, Lav7;->o:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbib;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lav7;->j:Laha;

    .line 12
    .line 13
    iget-object p0, p0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbib;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method
