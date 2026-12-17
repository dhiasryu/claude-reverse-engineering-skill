.class public final Lb89;
.super Lw79;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A1:Ljava/util/LinkedHashMap;

.field public final B1:Ljava/util/ArrayList;

.field public C1:Lnp0;

.field public final D1:Ljava/util/ArrayList;

.field public E1:I

.field public F1:Lj84;

.field public final G1:Ljava/lang/Object;

.field public final H1:[F

.field public final I1:[F

.field public J1:Lxm4;

.field public K1:La93;

.field public L1:Ljava/lang/Integer;

.field public M1:Ljava/lang/String;

.field public N1:Lq22;

.field public final O1:Ljava/util/LinkedHashMap;

.field public P1:Ljava/util/List;

.field public final Q1:[F

.field public final a1:Z

.field public final b1:Lxf3;

.field public final c1:Lqt9;

.field public d1:Z

.field public e1:Lnk;

.field public final f1:[I

.field public g1:Lf57;

.field public h1:Ljava/nio/ByteBuffer;

.field public final i1:Lmxa;

.field public final j1:Ljava/util/LinkedHashMap;

.field public final k1:Ljava/util/LinkedHashMap;

.field public final l1:Lfva;

.field public final m1:Ljava/util/HashMap;

.field public final n1:Ljava/util/Map;

.field public final o1:Ljava/util/Map;

.field public final p1:Ljava/util/Map;

.field public final q1:Ljava/util/Map;

.field public final r1:Ljava/util/Map;

.field public final s1:Ljava/util/Map;

.field public final t1:Ljava/util/Map;

.field public final u1:Ljava/util/Set;

.field public final v1:Ljava/util/LinkedHashMap;

.field public w1:Lb41;

.field public x1:Lb41;

.field public y1:Lorg/jetbrains/skia/DirectContext;

.field public z1:Lhq4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Lw79;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lb89;->a1:Z

    .line 5
    .line 6
    new-instance v3, Lg66;

    .line 7
    .line 8
    sget-object v5, Li2a;->a:Li2a;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x1b

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-class v6, Li2a;

    .line 15
    .line 16
    const-string v7, "provide"

    .line 17
    .line 18
    const-string v8, "provide-CiOK0SY(I)Lorg/jetbrains/skia/Typeface;"

    .line 19
    .line 20
    invoke-direct/range {v3 .. v10}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lw79;->g0:Lmb4;

    .line 24
    .line 25
    new-instance v1, Lxf3;

    .line 26
    .line 27
    invoke-direct {v1}, Lxf3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lb89;->b1:Lxf3;

    .line 31
    .line 32
    new-instance v1, Lqt9;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lqt9;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lb89;->c1:Lqt9;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    iput-object v1, p0, Lb89;->f1:[I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lf57;

    .line 50
    .line 51
    invoke-direct {v3, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lb89;->g1:Lf57;

    .line 55
    .line 56
    new-instance v1, Lk09;

    .line 57
    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    invoke-direct {v1, v3}, Lk09;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lmxa;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lb89;->i1:Lmxa;

    .line 69
    .line 70
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    new-instance v8, Lfva;

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    sget-object v0, Loj0;->b:Lmxa;

    .line 89
    .line 90
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/os/Handler;

    .line 95
    .line 96
    :goto_0
    move-object v9, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const/4 v0, 0x0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    new-instance v0, Lib8;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x7

    .line 104
    const/4 v1, 0x2

    .line 105
    const-class v3, Lb89;

    .line 106
    .line 107
    const-string v4, "transitionCompanionId"

    .line 108
    .line 109
    const-string v5, "transitionCompanionId(Ljava/lang/String;J)Ljava/lang/String;"

    .line 110
    .line 111
    move-object v2, p0

    .line 112
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v8, v9, v0}, Lfva;-><init>(Landroid/os/Handler;Lac4;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lg66;

    .line 119
    .line 120
    const/16 v7, 0x1c

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    const-string v4, "captureSurfaceFrame"

    .line 124
    .line 125
    const-string v5, "captureSurfaceFrame(Lcom/tracket/rendering/SurfaceOwnerFrame;)V"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v7}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v8, Lfva;->c:Lg66;

    .line 131
    .line 132
    iput-object v8, p0, Lb89;->l1:Lfva;

    .line 133
    .line 134
    iget-object v0, v8, Lfva;->h:Ljava/util/HashMap;

    .line 135
    .line 136
    iput-object v0, p0, Lb89;->m1:Ljava/util/HashMap;

    .line 137
    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lb89;->n1:Ljava/util/Map;

    .line 151
    .line 152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lb89;->o1:Ljava/util/Map;

    .line 165
    .line 166
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lb89;->p1:Ljava/util/Map;

    .line 179
    .line 180
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lb89;->q1:Ljava/util/Map;

    .line 193
    .line 194
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lb89;->r1:Ljava/util/Map;

    .line 207
    .line 208
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lb89;->s1:Ljava/util/Map;

    .line 221
    .line 222
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lb89;->t1:Ljava/util/Map;

    .line 232
    .line 233
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lb89;->u1:Ljava/util/Set;

    .line 243
    .line 244
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lb89;->B1:Ljava/util/ArrayList;

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lb89;->D1:Ljava/util/ArrayList;

    .line 271
    .line 272
    new-instance v0, Ljava/lang/Object;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, Lb89;->G1:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {}, Lii4;->a()[F

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lb89;->H1:[F

    .line 284
    .line 285
    invoke-static {}, Lii4;->b()[F

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lb89;->I1:[F

    .line 290
    .line 291
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    sget-object v0, Lih3;->A:Lih3;

    .line 299
    .line 300
    iput-object v0, p0, Lb89;->P1:Ljava/util/List;

    .line 301
    .line 302
    const/16 v0, 0x10

    .line 303
    .line 304
    new-array v0, v0, [F

    .line 305
    .line 306
    iput-object v0, p0, Lb89;->Q1:[F

    .line 307
    .line 308
    return-void
.end method

.method public static B0(J)F
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    long-to-float p0, v0

    .line 7
    const p1, 0x49742400    # 1000000.0f

    .line 8
    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final E0(Lb89;Ljava/util/LinkedHashSet;Lnp0;La08;)V
    .locals 44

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v3, La08;->a:Lodc;

    .line 10
    .line 11
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_3

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    iget-object v6, v0, Lb89;->P1:Ljava/util/List;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v9, v8

    .line 53
    check-cast v9, La08;

    .line 54
    .line 55
    iget-object v9, v9, La08;->a:Lodc;

    .line 56
    .line 57
    invoke-virtual {v9}, Lodc;->K()Lw27;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v9, v9, Lw27;->a:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v8, 0x0

    .line 81
    move v9, v8

    .line 82
    :goto_1
    if-ge v9, v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    check-cast v10, La08;

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v10}, Lb89;->E0(Lb89;Ljava/util/LinkedHashSet;Lnp0;La08;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v11, La08;

    .line 97
    .line 98
    iget-object v12, v3, La08;->a:Lodc;

    .line 99
    .line 100
    sget-object v37, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 101
    .line 102
    const/16 v42, 0x0

    .line 103
    .line 104
    const v43, 0xfbfffff

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const/16 v39, 0x0

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/16 v41, 0x0

    .line 157
    .line 158
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    iget-wide v13, v3, La08;->b:J

    .line 163
    .line 164
    iget-object v15, v3, La08;->c:[F

    .line 165
    .line 166
    iget-object v3, v3, La08;->d:Lwz7;

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x10

    .line 171
    .line 172
    move-object/from16 v16, v3

    .line 173
    .line 174
    invoke-direct/range {v11 .. v18}, La08;-><init>(Lodc;J[FLwz7;Lwic;I)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lz79;

    .line 178
    .line 179
    invoke-direct {v3, v0, v11, v8}, Lz79;-><init>(Lb89;La08;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v8, v3}, Lnp0;->j(ZLkotlin/jvm/functions/Function0;)Lj84;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void
.end method

.method public static O0()V
    .locals 3

    .line 1
    sget-object v0, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-static {}, Lfe5;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v0, 0x8d40

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xbe2

    .line 21
    .line 22
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xb71

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xb90

    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xb44

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xc11

    .line 41
    .line 42
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final R0(ILnp0;Lz79;Lb89;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-static {p0, p4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La08;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lz79;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, La08;->a:Lodc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lodc;->K()Lw27;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p3, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lj84;

    .line 33
    .line 34
    iget-object v2, v1, Lw27;->b:Lcom/tracket/editor/dto/MaskChannel;

    .line 35
    .line 36
    iget-boolean v1, v1, Lw27;->c:Z

    .line 37
    .line 38
    new-instance v3, La89;

    .line 39
    .line 40
    move v4, p0

    .line 41
    move-object v5, p1

    .line 42
    move-object v6, p2

    .line 43
    move-object v7, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v3 .. v8}, La89;-><init>(ILnp0;Lz79;Lb89;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0, v2, v1, v3}, Lnp0;->R(Lj84;Lcom/tracket/editor/dto/MaskChannel;ZLkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final o0(Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;La08;Z[FLj84;Ljava/lang/Float;)I
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ltk5;

    .line 10
    .line 11
    new-instance v3, Lb04;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lb04;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-direct {v2, v3, v1, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    const/16 v32, 0x0

    .line 22
    .line 23
    const v33, 0xfdfffff

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const/16 v31, 0x0

    .line 68
    .line 69
    move-object/from16 v26, v2

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-static/range {v2 .. v33}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    :goto_0
    iget-wide v2, v0, La08;->b:J

    .line 81
    .line 82
    iget-object v5, v0, La08;->c:[F

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0x1a0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move/from16 v6, p3

    .line 92
    .line 93
    move-object/from16 v8, p4

    .line 94
    .line 95
    move-object/from16 v4, p5

    .line 96
    .line 97
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0
.end method

.method public static x0(Lcom/tracket/editor/preview/TextTextureSamplingMode;)Lcom/tracket/rendering/composing/ShaderConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpw1;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->V2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->R2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->Q2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->O2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->N2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->M2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ln84;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p6}, Lj84;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, v0, p6, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p1, Lb89;->I1:[F

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v6, p5

    .line 25
    invoke-virtual/range {v1 .. v6}, Lb89;->L0(Lj84;Lj84;Lf82;[F[F)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lj84;->i()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-static {}, Lj84;->i()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public final A()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 2
    .line 3
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lz56;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lmva;

    .line 55
    .line 56
    iget-wide v4, v2, Lmva;->b:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final A0(La08;Lnp0;Lcom/tracket/editor/dto/Visual$CompositionItem;IZ)Lj84;
    .locals 15

    .line 1
    new-instance v0, Lk86;

    .line 2
    .line 3
    invoke-direct {v0}, Lk86;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v1, v1, La08;->c:[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    iget-object v4, v0, Lk86;->a:[F

    .line 14
    .line 15
    invoke-static {v2, v3, v1, v4}, Lc10;->y(II[F[F)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->a:Lop1;

    .line 21
    .line 22
    iget-object v1, v1, Lop1;->b:Lqp1;

    .line 23
    .line 24
    iget v1, v1, Lqp1;->a:F

    .line 25
    .line 26
    sget-object v2, Lvf8;->a:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lk86;

    .line 29
    .line 30
    invoke-direct {v2}, Lk86;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lvf8;->a:Ljava/util/List;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    cmpl-float v5, v1, v5

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    check-cast v5, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v7, v5, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    move-object v7, v5

    .line 49
    check-cast v7, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lar7;

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    aget v9, v4, v9

    .line 75
    .line 76
    iget v10, v8, Lar7;->a:F

    .line 77
    .line 78
    mul-float/2addr v9, v10

    .line 79
    const/4 v10, 0x7

    .line 80
    aget v10, v4, v10

    .line 81
    .line 82
    iget v8, v8, Lar7;->b:F

    .line 83
    .line 84
    mul-float/2addr v10, v8

    .line 85
    add-float/2addr v10, v9

    .line 86
    const/16 v8, 0xf

    .line 87
    .line 88
    aget v8, v4, v8

    .line 89
    .line 90
    add-float/2addr v10, v8

    .line 91
    const v8, 0x3089705f    # 1.0E-9f

    .line 92
    .line 93
    .line 94
    cmpg-float v8, v10, v8

    .line 95
    .line 96
    if-gtz v8, :cond_1

    .line 97
    .line 98
    :cond_2
    move-object v0, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpl-float v7, v1, v4

    .line 103
    .line 104
    if-ltz v7, :cond_4

    .line 105
    .line 106
    div-float v1, v4, v1

    .line 107
    .line 108
    move v14, v4

    .line 109
    move v4, v1

    .line 110
    move v1, v14

    .line 111
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    invoke-static {v5, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lar7;

    .line 137
    .line 138
    new-instance v9, Lar7;

    .line 139
    .line 140
    iget v10, v8, Lar7;->a:F

    .line 141
    .line 142
    mul-float/2addr v10, v1

    .line 143
    iget v8, v8, Lar7;->b:F

    .line 144
    .line 145
    mul-float/2addr v8, v4

    .line 146
    invoke-direct {v9, v10, v8}, Lar7;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-static {v0, v3}, Lvf8;->f(Lk86;Ljava/util/List;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v7, v2}, Lvf8;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Lk86;)Lk86;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    if-nez v0, :cond_6

    .line 162
    .line 163
    return-object v6

    .line 164
    :cond_6
    const/4 v12, 0x0

    .line 165
    const/16 v13, 0x38

    .line 166
    .line 167
    iget-object v7, p0, Lb89;->b1:Lxf3;

    .line 168
    .line 169
    const-string v8, "group-backdrop"

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    move/from16 v10, p4

    .line 173
    .line 174
    move/from16 v9, p4

    .line 175
    .line 176
    invoke-static/range {v7 .. v13}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object v0, v0, Lk86;->a:[F

    .line 181
    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    move/from16 v2, p5

    .line 185
    .line 186
    invoke-virtual {v1, p0, v0, v2}, Lnp0;->q(Lj84;[FZ)V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method

.method public final C0(Lodc;JLj84;Lj84;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb89;->M1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lb89;->N1:Lq22;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lib1;

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :goto_0
    move-wide v2, p2

    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move v6, v1

    .line 26
    move-object v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct/range {v0 .. v6}, Lib1;-><init>(Lodc;JLj84;Lj84;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lq22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb89;->C1:Lnp0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 10
    .line 11
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lwz7;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, La08;

    .line 41
    .line 42
    iget-object v6, v6, La08;->a:Lodc;

    .line 43
    .line 44
    invoke-static {v6}, Libh;->f(Lodc;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-wide v7, v7, Lwz7;->d:J

    .line 55
    .line 56
    invoke-virtual {v6}, Lodc;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    cmp-long v7, v7, v9

    .line 61
    .line 62
    if-ltz v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-wide v7, v7, Lwz7;->d:J

    .line 69
    .line 70
    invoke-interface {v6}, Lsfb;->q()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    cmp-long v6, v7, v9

    .line 75
    .line 76
    if-gez v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v2, Lih3;->A:Lih3;

    .line 83
    .line 84
    :cond_2
    iput-object v2, p0, Lb89;->P1:Ljava/util/List;

    .line 85
    .line 86
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lb89;->P1:Ljava/util/List;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, La08;

    .line 110
    .line 111
    invoke-static {p0, v1, v0, v3}, Lb89;->E0(Lb89;Ljava/util/LinkedHashSet;Lnp0;La08;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return-void
.end method

.method public final F0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw79;->i0:Leq4;

    .line 2
    .line 3
    iget-object v1, v0, Leq4;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Leq4;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput v1, v0, Leq4;->c:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lw79;->E0:Luz7;

    .line 22
    .line 23
    iput-object v0, p0, Lw79;->F0:Luz7;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw79;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lb89;->l1:Lfva;

    .line 29
    .line 30
    iput-object v0, v3, Lfva;->c:Lg66;

    .line 31
    .line 32
    invoke-virtual {v3}, Lfva;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p0, Lb89;->b1:Lxf3;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lj84;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Lxf3;->d(Lj84;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lb89;->C1:Lnp0;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lnp0;->x()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-object v0, p0, Lb89;->C1:Lnp0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lb89;->G0()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lb89;->w1:Lb41;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lb41;->release()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-object v0, p0, Lb89;->w1:Lb41;

    .line 88
    .line 89
    iget-object v3, p0, Lb89;->x1:Lb41;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lb41;->release()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iput-object v0, p0, Lb89;->x1:Lb41;

    .line 97
    .line 98
    invoke-virtual {p0}, Lb89;->I0()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lb89;->z1:Lhq4;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget v3, v3, Lhq4;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object v0, p0, Lb89;->z1:Lhq4;

    .line 111
    .line 112
    :try_start_0
    iget-object v3, p0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :catchall_0
    :cond_5
    iput-object v0, p0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    iput v3, p0, Lw79;->G0:I

    .line 123
    .line 124
    iput v3, p0, Lw79;->H0:I

    .line 125
    .line 126
    iput v3, p0, Lw79;->I0:I

    .line 127
    .line 128
    iput-object v0, p0, Lw79;->E0:Luz7;

    .line 129
    .line 130
    iput-object v0, p0, Lw79;->F0:Luz7;

    .line 131
    .line 132
    iput v3, p0, Lw79;->q0:I

    .line 133
    .line 134
    iput v3, p0, Lw79;->s0:I

    .line 135
    .line 136
    iput v3, p0, Lw79;->t0:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lw79;->g0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lw79;->K()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lw79;->J()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lw79;->F:Lgo5;

    .line 148
    .line 149
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lgy1;

    .line 154
    .line 155
    invoke-virtual {v3}, Lgy1;->b()V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lpo0;

    .line 185
    .line 186
    iget-object v5, v5, Lpo0;->a:Lj84;

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Lxf3;->d(Lj84;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lb89;->F1:Lj84;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Lxf3;->d(Lj84;)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    iput-object v0, p0, Lb89;->F1:Lj84;

    .line 203
    .line 204
    iget-object v3, p0, Lb89;->f1:[I

    .line 205
    .line 206
    aget v4, v3, v1

    .line 207
    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-static {v4, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 212
    .line 213
    .line 214
    :cond_8
    aput v1, v3, v1

    .line 215
    .line 216
    new-instance v1, Lf57;

    .line 217
    .line 218
    invoke-direct {v1, v2, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, p0, Lb89;->g1:Lf57;

    .line 222
    .line 223
    iput-object v0, p0, Lb89;->h1:Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v6}, Lxf3;->c()V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lb89;->c1:Lqt9;

    .line 229
    .line 230
    invoke-virtual {p0}, Lqt9;->a()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lb89;->D1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lf57;

    .line 17
    .line 18
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lnp0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lnp0;->x()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lj84;

    .line 27
    .line 28
    iget-object v3, p0, Lb89;->C1:Lnp0;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Lnp0;->a:Lxf3;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lxf3;->d(Lj84;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lih3;->A:Lih3;

    .line 45
    .line 46
    iput-object v0, p0, Lb89;->P1:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public final I(Lcom/tracket/editor/dto/Visual$Video;)Lhmb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw79;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb89;->q1:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Le9a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Le9a;->c:Lhmb;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb89;->G1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lb89;->B1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lb89;->B1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ge v0, p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    check-cast v2, Lm6b;

    .line 41
    .line 42
    invoke-virtual {v2}, Lm6b;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb89;->m1:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lmva;

    .line 29
    .line 30
    iget-object v2, v2, Lmva;->g:Llva;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v2, Lqt7;

    .line 45
    .line 46
    const/16 v3, 0x14

    .line 47
    .line 48
    invoke-direct {v2, v1, p0, v3}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final K0(Lj84;Lj84;Lj84;Lln2;[F[F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lb89;->c1:Lqt9;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->f3:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgi4;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lj84;->l:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    const-string v1, "uSrc"

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, v0}, Lgi4;->f(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    const-string p1, "uSrcTexMatrix"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lj84;->l:[I

    .line 30
    .line 31
    aget p1, p1, v0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const-string p5, "uDepth"

    .line 35
    .line 36
    invoke-virtual {p0, p5, p1, p2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p3, Lj84;->l:[I

    .line 40
    .line 41
    aget p1, p1, v0

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    const-string p3, "uBlur"

    .line 45
    .line 46
    invoke-virtual {p0, p3, p1, p2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    const-string p1, "uMaskTexMatrix"

    .line 50
    .line 51
    invoke-virtual {p0, p1, p6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    invoke-static {}, Lfe5;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x3

    .line 61
    const/4 p3, 0x0

    .line 62
    if-lt p1, p2, :cond_0

    .line 63
    .line 64
    move p1, p3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    :goto_0
    const-string p2, "uDepthUseAlpha"

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    iget-byte p1, p4, Lln2;->a:B

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    const-string p2, "uMode"

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    const-string p1, "uInvert"

    .line 82
    .line 83
    iget p2, p4, Lln2;->b:F

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    iget p1, p4, Lln2;->c:I

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    const-string p2, "uPalette"

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    const-string p1, "uValue0"

    .line 97
    .line 98
    iget p2, p4, Lln2;->d:F

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    const-string p1, "uValue1"

    .line 104
    .line 105
    iget p2, p4, Lln2;->e:F

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    const-string p1, "uValue2"

    .line 111
    .line 112
    iget p2, p4, Lln2;->f:F

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    const-string p1, "uValue3"

    .line 118
    .line 119
    iget p2, p4, Lln2;->g:F

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const-string p1, "uValue4"

    .line 125
    .line 126
    iget p2, p4, Lln2;->h:F

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    const-string p1, "uValue5"

    .line 132
    .line 133
    iget p2, p4, Lln2;->i:F

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    const-string p1, "uColor0"

    .line 139
    .line 140
    iget-object p2, p4, Lln2;->j:[F

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 143
    .line 144
    .line 145
    const-string p1, "uColor1"

    .line 146
    .line 147
    iget-object p2, p4, Lln2;->k:[F

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p4, Lln2;->l:Lzn2;

    .line 153
    .line 154
    iget-object p1, p1, Lzn2;->c:[[F

    .line 155
    .line 156
    array-length p2, p1

    .line 157
    move p4, v0

    .line 158
    move p5, p4

    .line 159
    :goto_1
    if-ge p4, p2, :cond_1

    .line 160
    .line 161
    aget-object p6, p1, p4

    .line 162
    .line 163
    add-int/lit8 v1, p5, 0x1

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "uToneCurve"

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    invoke-virtual {p0, p5, p6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 p4, p4, 0x1

    .line 183
    .line 184
    move p5, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-virtual {p0}, Lgi4;->a()V

    .line 187
    .line 188
    .line 189
    invoke-static {p3, p3, p3, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 190
    .line 191
    .line 192
    const/16 p0, 0x4000

    .line 193
    .line 194
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Lfn8;->e()V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x5

    .line 203
    const/4 p1, 0x4

    .line 204
    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final L0(Lj84;Lj84;Lf82;[F[F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb89;->c1:Lqt9;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->d3:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgi4;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lj84;->l:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    const-string v1, "uSrc"

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, v0}, Lgi4;->f(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    const-string p1, "uSrcTexMatrix"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lj84;->l:[I

    .line 30
    .line 31
    aget p1, p1, v0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const-string p5, "uMask"

    .line 35
    .line 36
    invoke-virtual {p0, p5, p1, p2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const-string p1, "uMaskTexMatrix"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-static {}, Lfe5;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x3

    .line 51
    const/high16 p4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 p5, 0x0

    .line 54
    if-lt p1, p2, :cond_0

    .line 55
    .line 56
    move p1, p5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p1, p4

    .line 59
    :goto_0
    const-string p2, "uMaskUseAlpha"

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    iget p1, p3, Lf82;->d:F

    .line 65
    .line 66
    const/high16 p2, -0x41800000    # -0.25f

    .line 67
    .line 68
    mul-float/2addr p1, p2

    .line 69
    const-string p2, "uExpand"

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    iget p1, p3, Lf82;->e:F

    .line 75
    .line 76
    const/high16 p2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    mul-float/2addr p1, p2

    .line 79
    const-string p2, "uFeather"

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p3, Lf82;->f:Z

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    move p4, p5

    .line 89
    :cond_1
    const-string p1, "uKeepInside"

    .line 90
    .line 91
    invoke-virtual {p0, p1, p4}, Lgi4;->c(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgi4;->a()V

    .line 95
    .line 96
    .line 97
    invoke-static {p5, p5, p5, p5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 98
    .line 99
    .line 100
    const/16 p0, 0x4000

    .line 101
    .line 102
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lfn8;->e()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x5

    .line 111
    const/4 p1, 0x4

    .line 112
    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final M0(Lj84;Lj84;Lrba;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb89;->c1:Lqt9;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->L2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgi4;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lj84;->l:[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const-string v3, "uTexture"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    const-string v1, "uPosMatrix"

    .line 25
    .line 26
    iget-object v3, p0, Lb89;->H1:[F

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const-string v1, "uSourceTexMatrix"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget v1, p2, Lj84;->a:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget p2, p2, Lj84;->b:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v4, v3, [F

    .line 44
    .line 45
    aput v1, v4, v2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput p2, v4, v1

    .line 49
    .line 50
    const-string p2, "uFrameSize"

    .line 51
    .line 52
    invoke-virtual {v0, p2, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p3, Lrba;->f:La96;

    .line 56
    .line 57
    iget v4, p2, La96;->a:F

    .line 58
    .line 59
    iget v5, p2, La96;->b:F

    .line 60
    .line 61
    iget v6, p2, La96;->c:F

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    new-array v8, v7, [F

    .line 65
    .line 66
    aput v4, v8, v2

    .line 67
    .line 68
    aput v5, v8, v1

    .line 69
    .line 70
    aput v6, v8, v3

    .line 71
    .line 72
    const-string v4, "uViewportToSource0"

    .line 73
    .line 74
    invoke-virtual {v0, v4, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    iget v4, p2, La96;->d:F

    .line 78
    .line 79
    iget v5, p2, La96;->e:F

    .line 80
    .line 81
    iget v6, p2, La96;->f:F

    .line 82
    .line 83
    new-array v8, v7, [F

    .line 84
    .line 85
    aput v4, v8, v2

    .line 86
    .line 87
    aput v5, v8, v1

    .line 88
    .line 89
    aput v6, v8, v3

    .line 90
    .line 91
    const-string v4, "uViewportToSource1"

    .line 92
    .line 93
    invoke-virtual {v0, v4, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 94
    .line 95
    .line 96
    iget v4, p2, La96;->g:F

    .line 97
    .line 98
    iget v5, p2, La96;->h:F

    .line 99
    .line 100
    iget p2, p2, La96;->i:F

    .line 101
    .line 102
    new-array v6, v7, [F

    .line 103
    .line 104
    aput v4, v6, v2

    .line 105
    .line 106
    aput v5, v6, v1

    .line 107
    .line 108
    aput p2, v6, v3

    .line 109
    .line 110
    const-string p2, "uViewportToSource2"

    .line 111
    .line 112
    invoke-virtual {v0, p2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p3, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const-string p3, "uEdgeFill"

    .line 122
    .line 123
    invoke-virtual {v0, p2, p3}, Lgi4;->e(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget p2, p1, Lj84;->a:I

    .line 127
    .line 128
    int-to-float p2, p2

    .line 129
    iget p1, p1, Lj84;->b:I

    .line 130
    .line 131
    int-to-float p1, p1

    .line 132
    new-array p3, v3, [F

    .line 133
    .line 134
    aput p2, p3, v2

    .line 135
    .line 136
    aput p1, p3, v1

    .line 137
    .line 138
    const-string p1, "uTextureSize"

    .line 139
    .line 140
    invoke-virtual {v0, p1, p3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 141
    .line 142
    .line 143
    const-string p1, "uUseCubic"

    .line 144
    .line 145
    iget-boolean p0, p0, Lb89;->a1:Z

    .line 146
    .line 147
    invoke-virtual {v0, p0, p1}, Lgi4;->e(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lgi4;->a()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 155
    .line 156
    .line 157
    const/16 p0, 0x4000

    .line 158
    .line 159
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {}, Lfn8;->e()V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x5

    .line 168
    const/4 p1, 0x4

    .line 169
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final N0(Lxm4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lxm4;->i()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v2, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lwz7;->i:Loj8;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lwz7;->j:Loj8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lwz7;->i:Loj8;

    .line 33
    .line 34
    iget v5, v4, Loj8;->c:F

    .line 35
    .line 36
    iget v4, v4, Loj8;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpg-float v5, v5, v4

    .line 41
    .line 42
    if-lez v5, :cond_e

    .line 43
    .line 44
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Lwz7;->i:Loj8;

    .line 49
    .line 50
    iget v6, v5, Loj8;->d:F

    .line 51
    .line 52
    iget v5, v5, Loj8;->b:F

    .line 53
    .line 54
    sub-float/2addr v6, v5

    .line 55
    cmpg-float v5, v6, v4

    .line 56
    .line 57
    if-lez v5, :cond_e

    .line 58
    .line 59
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Lwz7;->j:Loj8;

    .line 64
    .line 65
    iget v6, v5, Loj8;->c:F

    .line 66
    .line 67
    iget v5, v5, Loj8;->a:F

    .line 68
    .line 69
    sub-float/2addr v6, v5

    .line 70
    cmpg-float v5, v6, v4

    .line 71
    .line 72
    if-lez v5, :cond_e

    .line 73
    .line 74
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lwz7;->j:Loj8;

    .line 79
    .line 80
    iget v6, v5, Loj8;->d:F

    .line 81
    .line 82
    iget v5, v5, Loj8;->b:F

    .line 83
    .line 84
    sub-float/2addr v6, v5

    .line 85
    cmpg-float v5, v6, v4

    .line 86
    .line 87
    if-lez v5, :cond_e

    .line 88
    .line 89
    iget-boolean v5, v0, Lw79;->A:Z

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Lxm4;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eq v7, v6, :cond_2

    .line 99
    .line 100
    :cond_1
    if-eqz v5, :cond_3

    .line 101
    .line 102
    :cond_2
    move v7, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v7, v1

    .line 105
    :goto_1
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-interface/range {p1 .. p1}, Lxm4;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ne v8, v6, :cond_4

    .line 112
    .line 113
    move v1, v6

    .line 114
    :cond_4
    const/4 v6, 0x0

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-interface/range {p1 .. p1}, Lxm4;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_2
    int-to-float v8, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-wide v8, v0, Lw79;->r0:J

    .line 124
    .line 125
    const-wide v10, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v8, v10

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    cmpl-float v8, v8, v4

    .line 141
    .line 142
    if-gtz v8, :cond_6

    .line 143
    .line 144
    move-object v9, v6

    .line 145
    :cond_6
    if-eqz v9, :cond_7

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget v8, v8, Lwz7;->h:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    iget v9, v2, Loj8;->c:F

    .line 160
    .line 161
    iget v10, v2, Loj8;->b:F

    .line 162
    .line 163
    iget v11, v2, Loj8;->d:F

    .line 164
    .line 165
    iget v2, v2, Loj8;->a:F

    .line 166
    .line 167
    sub-float v12, v9, v2

    .line 168
    .line 169
    cmpg-float v12, v12, v4

    .line 170
    .line 171
    if-lez v12, :cond_e

    .line 172
    .line 173
    sub-float v12, v11, v10

    .line 174
    .line 175
    cmpg-float v13, v12, v4

    .line 176
    .line 177
    if-lez v13, :cond_e

    .line 178
    .line 179
    iget v13, v3, Loj8;->c:F

    .line 180
    .line 181
    iget v14, v3, Loj8;->b:F

    .line 182
    .line 183
    iget v15, v3, Loj8;->d:F

    .line 184
    .line 185
    iget v3, v3, Loj8;->a:F

    .line 186
    .line 187
    sub-float v16, v13, v3

    .line 188
    .line 189
    cmpg-float v16, v16, v4

    .line 190
    .line 191
    if-lez v16, :cond_e

    .line 192
    .line 193
    move/from16 v16, v4

    .line 194
    .line 195
    sub-float v4, v15, v14

    .line 196
    .line 197
    cmpg-float v16, v4, v16

    .line 198
    .line 199
    if-lez v16, :cond_e

    .line 200
    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    sub-float v10, v8, v11

    .line 204
    .line 205
    sub-float v14, v8, v15

    .line 206
    .line 207
    :cond_8
    iget-object v7, v0, Lb89;->L1:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    move-object v6, v7

    .line 216
    :cond_9
    new-instance v5, Lzf8;

    .line 217
    .line 218
    sub-float/2addr v9, v2

    .line 219
    invoke-direct {v5, v2, v10, v9, v12}, Lzf8;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lzf8;

    .line 223
    .line 224
    sub-float/2addr v13, v3

    .line 225
    invoke-direct {v7, v3, v14, v13, v4}, Lzf8;-><init>(FFFF)V

    .line 226
    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    new-instance v7, Lzf8;

    .line 236
    .line 237
    sub-float/2addr v5, v10

    .line 238
    sub-float/2addr v5, v12

    .line 239
    invoke-direct {v7, v5, v2, v12, v9}, Lzf8;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    new-instance v5, Lzf8;

    .line 248
    .line 249
    sub-float/2addr v2, v14

    .line 250
    sub-float/2addr v2, v4

    .line 251
    invoke-direct {v5, v2, v3, v4, v13}, Lzf8;-><init>(FFFF)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v17, v7

    .line 255
    .line 256
    move-object v7, v5

    .line 257
    move-object/from16 v5, v17

    .line 258
    .line 259
    :cond_a
    iget v2, v5, Lzf8;->a:F

    .line 260
    .line 261
    float-to-int v2, v2

    .line 262
    iget v3, v5, Lzf8;->b:F

    .line 263
    .line 264
    float-to-int v3, v3

    .line 265
    iget v4, v5, Lzf8;->c:F

    .line 266
    .line 267
    float-to-int v4, v4

    .line 268
    iget v5, v5, Lzf8;->d:F

    .line 269
    .line 270
    float-to-int v5, v5

    .line 271
    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0xc11

    .line 275
    .line 276
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 277
    .line 278
    .line 279
    iget v3, v7, Lzf8;->a:F

    .line 280
    .line 281
    float-to-int v3, v3

    .line 282
    iget v4, v7, Lzf8;->b:F

    .line 283
    .line 284
    float-to-int v4, v4

    .line 285
    iget v5, v7, Lzf8;->c:F

    .line 286
    .line 287
    float-to-int v5, v5

    .line 288
    iget v7, v7, Lzf8;->d:F

    .line 289
    .line 290
    float-to-int v7, v7

    .line 291
    invoke-static {v3, v4, v5, v7}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 292
    .line 293
    .line 294
    :try_start_0
    iget-object v3, v0, Lb89;->C1:Lnp0;

    .line 295
    .line 296
    if-eqz v3, :cond_d

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    sget-object v0, Ljug;->a:[F

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    if-eqz v1, :cond_c

    .line 304
    .line 305
    iget-object v0, v0, Lb89;->I1:[F

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    iget-object v0, v0, Lb89;->H1:[F

    .line 309
    .line 310
    :goto_4
    invoke-virtual {v3, v0}, Lnp0;->D([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_e
    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb89;->G1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lm6b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lb89;->B1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final Q0(Ldk6;)V
    .locals 9

    .line 1
    iget v3, p1, Ldk6;->b:I

    .line 2
    .line 3
    iget-object v0, p1, Ldk6;->a:[B

    .line 4
    .line 5
    iget v1, p1, Ldk6;->c:I

    .line 6
    .line 7
    iget p1, p1, Ldk6;->d:I

    .line 8
    .line 9
    mul-int v4, v1, p1

    .line 10
    .line 11
    iget-object p1, p0, Lb89;->f1:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, p1, v1

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0xde1

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v5, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 22
    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2801

    .line 30
    .line 31
    const/16 v7, 0x2601

    .line 32
    .line 33
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x2800

    .line 37
    .line 38
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x2802

    .line 42
    .line 43
    const v7, 0x812f

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x2803

    .line 50
    .line 51
    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v2, p0, Lb89;->h1:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    array-length v8, v0

    .line 63
    if-eq v7, v8, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    :goto_0
    move-object v8, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    array-length v2, v0

    .line 71
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lb89;->h1:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    const v0, 0x84c0

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 99
    .line 100
    .line 101
    aget p1, p1, v1

    .line 102
    .line 103
    invoke-static {v6, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    .line 105
    .line 106
    const/16 p1, 0xcf5

    .line 107
    .line 108
    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lb89;->g1:Lf57;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lf57;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/16 v6, 0x1908

    .line 131
    .line 132
    const/16 v7, 0x140b

    .line 133
    .line 134
    const/16 v0, 0xde1

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    const v2, 0x881a

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lf57;

    .line 155
    .line 156
    invoke-direct {v1, p1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lb89;->g1:Lf57;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const/4 v2, 0x0

    .line 163
    move v5, v4

    .line 164
    move v4, v3

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final R(Lzm8;Ls46;)V
    .locals 18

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
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v4, v0, Lw79;->A:Z

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v6, v1, Lzm8;->g:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v5

    .line 25
    :goto_0
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    if-nez v6, :cond_13

    .line 28
    .line 29
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v6, v6, Lbib;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Lbib;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v0, Lw79;->f0:Ls93;

    .line 54
    .line 55
    if-eqz v6, :cond_13

    .line 56
    .line 57
    invoke-interface {v6}, Ls93;->X()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v9, 0x1

    .line 62
    if-ne v6, v9, :cond_13

    .line 63
    .line 64
    :cond_1
    iget-object v6, v0, Lw79;->O0:Ljava/lang/Long;

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    iget-object v6, v0, Lw79;->f0:Ls93;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-interface {v6}, Ls93;->M()Lut7;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget-wide v9, v6, Lut7;->a:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v5

    .line 86
    :goto_1
    if-eqz v6, :cond_13

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p1}, Lw79;->Y(Lzm8;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v0}, Lb89;->A()Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v12, v6, Lbib;->h:Lzva;

    .line 112
    .line 113
    if-eqz v12, :cond_8

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v11}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-instance v12, Laac;

    .line 126
    .line 127
    const/16 v13, 0x9

    .line 128
    .line 129
    invoke-direct {v12, v6, v9, v10, v13}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v12}, Lvh9;->m(Lng9;Lmb4;)Ldw3;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v11, Lcw3;

    .line 137
    .line 138
    invoke-direct {v11, v6}, Lcw3;-><init>(Ldw3;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Lcw3;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    move-object v6, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v11}, Lcw3;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v11}, Lcw3;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_7

    .line 158
    .line 159
    move-object v12, v6

    .line 160
    check-cast v12, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    sub-long/2addr v12, v9

    .line 167
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    :cond_5
    invoke-virtual {v11}, Lcw3;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    move-object v15, v14

    .line 176
    check-cast v15, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    sub-long/2addr v15, v9

    .line 183
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    cmp-long v17, v12, v15

    .line 188
    .line 189
    if-lez v17, :cond_6

    .line 190
    .line 191
    move-object v6, v14

    .line 192
    move-wide v12, v15

    .line 193
    :cond_6
    invoke-virtual {v11}, Lcw3;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-nez v14, :cond_5

    .line 198
    .line 199
    :cond_7
    :goto_2
    check-cast v6, Ljava/lang/Long;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move-object v6, v5

    .line 203
    :goto_3
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    :cond_9
    move-wide v11, v9

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    iget-object v6, v1, Lzm8;->k:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    :cond_a
    move-object v6, v5

    .line 219
    :cond_b
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    if-eqz v6, :cond_e

    .line 227
    .line 228
    iget-object v9, v4, Lbib;->m:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const/4 v13, 0x0

    .line 235
    :cond_c
    if-ge v13, v10, :cond_d

    .line 236
    .line 237
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move-object v15, v14

    .line 244
    check-cast v15, Lodc;

    .line 245
    .line 246
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-static {v15, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_c

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    move-object v14, v5

    .line 258
    :goto_4
    check-cast v14, Lodc;

    .line 259
    .line 260
    move-object v6, v14

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    move-object v6, v5

    .line 263
    :goto_5
    if-eqz v6, :cond_10

    .line 264
    .line 265
    instance-of v4, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 266
    .line 267
    if-nez v4, :cond_11

    .line 268
    .line 269
    invoke-interface {v6}, Lsfb;->q()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    sub-long/2addr v9, v7

    .line 274
    invoke-virtual {v6}, Lodc;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    cmp-long v4, v9, v13

    .line 279
    .line 280
    if-gez v4, :cond_f

    .line 281
    .line 282
    move-wide v15, v13

    .line 283
    goto :goto_6

    .line 284
    :cond_f
    move-wide v15, v9

    .line 285
    :goto_6
    invoke-virtual {v6}, Lodc;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    new-instance v9, Lf57;

    .line 298
    .line 299
    invoke-direct {v9, v6, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    invoke-static {v4, v11, v12}, Lj24;->b(Lbib;J)Lodc;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v4, :cond_12

    .line 308
    .line 309
    :cond_11
    move-object v9, v5

    .line 310
    goto :goto_7

    .line 311
    :cond_12
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-instance v9, Lf57;

    .line 316
    .line 317
    invoke-direct {v9, v4, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    if-eqz v9, :cond_13

    .line 321
    .line 322
    iget-object v0, v9, Lf57;->A:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lodc;

    .line 325
    .line 326
    iget-object v1, v9, Lf57;->B:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    iput-object v0, v2, Ls46;->a:Lodc;

    .line 335
    .line 336
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v2, Ls46;->b:Ljava/lang/Long;

    .line 341
    .line 342
    invoke-interface {v0, v3, v4}, Lsfb;->e(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v2, Ls46;->c:Ljava/lang/Long;

    .line 351
    .line 352
    return-void

    .line 353
    :cond_13
    iget-object v4, v0, Lb89;->l1:Lfva;

    .line 354
    .line 355
    iget-object v4, v4, Lfva;->g:Lmva;

    .line 356
    .line 357
    if-eqz v4, :cond_15

    .line 358
    .line 359
    iget-wide v9, v4, Lmva;->a:J

    .line 360
    .line 361
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v9, v10}, Lnxg;->i(Lbib;J)Lx46;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    iget-object v6, v4, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 372
    .line 373
    iget-wide v11, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 374
    .line 375
    cmp-long v9, v9, v11

    .line 376
    .line 377
    if-gez v9, :cond_14

    .line 378
    .line 379
    iget-object v6, v4, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 380
    .line 381
    :cond_14
    iget-object v4, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_15
    move-object v4, v5

    .line 385
    :goto_8
    if-eqz v1, :cond_16

    .line 386
    .line 387
    iget-object v6, v1, Lzm8;->g:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v6, :cond_16

    .line 390
    .line 391
    move-object v4, v6

    .line 392
    :cond_16
    if-eqz v4, :cond_17

    .line 393
    .line 394
    iget-object v6, v0, Lb89;->l1:Lfva;

    .line 395
    .line 396
    iget-object v6, v6, Lfva;->h:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lmva;

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_17
    move-object v4, v5

    .line 406
    :goto_9
    if-eqz v1, :cond_18

    .line 407
    .line 408
    iget-object v6, v1, Lzm8;->g:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v6, :cond_18

    .line 411
    .line 412
    iget-object v9, v0, Lb89;->s1:Ljava/util/Map;

    .line 413
    .line 414
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ln84;

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_18
    move-object v6, v5

    .line 422
    :goto_a
    if-eqz v1, :cond_19

    .line 423
    .line 424
    iget-object v9, v1, Lzm8;->g:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v9, :cond_19

    .line 427
    .line 428
    iget-object v10, v0, Lb89;->t1:Ljava/util/Map;

    .line 429
    .line 430
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Lo84;

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_19
    move-object v9, v5

    .line 438
    :goto_b
    if-eqz v1, :cond_1a

    .line 439
    .line 440
    iget-object v1, v1, Lzm8;->g:Ljava/lang/String;

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_1a
    move-object v1, v5

    .line 444
    :goto_c
    if-eqz v6, :cond_1b

    .line 445
    .line 446
    iget-object v10, v6, Ln84;->a:Ljava/lang/String;

    .line 447
    .line 448
    if-nez v10, :cond_1f

    .line 449
    .line 450
    :cond_1b
    if-eqz v9, :cond_1c

    .line 451
    .line 452
    iget-object v10, v9, Lo84;->a:Ljava/lang/String;

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_1c
    if-eqz v4, :cond_1d

    .line 456
    .line 457
    iget-object v10, v4, Lmva;->d:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1d
    move-object v10, v5

    .line 461
    :goto_d
    if-nez v10, :cond_1f

    .line 462
    .line 463
    iget-object v10, v0, Lb89;->l1:Lfva;

    .line 464
    .line 465
    iget-object v10, v10, Lfva;->g:Lmva;

    .line 466
    .line 467
    if-eqz v10, :cond_1e

    .line 468
    .line 469
    iget-object v10, v10, Lmva;->d:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v10, :cond_1e

    .line 472
    .line 473
    if-eqz v1, :cond_1f

    .line 474
    .line 475
    :cond_1e
    move-object v10, v5

    .line 476
    :cond_1f
    :goto_e
    if-nez v10, :cond_26

    .line 477
    .line 478
    if-eqz v1, :cond_22

    .line 479
    .line 480
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_25

    .line 489
    .line 490
    iget-object v0, v0, Lw79;->f0:Ls93;

    .line 491
    .line 492
    if-eqz v0, :cond_20

    .line 493
    .line 494
    invoke-interface {v0}, Ls93;->M()Lut7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_20

    .line 499
    .line 500
    iget-wide v3, v0, Lut7;->a:J

    .line 501
    .line 502
    :goto_f
    move-wide v9, v3

    .line 503
    goto :goto_10

    .line 504
    :cond_20
    invoke-virtual {v1}, Lodc;->g()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    goto :goto_f

    .line 509
    :goto_10
    invoke-virtual {v1}, Lodc;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v11

    .line 513
    invoke-interface {v1}, Lsfb;->q()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    sub-long/2addr v3, v7

    .line 518
    invoke-virtual {v1}, Lodc;->g()J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    cmp-long v0, v3, v5

    .line 523
    .line 524
    if-gez v0, :cond_21

    .line 525
    .line 526
    move-wide v13, v5

    .line 527
    goto :goto_11

    .line 528
    :cond_21
    move-wide v13, v3

    .line 529
    :goto_11
    invoke-static/range {v9 .. v14}, Lanh;->k(JJJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    iput-object v1, v2, Ls46;->a:Lodc;

    .line 534
    .line 535
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, v2, Ls46;->b:Ljava/lang/Long;

    .line 540
    .line 541
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v2, Ls46;->c:Ljava/lang/Long;

    .line 550
    .line 551
    return-void

    .line 552
    :cond_22
    iget-object v1, v0, Lw79;->f0:Ls93;

    .line 553
    .line 554
    if-eqz v1, :cond_25

    .line 555
    .line 556
    invoke-interface {v1}, Ls93;->M()Lut7;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_25

    .line 561
    .line 562
    iget-wide v3, v1, Lut7;->a:J

    .line 563
    .line 564
    invoke-virtual {v1}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-nez v1, :cond_24

    .line 569
    .line 570
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Lbib;->n:Lr16;

    .line 575
    .line 576
    invoke-virtual {v0, v3, v4}, Lr16;->l(J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lodc;

    .line 581
    .line 582
    if-eqz v0, :cond_23

    .line 583
    .line 584
    invoke-interface {v0}, Lsfb;->q()J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    cmp-long v1, v3, v6

    .line 589
    .line 590
    if-gtz v1, :cond_23

    .line 591
    .line 592
    move-object v5, v0

    .line 593
    :cond_23
    if-eqz v5, :cond_25

    .line 594
    .line 595
    move-object v1, v5

    .line 596
    :cond_24
    iput-object v1, v2, Ls46;->a:Lodc;

    .line 597
    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, v2, Ls46;->b:Ljava/lang/Long;

    .line 603
    .line 604
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v2, Ls46;->c:Ljava/lang/Long;

    .line 613
    .line 614
    :cond_25
    return-void

    .line 615
    :cond_26
    invoke-virtual {v0}, Lw79;->q()Lbib;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1, v10}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v6, :cond_28

    .line 624
    .line 625
    iget-object v7, v0, Lb89;->l1:Lfva;

    .line 626
    .line 627
    iget-object v7, v7, Lfva;->g:Lmva;

    .line 628
    .line 629
    if-eqz v7, :cond_27

    .line 630
    .line 631
    iget-wide v7, v7, Lmva;->a:J

    .line 632
    .line 633
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    goto :goto_12

    .line 638
    :cond_27
    move-object v7, v5

    .line 639
    :goto_12
    if-nez v7, :cond_2c

    .line 640
    .line 641
    :cond_28
    if-eqz v9, :cond_29

    .line 642
    .line 643
    iget-object v7, v9, Lo84;->b:Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v7, :cond_29

    .line 646
    .line 647
    iget-object v8, v0, Lb89;->l1:Lfva;

    .line 648
    .line 649
    iget-object v8, v8, Lfva;->h:Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Lmva;

    .line 656
    .line 657
    if-eqz v7, :cond_29

    .line 658
    .line 659
    iget-wide v7, v7, Lmva;->a:J

    .line 660
    .line 661
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_13

    .line 666
    :cond_29
    move-object v7, v5

    .line 667
    :goto_13
    if-nez v7, :cond_2c

    .line 668
    .line 669
    if-eqz v4, :cond_2a

    .line 670
    .line 671
    iget-object v7, v0, Lb89;->l1:Lfva;

    .line 672
    .line 673
    iget-object v7, v7, Lfva;->h:Ljava/util/HashMap;

    .line 674
    .line 675
    iget-object v8, v4, Lmva;->d:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Lmva;

    .line 682
    .line 683
    if-eqz v7, :cond_2a

    .line 684
    .line 685
    iget-wide v7, v7, Lmva;->a:J

    .line 686
    .line 687
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    goto :goto_14

    .line 692
    :cond_2a
    move-object v7, v5

    .line 693
    :goto_14
    if-nez v7, :cond_2c

    .line 694
    .line 695
    iget-object v7, v0, Lb89;->l1:Lfva;

    .line 696
    .line 697
    iget-object v7, v7, Lfva;->g:Lmva;

    .line 698
    .line 699
    if-eqz v7, :cond_2b

    .line 700
    .line 701
    iget-wide v7, v7, Lmva;->a:J

    .line 702
    .line 703
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    goto :goto_15

    .line 708
    :cond_2b
    move-object v7, v5

    .line 709
    :cond_2c
    :goto_15
    if-eqz v7, :cond_2e

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v10

    .line 715
    if-eqz v6, :cond_2d

    .line 716
    .line 717
    if-eqz v1, :cond_2d

    .line 718
    .line 719
    invoke-interface {v1, v10, v11}, Lsfb;->e(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    goto :goto_16

    .line 728
    :cond_2d
    move-object v6, v5

    .line 729
    :goto_16
    if-nez v6, :cond_32

    .line 730
    .line 731
    :cond_2e
    if-eqz v9, :cond_2f

    .line 732
    .line 733
    iget-object v6, v9, Lo84;->b:Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v6, :cond_2f

    .line 736
    .line 737
    iget-object v8, v0, Lb89;->l1:Lfva;

    .line 738
    .line 739
    iget-object v8, v8, Lfva;->h:Ljava/util/HashMap;

    .line 740
    .line 741
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Lmva;

    .line 746
    .line 747
    if-eqz v6, :cond_2f

    .line 748
    .line 749
    iget-wide v8, v6, Lmva;->b:J

    .line 750
    .line 751
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    goto :goto_17

    .line 756
    :cond_2f
    move-object v6, v5

    .line 757
    :goto_17
    if-nez v6, :cond_32

    .line 758
    .line 759
    if-eqz v4, :cond_30

    .line 760
    .line 761
    iget-object v6, v0, Lb89;->l1:Lfva;

    .line 762
    .line 763
    iget-object v6, v6, Lfva;->h:Ljava/util/HashMap;

    .line 764
    .line 765
    iget-object v4, v4, Lmva;->d:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Lmva;

    .line 772
    .line 773
    if-eqz v4, :cond_30

    .line 774
    .line 775
    iget-wide v8, v4, Lmva;->b:J

    .line 776
    .line 777
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    goto :goto_18

    .line 782
    :cond_30
    move-object v4, v5

    .line 783
    :goto_18
    if-nez v4, :cond_31

    .line 784
    .line 785
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 786
    .line 787
    iget-object v0, v0, Lfva;->g:Lmva;

    .line 788
    .line 789
    if-eqz v0, :cond_33

    .line 790
    .line 791
    iget-wide v4, v0, Lmva;->b:J

    .line 792
    .line 793
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    goto :goto_19

    .line 798
    :cond_31
    move-object v5, v4

    .line 799
    goto :goto_19

    .line 800
    :cond_32
    move-object v5, v6

    .line 801
    :cond_33
    :goto_19
    iput-object v1, v2, Ls46;->a:Lodc;

    .line 802
    .line 803
    if-nez v7, :cond_34

    .line 804
    .line 805
    move-object v7, v3

    .line 806
    :cond_34
    iput-object v7, v2, Ls46;->b:Ljava/lang/Long;

    .line 807
    .line 808
    if-eqz v5, :cond_35

    .line 809
    .line 810
    move-object v3, v5

    .line 811
    :cond_35
    iput-object v3, v2, Ls46;->c:Ljava/lang/Long;

    .line 812
    .line 813
    return-void
.end method

.method public final d0(JLjava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 5
    .line 6
    iget-object p0, p0, Lfva;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmva;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lmva;->a:J

    .line 18
    .line 19
    cmp-long p1, v0, p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object p0, p3

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-wide p0, p0, Lmva;->b:J

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p3
.end method

.method public final e(JLodc;)J
    .locals 3

    .line 1
    instance-of v0, p3, Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p3, Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object v0, p3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lb89;->t1:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lo84;

    .line 16
    .line 17
    iget-object p0, p0, Lb89;->m1:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lo84;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lmva;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide p0, v2, Lmva;->b:J

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmva;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-wide p0, p0, Lmva;->b:J

    .line 49
    .line 50
    return-wide p0

    .line 51
    :cond_2
    invoke-interface {p3, p1, p2}, Lba6;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :cond_3
    invoke-interface {p3, p1, p2}, Lsfb;->e(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method

.method public final f(Lodc;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 5
    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lw79;->q0:I

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v4, p1

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    int-to-long p0, p0

    .line 28
    shl-long/2addr v4, v3

    .line 29
    and-long/2addr p0, v1

    .line 30
    or-long/2addr v4, p0

    .line 31
    return-wide v4

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 39
    .line 40
    iget-object p0, p0, Lw79;->L:Loj8;

    .line 41
    .line 42
    iget v0, p0, Loj8;->c:F

    .line 43
    .line 44
    iget v5, p0, Loj8;->a:F

    .line 45
    .line 46
    sub-float/2addr v0, v5

    .line 47
    cmpg-float v5, v0, v4

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    move v0, v4

    .line 52
    :cond_1
    iget v5, p0, Loj8;->d:F

    .line 53
    .line 54
    iget p0, p0, Loj8;->b:F

    .line 55
    .line 56
    sub-float/2addr v5, p0

    .line 57
    cmpg-float p0, v5, v4

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v5, p0

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long v7, p0

    .line 72
    shl-long/2addr v5, v3

    .line 73
    and-long/2addr v7, v1

    .line 74
    or-long/2addr v5, v7

    .line 75
    invoke-static {p1, v5, v6}, Lrye;->e(Lcom/tracket/editor/dto/Visual$Null;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    return-wide p0

    .line 80
    :cond_3
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v4}, Lw79;->a0(Lcom/tracket/editor/dto/Visual$Text;F)Lm5b;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-wide p0, p0, Lm5b;->a:J

    .line 91
    .line 92
    shr-long v4, p0, v3

    .line 93
    .line 94
    long-to-int v0, v4

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    and-long/2addr p0, v1

    .line 100
    long-to-int p0, p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 111
    .line 112
    iget-wide v4, p0, Lw79;->u0:J

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Shape;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v4, v6

    .line 119
    invoke-static {p1, v4, v5}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-wide p0, p0, Ldu9;->a:J

    .line 124
    .line 125
    shr-long v4, p0, v3

    .line 126
    .line 127
    long-to-int v0, v4

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    and-long/2addr p0, v1

    .line 133
    long-to-int p0, p0

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    instance-of v0, p1, Ln96;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    check-cast p1, Ln96;

    .line 144
    .line 145
    invoke-interface {p1}, Ln96;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-float v0, p0

    .line 150
    invoke-interface {p1}, Ln96;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-float p0, p0

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object p0, p0, Lb89;->s1:Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ln84;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Ln84;->c:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-float p1, p1

    .line 179
    move v0, p1

    .line 180
    goto :goto_1

    .line 181
    :cond_7
    move v0, v4

    .line 182
    :goto_1
    if-eqz p0, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Ln84;->c:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    int-to-float v4, p0

    .line 193
    :cond_8
    move p0, v4

    .line 194
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-long v4, p1

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    goto/16 :goto_0
.end method

.method public final g(Lodc;)Lanc;
    .locals 4

    .line 1
    sget-object v0, Lg8h;->K:Lzmc;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    :try_start_0
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lw79;->a0(Lcom/tracket/editor/dto/Visual$Text;F)Lm5b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lm5b;->b:Ln5b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    new-instance v2, Ler8;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v2, v1, Ler8;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_0
    check-cast v1, Lanc;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lb89;->s1:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ln84;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Ln84;->d:Lanc;

    .line 52
    .line 53
    :cond_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v0, v1

    .line 58
    :cond_3
    :goto_1
    return-object v0

    .line 59
    :cond_4
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 64
    .line 65
    iget-wide v0, p0, Lw79;->u0:J

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Shape;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sub-long/2addr v0, v2

    .line 72
    invoke-static {p1, v0, v1}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Ldu9;->b:Lanc;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    return-object v0
.end method

.method public final l0(Lo84;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lo84;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb89;->t1:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lo84;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lb89;->t1:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lb89;->t1:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lo84;

    .line 46
    .line 47
    iget-object v2, v2, Lo84;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit p1

    .line 56
    iget-object p1, p0, Lb89;->u1:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_1
    iget-object v0, p0, Lb89;->u1:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lb89;->u1:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit p1

    .line 76
    throw p0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    monitor-exit p1

    .line 79
    throw p0

    .line 80
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lo84;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lb89;->u1:Ljava/util/Set;

    .line 89
    .line 90
    iget-object p1, p1, Lo84;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final m0(La08;)V
    .locals 7

    .line 1
    iget-object v0, p1, La08;->a:Lodc;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lwz7;->k:Lzm8;

    .line 12
    .line 13
    iget-boolean v1, v1, Lzm8;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v1, v0, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lx93;

    .line 51
    .line 52
    iget-boolean v1, v1, Lx93;->d:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 62
    .line 63
    iget-boolean v0, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->u:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p1, La08;->d:Lwz7;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v0, Lwz7;->n:Z

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lb89;->C1:Lnp0;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lnp0;->u()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p1, La08;->a:Lodc;

    .line 84
    .line 85
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lz79;

    .line 90
    .line 91
    invoke-direct {v1, p1, p0}, Lz79;-><init>(La08;Lb89;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lb89;->C1:Lnp0;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v2, p0, Lb89;->P1:Ljava/util/List;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v5, v4

    .line 123
    check-cast v5, La08;

    .line 124
    .line 125
    iget-object v6, v5, La08;->a:Lodc;

    .line 126
    .line 127
    invoke-virtual {v6}, Lodc;->K()Lw27;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v6, v6, Lw27;->a:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    iget-object v5, v5, La08;->a:Lodc;

    .line 143
    .line 144
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, p0, Lb89;->O1:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    invoke-static {v0, p1, v1, p0, v3}, Lb89;->R0(ILnp0;Lz79;Lb89;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    .line 1
    const-string v10, "uOpacity"

    const-string v11, "uTexMatrix"

    const-string v12, "uTexture"

    iget-object v13, v0, Lb89;->c1:Lqt9;

    iget-object v15, v0, Lb89;->H1:[F

    const/16 v16, 0x4000

    if-nez v5, :cond_9

    .line 2
    iget-object v5, v0, Lb89;->C1:Lnp0;

    .line 3
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v6

    .line 4
    iget-object v6, v6, Lwz7;->k:Lzm8;

    .line 5
    iget-boolean v6, v6, Lzm8;->a:Z

    .line 6
    invoke-virtual {v0, v1, v2, v3, v6}, Lw79;->Z(Lodc;JZ)Lo5a;

    move-result-object v6

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    .line 7
    iget v7, v4, Lj84;->a:I

    .line 8
    iget v8, v4, Lj84;->b:I

    .line 9
    iget-boolean v9, v4, Lj84;->g:Z

    const/16 v23, 0x0

    .line 10
    iget-object v14, v0, Lb89;->b1:Lxf3;

    const-string v19, "shape-masked"

    const/16 v22, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v24, v9

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v24}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v7

    .line 11
    :try_start_0
    invoke-virtual {v7}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 12
    :try_start_1
    iget-object v8, v5, Lnp0;->g:Llb9;

    .line 13
    iget-object v9, v8, Llb9;->h:La86;

    move-object/from16 v18, v9

    .line 14
    iget-object v9, v8, Llb9;->f:Ljava/lang/Object;

    .line 15
    invoke-static {v5, v4, v15, v7, v6}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    move-result-object v4

    .line 16
    iput-object v4, v8, Llb9;->h:La86;

    .line 17
    iget-boolean v4, v7, Lj84;->g:Z

    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v7}, Lj84;->b()V

    :cond_0
    if-eqz v9, :cond_1

    .line 19
    iget-object v4, v6, Lo5a;->f:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 20
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :goto_0
    move-object v1, v7

    move-object v2, v14

    goto/16 :goto_a

    :cond_1
    const/4 v4, 0x0

    .line 21
    :goto_1
    iput-object v4, v8, Llb9;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 22
    :try_start_2
    invoke-virtual {v0}, Lw79;->o()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-nez v4, :cond_3

    .line 23
    :try_start_3
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v6, p6

    move-object v12, v4

    move-object v13, v5

    move-object v4, v7

    move-object/from16 v5, p5

    move/from16 v7, p8

    :try_start_4
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v4

    :goto_2
    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    :goto_3
    move-object v2, v14

    move-object/from16 v15, v18

    goto/16 :goto_9

    :cond_2
    move-object v1, v7

    move-object v12, v8

    move-object v13, v9

    :goto_4
    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v16, v1

    move-object/from16 v15, v18

    move-object/from16 v18, v14

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v7

    move-object v12, v8

    move-object v13, v9

    goto :goto_2

    :cond_3
    move-object v1, v7

    move-object v4, v8

    move-object v5, v9

    .line 24
    :try_start_5
    iget-object v2, v0, Lb89;->b1:Lxf3;

    .line 25
    const-string v26, "video-mipmapped"

    .line 26
    iget v3, v1, Lj84;->a:I

    .line 27
    iget v6, v1, Lj84;->b:I

    const/16 v31, 0x1

    const/16 v30, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v6

    .line 28
    invoke-virtual/range {v25 .. v31}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 29
    :try_start_6
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 30
    :try_start_7
    iget v3, v2, Lj84;->a:I

    .line 31
    iget v6, v2, Lj84;->b:I

    const/4 v7, 0x0

    .line 32
    invoke-static {v7, v7, v3, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v13, v3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v3

    .line 34
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 35
    invoke-virtual {v3}, Lgi4;->i()V

    .line 36
    iget-object v6, v1, Lj84;->l:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    .line 37
    invoke-virtual {v3, v12, v6, v7}, Lgi4;->f(Ljava/lang/String;II)V

    .line 38
    invoke-virtual {v3, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {v3, v10, v6}, Lgi4;->c(Ljava/lang/String;F)V

    .line 40
    invoke-virtual {v3}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 41
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 42
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 43
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v3, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 44
    invoke-static {v6, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 45
    invoke-virtual {v2}, Lj84;->b()V

    .line 46
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v6, p6

    move/from16 v7, p8

    move-object/from16 v16, v1

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v15, v18

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move-object v4, v2

    move-object/from16 v18, v14

    move-object/from16 v14, v25

    move-wide/from16 v2, p2

    :try_start_8
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    goto :goto_5

    :cond_4
    move-object/from16 v16, v1

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v15, v18

    move-object v4, v2

    move-object/from16 v18, v14

    move-object/from16 v14, v25

    .line 47
    :goto_5
    invoke-static {}, Ls38;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 48
    :try_start_9
    invoke-static {}, Lj84;->i()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 49
    :try_start_a
    invoke-virtual {v14, v4}, Lxf3;->d(Lj84;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 50
    :goto_6
    :try_start_b
    iput-object v15, v13, Llb9;->h:La86;

    .line 51
    iput-object v12, v13, Llb9;->f:Ljava/lang/Object;

    .line 52
    invoke-static {}, Ls38;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 53
    :try_start_c
    invoke-static {}, Lj84;->i()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    .line 54
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v15, v18

    move-object v4, v2

    move-object v2, v14

    move-object/from16 v14, v25

    .line 55
    :goto_7
    :try_start_d
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_8

    :catchall_9
    move-exception v0

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v15, v18

    move-object v4, v2

    move-object v2, v14

    move-object/from16 v14, v25

    .line 56
    :goto_8
    :try_start_e
    invoke-virtual {v14, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_9

    :catchall_b
    move-exception v0

    move-object v13, v4

    move-object v12, v5

    goto/16 :goto_3

    :catchall_c
    move-exception v0

    move-object v1, v7

    move-object v13, v8

    move-object v12, v9

    goto/16 :goto_3

    .line 57
    :goto_9
    :try_start_f
    iput-object v15, v13, Llb9;->h:La86;

    .line 58
    iput-object v12, v13, Llb9;->f:Ljava/lang/Object;

    .line 59
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_a

    :catchall_e
    move-exception v0

    goto/16 :goto_0

    .line 60
    :goto_a
    :try_start_10
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_b

    :catchall_10
    move-exception v0

    move-object v1, v7

    move-object v2, v14

    .line 61
    :goto_b
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    throw v0

    .line 62
    :cond_5
    invoke-virtual {v0}, Lw79;->o()Z

    move-result v1

    if-nez v1, :cond_7

    .line 63
    iget-object v0, v0, Lb89;->C1:Lnp0;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p8

    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    :cond_6
    return-void

    .line 64
    :cond_7
    iget v1, v4, Lj84;->a:I

    .line 65
    iget v2, v4, Lj84;->b:I

    const/16 v24, 0x1

    const/16 v23, 0x0

    .line 66
    iget-object v3, v0, Lb89;->b1:Lxf3;

    const-string v19, "video-mipmapped"

    const/16 v22, 0x0

    move/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v1

    move-object/from16 v14, v18

    .line 67
    :try_start_11
    invoke-virtual {v1}, Lj84;->a()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    .line 68
    :try_start_12
    iget v2, v1, Lj84;->a:I

    .line 69
    iget v3, v1, Lj84;->b:I

    const/4 v7, 0x0

    .line 70
    invoke-static {v7, v7, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 71
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v13, v2}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v2

    .line 72
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 73
    invoke-virtual {v2}, Lgi4;->i()V

    .line 74
    iget-object v3, v4, Lj84;->l:[I

    const/4 v7, 0x0

    aget v3, v3, v7

    .line 75
    invoke-virtual {v2, v12, v3, v7}, Lgi4;->f(Ljava/lang/String;II)V

    .line 76
    invoke-virtual {v2, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 77
    invoke-virtual {v2, v10, v6}, Lgi4;->c(Ljava/lang/String;F)V

    .line 78
    invoke-virtual {v2}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 79
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 80
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 81
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v3, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 82
    invoke-static {v6, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 83
    invoke-virtual {v1}, Lj84;->b()V

    .line 84
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p8

    move-object v4, v1

    move-object/from16 v1, p1

    :try_start_13
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    goto :goto_c

    :cond_8
    move-object v4, v1

    .line 85
    :goto_c
    invoke-static {}, Ls38;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 86
    :try_start_14
    invoke-static {}, Lj84;->i()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 87
    invoke-virtual {v14, v4}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_11
    move-exception v0

    goto :goto_d

    :catchall_12
    move-exception v0

    move-object v4, v1

    .line 88
    :goto_d
    :try_start_15
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_e

    :catchall_14
    move-exception v0

    move-object v4, v1

    .line 89
    :goto_e
    invoke-virtual {v14, v4}, Lxf3;->d(Lj84;)Z

    throw v0

    .line 90
    :cond_9
    iget v6, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 91
    iget v7, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 92
    iget-object v8, v0, Lb89;->b1:Lxf3;

    const-string v19, "video-stabilized"

    const/16 v22, 0x0

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v24}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v14

    .line 93
    :try_start_16
    invoke-virtual {v14}, Lj84;->a()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_39

    .line 94
    :try_start_17
    iget v6, v14, Lj84;->a:I

    .line 95
    iget v7, v14, Lj84;->b:I

    const/4 v8, 0x0

    .line 96
    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 97
    invoke-virtual {v0, v4, v14, v5}, Lb89;->M0(Lj84;Lj84;Lrba;)V

    .line 98
    iget-object v4, v0, Lb89;->C1:Lnp0;

    if-eqz v4, :cond_a

    .line 99
    iget-object v4, v4, Lnp0;->g:Llb9;

    goto :goto_f

    :cond_a
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_b

    .line 100
    iget-object v6, v4, Llb9;->g:Lxa9;

    goto :goto_10

    :cond_b
    const/4 v6, 0x0

    :goto_10
    if-eqz v4, :cond_d

    if-eqz v6, :cond_c

    .line 101
    iget-object v7, v5, Lrba;->f:La96;

    .line 102
    iget v8, v1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 103
    iget v9, v1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 104
    iget-object v5, v5, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v7, v8, v9, v5}, Lxa9;->a(La96;III)Lxa9;

    move-result-object v5

    goto :goto_11

    :cond_c
    const/4 v5, 0x0

    .line 106
    :goto_11
    iput-object v5, v4, Llb9;->g:Lxa9;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_37

    .line 107
    :cond_d
    :try_start_18
    iget-object v5, v0, Lb89;->C1:Lnp0;

    .line 108
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v7

    .line 109
    iget-object v7, v7, Lwz7;->k:Lzm8;

    .line 110
    iget-boolean v7, v7, Lzm8;->a:Z

    .line 111
    invoke-virtual {v0, v1, v2, v3, v7}, Lw79;->Z(Lodc;JZ)Lo5a;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_35

    if-eqz v5, :cond_13

    if-eqz v7, :cond_13

    .line 112
    :try_start_19
    iget-object v8, v0, Lb89;->b1:Lxf3;

    .line 113
    const-string v26, "shape-masked"

    .line 114
    iget v9, v14, Lj84;->a:I

    .line 115
    iget v1, v14, Lj84;->b:I

    move/from16 v28, v1

    .line 116
    iget-boolean v1, v14, Lj84;->g:Z

    const/16 v30, 0x0

    const/16 v29, 0x0

    move/from16 v31, v1

    move-object/from16 v25, v8

    move/from16 v27, v9

    .line 117
    invoke-virtual/range {v25 .. v31}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_27

    .line 118
    :try_start_1a
    invoke-virtual {v1}, Lj84;->a()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_25

    .line 119
    :try_start_1b
    iget-object v8, v5, Lnp0;->g:Llb9;

    .line 120
    iget-object v9, v8, Llb9;->h:La86;

    move-object/from16 v19, v9

    .line 121
    iget-object v9, v8, Llb9;->f:Ljava/lang/Object;

    .line 122
    invoke-static {v5, v14, v15, v1, v7}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    move-result-object v5

    .line 123
    iput-object v5, v8, Llb9;->h:La86;

    .line 124
    iget-boolean v5, v1, Lj84;->g:Z

    if-eqz v5, :cond_e

    .line 125
    invoke-virtual {v1}, Lj84;->b()V

    :cond_e
    if-eqz v9, :cond_f

    .line 126
    iget-object v5, v7, Lo5a;->f:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 127
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_13

    :goto_12
    move-object v2, v1

    move-object/from16 v17, v4

    move-object/from16 p0, v6

    move-object/from16 v19, v18

    move-object/from16 v1, v25

    move-object/from16 v18, v14

    goto/16 :goto_1c

    :cond_f
    const/4 v5, 0x0

    .line 128
    :goto_13
    iput-object v5, v8, Llb9;->f:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_23

    .line 129
    :try_start_1c
    invoke-virtual {v0}, Lw79;->o()Z

    move-result v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_21

    if-nez v5, :cond_11

    .line 130
    :try_start_1d
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v12

    move-object/from16 v17, v4

    move-object v13, v5

    move-object v12, v6

    move-object v15, v7

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p8

    move-object v4, v1

    move-object/from16 v1, p1

    :try_start_1e
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    move-object v1, v4

    goto :goto_16

    :catchall_15
    move-exception v0

    move-object v1, v4

    :goto_14
    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object v2, v1

    move-object/from16 p0, v12

    move-object v12, v13

    move-object v13, v15

    :goto_15
    move-object/from16 v1, v25

    goto/16 :goto_1b

    :cond_10
    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v12

    move-object/from16 v17, v4

    move-object v12, v6

    move-object v13, v8

    move-object v15, v9

    :goto_16
    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object/from16 v16, v1

    move-object/from16 p0, v12

    move-object v12, v13

    move-object v13, v15

    goto/16 :goto_18

    :catchall_16
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v12

    move-object/from16 v17, v4

    move-object v12, v6

    move-object v13, v8

    move-object v15, v9

    goto :goto_14

    :cond_11
    move-object/from16 v5, v18

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v17, v4

    move-object v5, v8

    move-object v7, v9

    .line 131
    :try_start_1f
    iget-object v2, v0, Lb89;->b1:Lxf3;

    .line 132
    const-string v27, "video-mipmapped"

    .line 133
    iget v3, v1, Lj84;->a:I

    .line 134
    iget v4, v1, Lj84;->b:I

    const/16 v32, 0x1

    const/16 v31, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v2

    move/from16 v28, v3

    move/from16 v29, v4

    .line 135
    invoke-virtual/range {v26 .. v32}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    .line 136
    :try_start_20
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 137
    :try_start_21
    iget v2, v4, Lj84;->a:I

    .line 138
    iget v3, v4, Lj84;->b:I

    const/4 v8, 0x0

    .line 139
    invoke-static {v8, v8, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v13, v2}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v2

    .line 141
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 142
    invoke-virtual {v2}, Lgi4;->i()V

    .line 143
    iget-object v3, v1, Lj84;->l:[I

    const/4 v8, 0x0

    aget v3, v3, v8

    .line 144
    invoke-virtual {v2, v12, v3, v8}, Lgi4;->f(Ljava/lang/String;II)V

    .line 145
    invoke-virtual {v2, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    invoke-virtual {v2, v10, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 147
    invoke-virtual {v2}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 148
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 149
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 150
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v8, 0x0

    .line 151
    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 152
    invoke-virtual {v4}, Lj84;->b()V

    .line 153
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-wide/from16 v2, p2

    move-object/from16 v16, v1

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v13, v7

    move-object/from16 v15, v26

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p8

    :try_start_22
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    goto :goto_17

    :cond_12
    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object/from16 v16, v1

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v13, v7

    move-object/from16 v15, v26

    .line 154
    :goto_17
    invoke-static {}, Ls38;->b()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    .line 155
    :try_start_23
    invoke-static {}, Lj84;->i()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    .line 156
    :try_start_24
    invoke-virtual {v15, v4}, Lxf3;->d(Lj84;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 157
    :goto_18
    :try_start_25
    iput-object v14, v12, Llb9;->h:La86;

    .line 158
    iput-object v13, v12, Llb9;->f:Ljava/lang/Object;

    .line 159
    invoke-static {}, Ls38;->b()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    .line 160
    :try_start_26
    invoke-static {}, Lj84;->i()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    .line 161
    :try_start_27
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_26

    move-object/from16 v13, p0

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    goto/16 :goto_24

    :catchall_17
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    goto/16 :goto_1d

    :catchall_18
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    goto/16 :goto_1c

    :catchall_19
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_15

    :catchall_1a
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    goto :goto_1a

    :catchall_1b
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    goto :goto_19

    :catchall_1c
    move-exception v0

    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object v2, v1

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v13, v7

    move-object/from16 v1, v25

    move-object/from16 v15, v26

    .line 162
    :goto_19
    :try_start_28
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    :catchall_1d
    move-exception v0

    goto :goto_1a

    :catchall_1e
    move-exception v0

    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object v2, v1

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v13, v7

    move-object/from16 v1, v25

    move-object/from16 v15, v26

    .line 163
    :goto_1a
    :try_start_29
    invoke-virtual {v15, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1f

    :catchall_1f
    move-exception v0

    goto :goto_1b

    :catchall_20
    move-exception v0

    move-object/from16 p0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    move-object v2, v1

    move-object v12, v5

    move-object/from16 p0, v6

    move-object v13, v7

    goto/16 :goto_15

    :catchall_21
    move-exception v0

    move-object/from16 p0, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v19

    move-object/from16 v19, p0

    move-object v2, v1

    move-object/from16 v17, v4

    move-object/from16 p0, v6

    move-object v12, v8

    move-object v13, v9

    goto/16 :goto_15

    .line 164
    :goto_1b
    :try_start_2a
    iput-object v14, v12, Llb9;->h:La86;

    .line 165
    iput-object v13, v12, Llb9;->f:Ljava/lang/Object;

    .line 166
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_22

    :catchall_22
    move-exception v0

    goto :goto_1c

    :catchall_23
    move-exception v0

    goto/16 :goto_12

    .line 167
    :goto_1c
    :try_start_2b
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_24

    :catchall_24
    move-exception v0

    goto :goto_1d

    :catchall_25
    move-exception v0

    move-object v2, v1

    move-object/from16 v17, v4

    move-object/from16 p0, v6

    move-object/from16 v19, v18

    move-object/from16 v1, v25

    move-object/from16 v18, v14

    .line 168
    :goto_1d
    :try_start_2c
    invoke-virtual {v1, v2}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_26

    :catchall_26
    move-exception v0

    :goto_1e
    move-object/from16 v13, p0

    move-object/from16 v14, v17

    :goto_1f
    move-object/from16 v12, v18

    :goto_20
    move-object/from16 v1, v19

    goto/16 :goto_27

    :catchall_27
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 p0, v6

    move-object/from16 v19, v18

    move-object/from16 v18, v14

    goto :goto_1e

    :cond_13
    move-object/from16 v19, v18

    move-object/from16 v18, v14

    move-object v14, v4

    .line 169
    :try_start_2d
    invoke-virtual {v0}, Lw79;->o()Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_34

    if-nez v1, :cond_15

    .line 170
    :try_start_2e
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_29

    if-eqz v0, :cond_14

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v7, p8

    move-object v12, v6

    move-object/from16 v4, v18

    move/from16 v6, p6

    :try_start_2f
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_28

    move-object v1, v4

    goto :goto_22

    :catchall_28
    move-exception v0

    move-object v1, v4

    :goto_21
    move-object v13, v12

    move-object v12, v1

    goto :goto_20

    :cond_14
    move-object v12, v6

    move-object/from16 v1, v18

    :goto_22
    move-object v13, v12

    move-object v12, v1

    goto/16 :goto_24

    :catchall_29
    move-exception v0

    move-object v12, v6

    move-object/from16 v1, v18

    goto :goto_21

    :cond_15
    move-object/from16 v1, v18

    .line 171
    :try_start_30
    iget-object v2, v0, Lb89;->b1:Lxf3;

    .line 172
    const-string v26, "video-mipmapped"

    .line 173
    iget v3, v1, Lj84;->a:I

    .line 174
    iget v4, v1, Lj84;->b:I

    const/16 v31, 0x1

    const/16 v30, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v4

    .line 175
    invoke-virtual/range {v25 .. v31}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_33

    .line 176
    :try_start_31
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_31

    .line 177
    :try_start_32
    iget v2, v4, Lj84;->a:I

    .line 178
    iget v3, v4, Lj84;->b:I

    const/4 v7, 0x0

    .line 179
    invoke-static {v7, v7, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 180
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v13, v2}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v2

    .line 181
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 182
    invoke-virtual {v2}, Lgi4;->i()V

    .line 183
    iget-object v3, v1, Lj84;->l:[I

    const/4 v7, 0x0

    aget v3, v3, v7

    .line 184
    invoke-virtual {v2, v12, v3, v7}, Lgi4;->f(Ljava/lang/String;II)V

    .line 185
    invoke-virtual {v2, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 186
    invoke-virtual {v2, v10, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 187
    invoke-virtual {v2}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 188
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 189
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 190
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x0

    .line 191
    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 192
    invoke-virtual {v4}, Lj84;->b()V

    .line 193
    iget-object v0, v0, Lb89;->C1:Lnp0;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2f

    if-eqz v0, :cond_16

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v7, p8

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v15, v25

    move-object/from16 v1, p1

    move/from16 v6, p6

    :try_start_33
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I

    goto :goto_23

    :cond_16
    move-object v12, v1

    move-object v13, v6

    move-object/from16 v15, v25

    .line 194
    :goto_23
    invoke-static {}, Ls38;->b()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2e

    .line 195
    :try_start_34
    invoke-static {}, Lj84;->i()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2d

    .line 196
    :try_start_35
    invoke-virtual {v15, v4}, Lxf3;->d(Lj84;)Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2c

    :goto_24
    if-eqz v14, :cond_17

    .line 197
    :try_start_36
    iput-object v13, v14, Llb9;->g:Lxa9;

    .line 198
    :cond_17
    invoke-static {}, Ls38;->b()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2b

    .line 199
    :try_start_37
    invoke-static {}, Lj84;->i()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2a

    move-object/from16 v1, v19

    .line 200
    invoke-virtual {v1, v12}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_2a
    move-exception v0

    move-object/from16 v1, v19

    goto/16 :goto_29

    :catchall_2b
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_28

    :catchall_2c
    move-exception v0

    goto/16 :goto_20

    :catchall_2d
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_26

    :catchall_2e
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_25

    :catchall_2f
    move-exception v0

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v1, v19

    move-object/from16 v15, v25

    .line 201
    :goto_25
    :try_start_38
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_30

    :catchall_30
    move-exception v0

    goto :goto_26

    :catchall_31
    move-exception v0

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v1, v19

    move-object/from16 v15, v25

    .line 202
    :goto_26
    :try_start_39
    invoke-virtual {v15, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_32

    :catchall_32
    move-exception v0

    goto :goto_27

    :catchall_33
    move-exception v0

    move-object v12, v1

    move-object v13, v6

    goto/16 :goto_20

    :catchall_34
    move-exception v0

    move-object v13, v6

    goto/16 :goto_1f

    :catchall_35
    move-exception v0

    move-object v13, v6

    move-object v12, v14

    move-object/from16 v1, v18

    move-object v14, v4

    :goto_27
    if-eqz v14, :cond_18

    .line 203
    :try_start_3a
    iput-object v13, v14, Llb9;->g:Lxa9;

    .line 204
    :cond_18
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_36

    :catchall_36
    move-exception v0

    goto :goto_28

    :catchall_37
    move-exception v0

    move-object v12, v14

    move-object/from16 v1, v18

    .line 205
    :goto_28
    :try_start_3b
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_38

    :catchall_38
    move-exception v0

    goto :goto_29

    :catchall_39
    move-exception v0

    move-object v12, v14

    move-object/from16 v1, v18

    .line 206
    :goto_29
    invoke-virtual {v1, v12}, Lxf3;->d(Lj84;)Z

    throw v0
.end method

.method public final p0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb89;->w1:Lb41;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lw79;->J0:Lwz7;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v4, v1, Lwz7;->l:Luz7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lw79;->E0:Luz7;

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move v10, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v10, v1

    .line 24
    :goto_0
    new-instance v2, Lg66;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0x19

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-class v5, Luz7;

    .line 31
    .line 32
    const-string v6, "draw"

    .line 33
    .line 34
    const-string v7, "draw(Lorg/jetbrains/skia/Canvas;)V"

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v10}, Lb41;->d(Lmb4;Z)Lj84;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lb89;->O0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v4, p0, Lw79;->E0:Luz7;

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lb89;->C1:Lnp0;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lj84;->l:[I

    .line 57
    .line 58
    aget v3, v0, v1

    .line 59
    .line 60
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 61
    .line 62
    const/4 v8, 0x6

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    iget-object v6, p0, Lb89;->I1:[F

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    const-string p0, "Required value was null."

    .line 72
    .line 73
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwz7;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, La08;

    .line 20
    .line 21
    iget-object v5, v4, La08;->a:Lodc;

    .line 22
    .line 23
    invoke-static {v5}, Libh;->f(Lodc;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v5, v5, Lwz7;->k:Lzm8;

    .line 34
    .line 35
    iget-boolean v5, v5, Lzm8;->a:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v4}, Lb89;->m0(La08;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, v4, La08;->a:Lodc;

    .line 43
    .line 44
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "surroundings"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object v4, p0, Lb89;->C1:Lnp0;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Lwz7;->o:Lhu5;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-boolean v5, v5, Lhu5;->a:Z

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v5, v6, :cond_3

    .line 72
    .line 73
    :cond_2
    move v6, v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lb89;->v0()Lwz7;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lwz7;->o:Lhu5;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Lhu5;->d:[F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-virtual {v4, v5, v6}, Lnp0;->N([FZ)V

    .line 87
    .line 88
    .line 89
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    return-void
.end method

.method public final r0(Lcom/tracket/editor/dto/Visual$Text;J[F)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lwz7;->k:Lzm8;

    .line 12
    .line 13
    iget-object v0, v0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    sget-object v0, Lv5b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "editor_text_texture_sampling"

    .line 21
    .line 22
    sget-object v3, Lcom/tracket/editor/preview/TextTextureSamplingMode;->A:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 23
    .line 24
    sget-object v4, Lil8;->a:Lil8;

    .line 25
    .line 26
    sget-boolean v4, Lil8;->b:Z

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    new-instance v4, Ler8;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v4

    .line 42
    :goto_0
    const-string v4, ""

    .line 43
    .line 44
    instance-of v5, v0, Ler8;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move-object v0, v4

    .line 49
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tracket/editor/preview/TextTextureSamplingMode;->values()[Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v5, v4

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-ge v6, v5, :cond_1

    .line 58
    .line 59
    aget-object v7, v4, v6

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v0, v13}, Lrpa;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v7, 0x0

    .line 75
    :cond_2
    if-nez v7, :cond_4

    .line 76
    .line 77
    :cond_3
    move-object v0, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v0, v7

    .line 80
    :cond_5
    :goto_2
    move-object v15, v0

    .line 81
    sget-object v0, Lcom/tracket/editor/preview/TextTextureSamplingMode;->B:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 82
    .line 83
    if-ne v15, v0, :cond_6

    .line 84
    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    :goto_3
    move v5, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    const-string v9, "HarfBuzz text fallback: "

    .line 93
    .line 94
    iget-object v3, v1, Lb89;->G1:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v3

    .line 97
    :try_start_1
    invoke-virtual {v1, v2, v5}, Lw79;->a0(Lcom/tracket/editor/dto/Visual$Text;F)Lm5b;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_2
    new-instance v4, Ler8;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v4

    .line 109
    :goto_5
    nop

    .line 110
    instance-of v4, v0, Ler8;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :cond_7
    move-object v4, v0

    .line 116
    check-cast v4, Lm5b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    .line 117
    .line 118
    if-nez v4, :cond_8

    .line 119
    .line 120
    monitor-exit v3

    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v37, 0x3

    .line 123
    .line 124
    const/16 v38, 0x2

    .line 125
    .line 126
    goto/16 :goto_20

    .line 127
    .line 128
    :cond_8
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lw79;->j0:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    iget-object v8, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v8, v0

    .line 140
    check-cast v8, Lt5b;

    .line 141
    .line 142
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lwz7;->k:Lzm8;

    .line 147
    .line 148
    iget-object v0, v0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 149
    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    sget-object v0, Lv5b;->a:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v0, Lil8;->a:Lil8;

    .line 155
    .line 156
    const-string v0, "editor_text_harfbuzz_gpu_enabled"

    .line 157
    .line 158
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    sget-object v0, Lcom/tracket/editor/preview/TextRenderBackendMode;->D:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const-string v0, "editor_android_text_render_skiko_enabled"

    .line 168
    .line 169
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    sget-object v0, Lcom/tracket/editor/preview/TextRenderBackendMode;->B:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    sget-object v0, Lcom/tracket/editor/preview/TextRenderBackendMode;->A:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 179
    .line 180
    :cond_b
    :goto_6
    move-object/from16 v23, v0

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    iget-wide v6, v8, Lt5b;->d:J

    .line 185
    .line 186
    :goto_7
    move-wide/from16 v19, v6

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_c
    const-wide/16 v6, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :goto_8
    new-instance v27, Ln6b;

    .line 193
    .line 194
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 197
    .line 198
    iget v7, v4, Lm5b;->c:I

    .line 199
    .line 200
    iget v13, v4, Lm5b;->d:I

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move/from16 v21, v7

    .line 207
    .line 208
    move/from16 v22, v13

    .line 209
    .line 210
    move-object/from16 v16, v27

    .line 211
    .line 212
    invoke-direct/range {v16 .. v23}, Ln6b;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;JIILcom/tracket/editor/preview/TextRenderBackendMode;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v6, v16

    .line 216
    .line 217
    move-object/from16 v7, v18

    .line 218
    .line 219
    move-object/from16 v0, v23

    .line 220
    .line 221
    new-instance v13, Lak8;

    .line 222
    .line 223
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v14, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    iget-object v12, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v13, Lak8;->A:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v14, v12

    .line 237
    check-cast v14, Lm6b;

    .line 238
    .line 239
    if-eqz v14, :cond_d

    .line 240
    .line 241
    iget-object v14, v14, Lm6b;->c:La41;

    .line 242
    .line 243
    :goto_9
    move/from16 v21, v5

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    const/4 v14, 0x0

    .line 247
    goto :goto_9

    .line 248
    :goto_a
    instance-of v5, v14, Ljq4;

    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    move-object v5, v14

    .line 253
    check-cast v5, Ljq4;

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    const/4 v5, 0x0

    .line 257
    :goto_b
    if-eqz v5, :cond_10

    .line 258
    .line 259
    check-cast v12, Lm6b;

    .line 260
    .line 261
    iget-object v12, v12, Lm6b;->a:Ln6b;

    .line 262
    .line 263
    invoke-virtual {v12, v6}, Ln6b;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_10

    .line 268
    .line 269
    iget-object v12, v13, Lak8;->A:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v14, v12

    .line 272
    check-cast v14, Lm6b;

    .line 273
    .line 274
    iget-object v14, v14, Lm6b;->a:Ln6b;

    .line 275
    .line 276
    move-object/from16 v16, v8

    .line 277
    .line 278
    move-object v8, v12

    .line 279
    check-cast v8, Lm6b;

    .line 280
    .line 281
    iget-object v8, v8, Lm6b;->a:Ln6b;

    .line 282
    .line 283
    iget-object v8, v8, Ln6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 284
    .line 285
    check-cast v12, Lm6b;

    .line 286
    .line 287
    iget-object v12, v12, Lm6b;->a:Ln6b;

    .line 288
    .line 289
    iget-object v12, v12, Ln6b;->b:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 290
    .line 291
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 292
    .line 293
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 294
    .line 295
    iget v7, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x1e

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    move/from16 v27, v7

    .line 308
    .line 309
    move-object/from16 v26, v12

    .line 310
    .line 311
    invoke-static/range {v26 .. v32}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 312
    .line 313
    .line 314
    move-result-object v27

    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x3e

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    move-object/from16 v26, v8

    .line 328
    .line 329
    invoke-static/range {v26 .. v33}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 330
    .line 331
    .line 332
    move-result-object v38

    .line 333
    iget-object v7, v14, Ln6b;->a:Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v37, v7

    .line 336
    .line 337
    iget-wide v7, v14, Ln6b;->c:J

    .line 338
    .line 339
    iget v12, v14, Ln6b;->d:I

    .line 340
    .line 341
    move-wide/from16 v39, v7

    .line 342
    .line 343
    iget v7, v14, Ln6b;->e:I

    .line 344
    .line 345
    iget-object v8, v14, Ln6b;->f:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 346
    .line 347
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v36, Ln6b;

    .line 354
    .line 355
    move/from16 v42, v7

    .line 356
    .line 357
    move-object/from16 v43, v8

    .line 358
    .line 359
    move/from16 v41, v12

    .line 360
    .line 361
    invoke-direct/range {v36 .. v43}, Ln6b;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;JIILcom/tracket/editor/preview/TextRenderBackendMode;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v7, v36

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Ln6b;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_f

    .line 371
    .line 372
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    iget v7, v7, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 379
    .line 380
    iput v7, v5, Ljq4;->c:I

    .line 381
    .line 382
    iget-object v8, v5, Ljq4;->f:Lgq4;

    .line 383
    .line 384
    iput v7, v8, Lgq4;->e:I

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    iput-boolean v7, v5, Ljq4;->r:Z

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    iput-object v7, v5, Ljq4;->n:[F

    .line 391
    .line 392
    iget-object v5, v13, Lak8;->A:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Lm6b;

    .line 395
    .line 396
    iget-object v7, v5, Lm6b;->b:Lnn;

    .line 397
    .line 398
    iget-object v8, v5, Lm6b;->c:La41;

    .line 399
    .line 400
    move-object/from16 v27, v6

    .line 401
    .line 402
    iget-wide v5, v5, Lm6b;->d:J

    .line 403
    .line 404
    new-instance v26, Lm6b;

    .line 405
    .line 406
    move-wide/from16 v30, v5

    .line 407
    .line 408
    move-object/from16 v28, v7

    .line 409
    .line 410
    move-object/from16 v29, v8

    .line 411
    .line 412
    invoke-direct/range {v26 .. v31}, Lm6b;-><init>(Ln6b;Lnn;La41;J)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v26

    .line 416
    .line 417
    move-object/from16 v12, v27

    .line 418
    .line 419
    iput-object v5, v13, Lak8;->A:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v6, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_e

    .line 430
    :cond_f
    move-object v12, v6

    .line 431
    goto :goto_d

    .line 432
    :goto_c
    move-object/from16 v36, v3

    .line 433
    .line 434
    goto/16 :goto_31

    .line 435
    .line 436
    :cond_10
    move-object v12, v6

    .line 437
    move-object/from16 v16, v8

    .line 438
    .line 439
    :goto_d
    const/4 v5, 0x0

    .line 440
    :goto_e
    iget-object v6, v13, Lak8;->A:Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v6, :cond_11

    .line 443
    .line 444
    check-cast v6, Lm6b;

    .line 445
    .line 446
    iget-object v6, v6, Lm6b;->a:Ln6b;

    .line 447
    .line 448
    invoke-virtual {v6, v12}, Ln6b;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_11

    .line 453
    .line 454
    move-object/from16 v36, v3

    .line 455
    .line 456
    move-object/from16 v17, v4

    .line 457
    .line 458
    move v7, v5

    .line 459
    move-object/from16 v4, v16

    .line 460
    .line 461
    const/16 v37, 0x3

    .line 462
    .line 463
    const/16 v38, 0x2

    .line 464
    .line 465
    move-object v3, v2

    .line 466
    goto/16 :goto_16

    .line 467
    .line 468
    :cond_11
    iget-object v5, v13, Lak8;->A:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v14, v5

    .line 471
    check-cast v14, Lm6b;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_15

    .line 478
    .line 479
    const/4 v6, 0x1

    .line 480
    if-eq v5, v6, :cond_14

    .line 481
    .line 482
    const/4 v6, 0x2

    .line 483
    if-ne v5, v6, :cond_13

    .line 484
    .line 485
    sget-object v5, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 486
    .line 487
    invoke-static {}, Lfe5;->a()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    const/4 v7, 0x3

    .line 492
    if-ge v5, v7, :cond_12

    .line 493
    .line 494
    :goto_f
    const/16 v17, 0x1

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_12
    :goto_10
    const/16 v17, 0x0

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    .line 506
    :cond_14
    const/4 v6, 0x2

    .line 507
    const/4 v7, 0x3

    .line 508
    goto :goto_10

    .line 509
    :cond_15
    const/4 v6, 0x2

    .line 510
    const/4 v7, 0x3

    .line 511
    goto :goto_f

    .line 512
    :goto_11
    if-eqz v17, :cond_16

    .line 513
    .line 514
    move-object v5, v3

    .line 515
    :try_start_4
    new-instance v3, Lnn;

    .line 516
    .line 517
    iget-object v8, v1, Lb89;->b1:Lxf3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 518
    .line 519
    move-object/from16 v18, v5

    .line 520
    .line 521
    :try_start_5
    iget-object v5, v1, Lb89;->c1:Lqt9;

    .line 522
    .line 523
    move/from16 v25, v6

    .line 524
    .line 525
    iget v6, v4, Lm5b;->c:I

    .line 526
    .line 527
    move/from16 v24, v7

    .line 528
    .line 529
    iget v7, v4, Lm5b;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 530
    .line 531
    move-object/from16 v36, v18

    .line 532
    .line 533
    move/from16 v37, v24

    .line 534
    .line 535
    move/from16 v38, v25

    .line 536
    .line 537
    move-object/from16 v18, v16

    .line 538
    .line 539
    move-object/from16 v16, v12

    .line 540
    .line 541
    move-object v12, v4

    .line 542
    move-object v4, v8

    .line 543
    move/from16 v8, v21

    .line 544
    .line 545
    :try_start_6
    invoke-direct/range {v3 .. v8}, Lnn;-><init>(Lxf3;Lqt9;IIF)V

    .line 546
    .line 547
    .line 548
    move/from16 v21, v8

    .line 549
    .line 550
    move-object/from16 v28, v3

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :catchall_2
    move-exception v0

    .line 554
    move-object/from16 v36, v18

    .line 555
    .line 556
    goto/16 :goto_31

    .line 557
    .line 558
    :catchall_3
    move-exception v0

    .line 559
    move-object/from16 v36, v5

    .line 560
    .line 561
    goto/16 :goto_31

    .line 562
    .line 563
    :cond_16
    move-object/from16 v36, v3

    .line 564
    .line 565
    move/from16 v38, v6

    .line 566
    .line 567
    move/from16 v37, v7

    .line 568
    .line 569
    move-object/from16 v18, v16

    .line 570
    .line 571
    move-object/from16 v16, v12

    .line 572
    .line 573
    move-object v12, v4

    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    :goto_12
    if-eqz v17, :cond_17

    .line 577
    .line 578
    move-object v3, v2

    .line 579
    move-object/from16 v17, v12

    .line 580
    .line 581
    move-object/from16 v4, v18

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    move-object/from16 v18, v14

    .line 586
    .line 587
    goto/16 :goto_15

    .line 588
    .line 589
    :cond_17
    new-instance v3, Lb41;

    .line 590
    .line 591
    iget-object v4, v1, Lb89;->b1:Lxf3;

    .line 592
    .line 593
    iget v5, v12, Lm5b;->c:I

    .line 594
    .line 595
    iget v6, v12, Lm5b;->d:I

    .line 596
    .line 597
    iget-object v7, v1, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    invoke-direct/range {v3 .. v8}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;Z)V

    .line 601
    .line 602
    .line 603
    sget-object v4, Lcom/tracket/editor/preview/TextRenderBackendMode;->D:Lcom/tracket/editor/preview/TextRenderBackendMode;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 604
    .line 605
    if-eq v0, v4, :cond_18

    .line 606
    .line 607
    move-object/from16 v17, v12

    .line 608
    .line 609
    move-object/from16 v4, v18

    .line 610
    .line 611
    move-object/from16 v18, v14

    .line 612
    .line 613
    move-object v14, v3

    .line 614
    move-object v3, v2

    .line 615
    goto/16 :goto_14

    .line 616
    .line 617
    :cond_18
    :try_start_7
    iget-object v0, v1, Lb89;->z1:Lhq4;

    .line 618
    .line 619
    if-nez v0, :cond_19

    .line 620
    .line 621
    new-instance v0, Lhq4;

    .line 622
    .line 623
    invoke-direct {v0}, Lhq4;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v0, v1, Lb89;->z1:Lhq4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 627
    .line 628
    :cond_19
    :try_start_8
    iget-object v2, v1, Lw79;->h0:Lf5b;

    .line 629
    .line 630
    iget v5, v12, Lm5b;->c:I

    .line 631
    .line 632
    iget v6, v12, Lm5b;->d:I

    .line 633
    .line 634
    iget-object v7, v1, Lw79;->g0:Lmb4;

    .line 635
    .line 636
    iget-object v8, v1, Lw79;->i0:Leq4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 637
    .line 638
    move-object/from16 v17, v12

    .line 639
    .line 640
    move-object/from16 v4, v18

    .line 641
    .line 642
    move-object v12, v9

    .line 643
    move-object/from16 v18, v14

    .line 644
    .line 645
    move/from16 v9, v21

    .line 646
    .line 647
    move-object v14, v3

    .line 648
    move-object/from16 v3, p1

    .line 649
    .line 650
    :try_start_9
    invoke-virtual/range {v2 .. v9}, Lf5b;->l(Lcom/tracket/editor/dto/Visual$Text;Lt5b;IILmb4;Leq4;F)Lfq4;

    .line 651
    .line 652
    .line 653
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 654
    move/from16 v21, v9

    .line 655
    .line 656
    :try_start_a
    new-instance v5, Ljq4;

    .line 657
    .line 658
    iget-object v6, v3, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 659
    .line 660
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget v6, v6, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 665
    .line 666
    invoke-direct {v5, v14, v0, v2, v6}, Ljq4;-><init>(Lb41;Lhq4;Lfq4;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 667
    .line 668
    .line 669
    move-object v14, v5

    .line 670
    goto :goto_14

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    goto :goto_13

    .line 673
    :catchall_5
    move-exception v0

    .line 674
    move/from16 v21, v9

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :catchall_6
    move-exception v0

    .line 678
    move-object/from16 v17, v12

    .line 679
    .line 680
    move-object/from16 v4, v18

    .line 681
    .line 682
    move-object v12, v9

    .line 683
    move-object/from16 v18, v14

    .line 684
    .line 685
    move-object v14, v3

    .line 686
    move-object/from16 v3, p1

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    move-object/from16 v17, v12

    .line 691
    .line 692
    move-object/from16 v4, v18

    .line 693
    .line 694
    move-object v12, v9

    .line 695
    move-object/from16 v18, v14

    .line 696
    .line 697
    move-object v14, v3

    .line 698
    move-object v3, v2

    .line 699
    :goto_13
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 716
    .line 717
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_14
    move-object/from16 v29, v14

    .line 721
    .line 722
    :goto_15
    new-instance v26, Lm6b;

    .line 723
    .line 724
    const-wide/high16 v30, -0x8000000000000000L

    .line 725
    .line 726
    move-object/from16 v27, v16

    .line 727
    .line 728
    invoke-direct/range {v26 .. v31}, Lm6b;-><init>(Ln6b;Lnn;La41;J)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, v26

    .line 732
    .line 733
    iput-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 734
    .line 735
    iget-object v2, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 736
    .line 737
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    if-eqz v18, :cond_1a

    .line 743
    .line 744
    invoke-virtual/range {v18 .. v18}, Lm6b;->a()V

    .line 745
    .line 746
    .line 747
    :cond_1a
    const/4 v7, 0x1

    .line 748
    :goto_16
    iget-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lm6b;

    .line 751
    .line 752
    iget-object v0, v0, Lm6b;->b:Lnn;

    .line 753
    .line 754
    if-eqz v0, :cond_1b

    .line 755
    .line 756
    invoke-virtual {v0, v7, v3, v4}, Lnn;->b(ZLcom/tracket/editor/dto/Visual$Text;Lt5b;)Lj84;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_1b

    .line 761
    .line 762
    move-object v2, v3

    .line 763
    move-object v6, v13

    .line 764
    move-object/from16 v12, v17

    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_1b
    iget-object v0, v13, Lak8;->A:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lm6b;

    .line 770
    .line 771
    iget-object v8, v0, Lm6b;->c:La41;

    .line 772
    .line 773
    if-eqz v8, :cond_1c

    .line 774
    .line 775
    new-instance v0, Lrc5;

    .line 776
    .line 777
    move-object v2, v3

    .line 778
    move-object v3, v4

    .line 779
    move-object v6, v13

    .line 780
    move-object/from16 v4, v17

    .line 781
    .line 782
    move/from16 v5, v21

    .line 783
    .line 784
    invoke-direct/range {v0 .. v6}, Lrc5;-><init>(Lb89;Lcom/tracket/editor/dto/Visual$Text;Lt5b;Lm5b;FLak8;)V

    .line 785
    .line 786
    .line 787
    move-object v12, v4

    .line 788
    move/from16 v21, v5

    .line 789
    .line 790
    move-object v4, v3

    .line 791
    invoke-interface {v8, v7, v0}, La41;->a(ZLrc5;)Lj84;

    .line 792
    .line 793
    .line 794
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    .line 795
    goto :goto_17

    .line 796
    :cond_1c
    move-object v2, v3

    .line 797
    move-object v6, v13

    .line 798
    move-object/from16 v12, v17

    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    :goto_17
    if-nez v0, :cond_1d

    .line 802
    .line 803
    monitor-exit v36

    .line 804
    const/4 v5, 0x0

    .line 805
    goto/16 :goto_20

    .line 806
    .line 807
    :cond_1d
    :goto_18
    if-eqz v7, :cond_1e

    .line 808
    .line 809
    :try_start_c
    invoke-static {}, Lb89;->O0()V

    .line 810
    .line 811
    .line 812
    :cond_1e
    iget-object v3, v6, Lak8;->A:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v3, Lm6b;

    .line 815
    .line 816
    iget-object v5, v1, Lb89;->b1:Lxf3;

    .line 817
    .line 818
    iget-wide v7, v5, Lxf3;->A:J

    .line 819
    .line 820
    iput-wide v7, v3, Lm6b;->d:J

    .line 821
    .line 822
    invoke-static {}, Lv5b;->a()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_25

    .line 827
    .line 828
    new-instance v16, Lu5b;

    .line 829
    .line 830
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 831
    .line 832
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v7, v6, Lak8;->A:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v8, v7

    .line 837
    check-cast v8, Lm6b;

    .line 838
    .line 839
    iget-object v8, v8, Lm6b;->c:La41;

    .line 840
    .line 841
    instance-of v8, v8, Ljq4;

    .line 842
    .line 843
    if-eqz v8, :cond_1f

    .line 844
    .line 845
    const-string v7, "HARFBUZZ_GPU"

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_1f
    check-cast v7, Lm6b;

    .line 849
    .line 850
    iget-object v7, v7, Lm6b;->b:Lnn;

    .line 851
    .line 852
    if-eqz v7, :cond_20

    .line 853
    .line 854
    const-string v7, "NATIVE"

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_20
    const-string v7, "SKIKO"

    .line 858
    .line 859
    :goto_19
    move-object/from16 v19, v7

    .line 860
    .line 861
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v20

    .line 865
    iget v7, v0, Lj84;->a:I

    .line 866
    .line 867
    iget v8, v0, Lj84;->b:I

    .line 868
    .line 869
    iget-boolean v9, v0, Lj84;->g:Z

    .line 870
    .line 871
    iget-wide v13, v0, Lj84;->j:J

    .line 872
    .line 873
    iget-object v6, v6, Lak8;->A:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v6, Lm6b;

    .line 876
    .line 877
    iget-object v6, v6, Lm6b;->c:La41;

    .line 878
    .line 879
    move-object/from16 v39, v0

    .line 880
    .line 881
    instance-of v0, v6, Ljq4;

    .line 882
    .line 883
    if-eqz v0, :cond_21

    .line 884
    .line 885
    move-object v0, v6

    .line 886
    check-cast v0, Ljq4;

    .line 887
    .line 888
    goto :goto_1a

    .line 889
    :cond_21
    const/4 v0, 0x0

    .line 890
    :goto_1a
    if-eqz v0, :cond_22

    .line 891
    .line 892
    invoke-virtual {v0}, Ljq4;->c()J

    .line 893
    .line 894
    .line 895
    move-result-wide v17

    .line 896
    goto :goto_1b

    .line 897
    :cond_22
    const-wide/16 v17, 0x0

    .line 898
    .line 899
    :goto_1b
    add-long v25, v13, v17

    .line 900
    .line 901
    iget-wide v13, v12, Lm5b;->a:J

    .line 902
    .line 903
    const/16 v0, 0x20

    .line 904
    .line 905
    shr-long/2addr v13, v0

    .line 906
    long-to-int v0, v13

    .line 907
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v27

    .line 911
    iget-wide v12, v12, Lm5b;->a:J

    .line 912
    .line 913
    const-wide v17, 0xffffffffL

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    and-long v12, v12, v17

    .line 919
    .line 920
    long-to-int v0, v12

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v28

    .line 925
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget v0, v0, Lwz7;->f:I

    .line 930
    .line 931
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    iget v6, v6, Lwz7;->g:I

    .line 936
    .line 937
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    iget v12, v12, Lwz7;->h:I

    .line 942
    .line 943
    if-eqz v4, :cond_23

    .line 944
    .line 945
    iget-wide v13, v4, Lt5b;->d:J

    .line 946
    .line 947
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 948
    .line 949
    .line 950
    move-result-object v13

    .line 951
    move-object/from16 v32, v13

    .line 952
    .line 953
    goto :goto_1c

    .line 954
    :cond_23
    const/16 v32, 0x0

    .line 955
    .line 956
    :goto_1c
    if-eqz v4, :cond_24

    .line 957
    .line 958
    iget-boolean v4, v4, Lt5b;->e:Z

    .line 959
    .line 960
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    move-object/from16 v33, v4

    .line 965
    .line 966
    :goto_1d
    move/from16 v29, v0

    .line 967
    .line 968
    move-object/from16 v17, v3

    .line 969
    .line 970
    move-object/from16 v18, v5

    .line 971
    .line 972
    move/from16 v30, v6

    .line 973
    .line 974
    move/from16 v22, v7

    .line 975
    .line 976
    move/from16 v23, v8

    .line 977
    .line 978
    move/from16 v24, v9

    .line 979
    .line 980
    move/from16 v31, v12

    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_24
    const/16 v33, 0x0

    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :goto_1e
    invoke-direct/range {v16 .. v33}, Lu5b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZJFFIIILjava/lang/Long;Ljava/lang/Boolean;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v0, v16

    .line 990
    .line 991
    move-object/from16 v3, v17

    .line 992
    .line 993
    invoke-static {}, Lv5b;->a()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_26

    .line 998
    .line 999
    sget-object v4, Lv5b;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    .line 1002
    :try_start_d
    sget-object v5, Lv5b;->b:Ljava/util/LinkedHashMap;

    .line 1003
    .line 1004
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1005
    .line 1006
    .line 1007
    :try_start_e
    monitor-exit v4

    .line 1008
    goto :goto_1f

    .line 1009
    :catchall_8
    move-exception v0

    .line 1010
    monitor-exit v4

    .line 1011
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    .line 1012
    :cond_25
    move-object/from16 v39, v0

    .line 1013
    .line 1014
    :cond_26
    :goto_1f
    monitor-exit v36

    .line 1015
    move-object/from16 v5, v39

    .line 1016
    .line 1017
    :goto_20
    if-eqz v5, :cond_2f

    .line 1018
    .line 1019
    iget-object v3, v1, Lb89;->C1:Lnp0;

    .line 1020
    .line 1021
    if-eqz v3, :cond_31

    .line 1022
    .line 1023
    iget-object v0, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lm6b;

    .line 1032
    .line 1033
    if-eqz v0, :cond_27

    .line 1034
    .line 1035
    iget-object v0, v0, Lm6b;->c:La41;

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_27
    const/4 v0, 0x0

    .line 1039
    :goto_21
    instance-of v4, v0, Ljq4;

    .line 1040
    .line 1041
    if-eqz v4, :cond_28

    .line 1042
    .line 1043
    check-cast v0, Ljq4;

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :cond_28
    const/4 v0, 0x0

    .line 1047
    :goto_22
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text;->l:Ltk5;

    .line 1048
    .line 1049
    invoke-virtual {v4, v10, v11}, Ltk5;->i(J)La5c;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Ls22;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ls22;->i()Ls22;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Ls22;->l()F

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    invoke-virtual {v4}, Ls22;->n()F

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    invoke-virtual {v4}, Ls22;->m()F

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    invoke-virtual {v4}, Ls22;->k()F

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    const/4 v9, 0x4

    .line 1076
    new-array v9, v9, [F

    .line 1077
    .line 1078
    const/16 v35, 0x0

    .line 1079
    .line 1080
    aput v6, v9, v35

    .line 1081
    .line 1082
    const/16 v34, 0x1

    .line 1083
    .line 1084
    aput v7, v9, v34

    .line 1085
    .line 1086
    aput v8, v9, v38

    .line 1087
    .line 1088
    aput v4, v9, v37

    .line 1089
    .line 1090
    iget-object v4, v3, Lnp0;->g:Llb9;

    .line 1091
    .line 1092
    iget-object v6, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 1093
    .line 1094
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Lm6b;

    .line 1101
    .line 1102
    if-eqz v6, :cond_29

    .line 1103
    .line 1104
    iget-object v6, v6, Lm6b;->a:Ln6b;

    .line 1105
    .line 1106
    goto :goto_23

    .line 1107
    :cond_29
    const/4 v6, 0x0

    .line 1108
    :goto_23
    iput-object v6, v4, Llb9;->f:Ljava/lang/Object;

    .line 1109
    .line 1110
    :try_start_f
    iget-object v4, v1, Lb89;->I1:[F

    .line 1111
    .line 1112
    iget-object v6, v1, Lb89;->C1:Lnp0;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    iget-object v7, v7, Lwz7;->k:Lzm8;

    .line 1119
    .line 1120
    iget-boolean v7, v7, Lzm8;->a:Z

    .line 1121
    .line 1122
    invoke-virtual {v1, v2, v10, v11, v7}, Lw79;->Z(Lodc;JZ)Lo5a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    .line 1126
    if-eqz v6, :cond_2d

    .line 1127
    .line 1128
    if-eqz v7, :cond_2d

    .line 1129
    .line 1130
    :try_start_10
    iget-object v12, v1, Lb89;->b1:Lxf3;

    .line 1131
    .line 1132
    const-string v17, "shape-masked"

    .line 1133
    .line 1134
    iget v13, v5, Lj84;->a:I

    .line 1135
    .line 1136
    iget v14, v5, Lj84;->b:I

    .line 1137
    .line 1138
    iget-boolean v8, v5, Lj84;->g:Z

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    move/from16 v22, v8

    .line 1145
    .line 1146
    move-object/from16 v16, v12

    .line 1147
    .line 1148
    move/from16 v18, v13

    .line 1149
    .line 1150
    move/from16 v19, v14

    .line 1151
    .line 1152
    invoke-virtual/range {v16 .. v22}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 1156
    move-object/from16 v13, v16

    .line 1157
    .line 1158
    :try_start_11
    invoke-virtual {v8}, Lj84;->a()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 1159
    .line 1160
    .line 1161
    :try_start_12
    iget-object v14, v6, Lnp0;->g:Llb9;

    .line 1162
    .line 1163
    iget-object v12, v14, Llb9;->h:La86;

    .line 1164
    .line 1165
    move-object/from16 v16, v12

    .line 1166
    .line 1167
    iget-object v12, v14, Llb9;->f:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-static {v6, v5, v4, v8, v7}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    iput-object v4, v14, Llb9;->h:La86;

    .line 1174
    .line 1175
    iget-boolean v4, v8, Lj84;->g:Z

    .line 1176
    .line 1177
    if-eqz v4, :cond_2a

    .line 1178
    .line 1179
    invoke-virtual {v8}, Lj84;->b()V

    .line 1180
    .line 1181
    .line 1182
    :cond_2a
    if-eqz v12, :cond_2b

    .line 1183
    .line 1184
    iget-object v4, v7, Lo5a;->f:Lmxa;

    .line 1185
    .line 1186
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    check-cast v4, Ljava/util/List;

    .line 1191
    .line 1192
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    goto :goto_25

    .line 1201
    :goto_24
    move-object v2, v3

    .line 1202
    move-object v5, v8

    .line 1203
    move-object v1, v13

    .line 1204
    goto/16 :goto_29

    .line 1205
    .line 1206
    :cond_2b
    const/4 v4, 0x0

    .line 1207
    :goto_25
    iput-object v4, v14, Llb9;->f:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1208
    .line 1209
    :try_start_13
    iget-object v4, v1, Lb89;->H1:[F

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    iget-object v5, v5, Lwz7;->k:Lzm8;

    .line 1216
    .line 1217
    iget-boolean v7, v5, Lzm8;->a:Z

    .line 1218
    .line 1219
    invoke-static {v15}, Lb89;->x0(Lcom/tracket/editor/preview/TextTextureSamplingMode;)Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    if-eqz v0, :cond_2c

    .line 1224
    .line 1225
    new-instance v5, Lcz;

    .line 1226
    .line 1227
    const/16 v6, 0x17

    .line 1228
    .line 1229
    invoke-direct {v5, v0, v9, v1, v6}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1230
    .line 1231
    .line 1232
    move-object v11, v5

    .line 1233
    :goto_26
    move-object v1, v12

    .line 1234
    goto :goto_27

    .line 1235
    :cond_2c
    const/4 v11, 0x0

    .line 1236
    goto :goto_26

    .line 1237
    :goto_27
    const/16 v12, 0x20

    .line 1238
    .line 1239
    move-object v5, v8

    .line 1240
    const/4 v8, 0x0

    .line 1241
    move-object/from16 v6, p4

    .line 1242
    .line 1243
    move-object v9, v4

    .line 1244
    move-object/from16 v15, v16

    .line 1245
    .line 1246
    move-object/from16 v16, v13

    .line 1247
    .line 1248
    move-object v13, v1

    .line 1249
    move-object v1, v3

    .line 1250
    move-wide/from16 v3, p2

    .line 1251
    .line 1252
    :try_start_14
    invoke-static/range {v1 .. v12}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1253
    .line 1254
    .line 1255
    move-object v2, v1

    .line 1256
    :try_start_15
    iput-object v15, v14, Llb9;->h:La86;

    .line 1257
    .line 1258
    iput-object v13, v14, Llb9;->f:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-static {}, Ls38;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1261
    .line 1262
    .line 1263
    :try_start_16
    invoke-static {}, Lj84;->i()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v1, v16

    .line 1267
    .line 1268
    :try_start_17
    invoke-virtual {v1, v5}, Lxf3;->d(Lj84;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1269
    .line 1270
    .line 1271
    move-object v1, v2

    .line 1272
    goto/16 :goto_2d

    .line 1273
    .line 1274
    :catchall_9
    move-exception v0

    .line 1275
    move-object/from16 v1, v16

    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :catchall_a
    move-exception v0

    .line 1279
    move-object/from16 v1, v16

    .line 1280
    .line 1281
    goto :goto_29

    .line 1282
    :catchall_b
    move-exception v0

    .line 1283
    move-object v2, v1

    .line 1284
    move-object/from16 v1, v16

    .line 1285
    .line 1286
    goto :goto_28

    .line 1287
    :catchall_c
    move-exception v0

    .line 1288
    move-object v2, v3

    .line 1289
    move-object v5, v8

    .line 1290
    move-object v1, v13

    .line 1291
    move-object/from16 v15, v16

    .line 1292
    .line 1293
    move-object v13, v12

    .line 1294
    :goto_28
    :try_start_18
    iput-object v15, v14, Llb9;->h:La86;

    .line 1295
    .line 1296
    iput-object v13, v14, Llb9;->f:Ljava/lang/Object;

    .line 1297
    .line 1298
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1299
    :catchall_d
    move-exception v0

    .line 1300
    goto :goto_29

    .line 1301
    :catchall_e
    move-exception v0

    .line 1302
    goto :goto_24

    .line 1303
    :goto_29
    :try_start_19
    invoke-static {}, Lj84;->i()V

    .line 1304
    .line 1305
    .line 1306
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1307
    :catchall_f
    move-exception v0

    .line 1308
    goto :goto_2a

    .line 1309
    :catchall_10
    move-exception v0

    .line 1310
    move-object v2, v3

    .line 1311
    move-object v5, v8

    .line 1312
    move-object v1, v13

    .line 1313
    :goto_2a
    :try_start_1a
    invoke-virtual {v1, v5}, Lxf3;->d(Lj84;)Z

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :catchall_11
    move-exception v0

    .line 1318
    move-object v2, v3

    .line 1319
    :goto_2b
    move-object v1, v2

    .line 1320
    goto :goto_2e

    .line 1321
    :cond_2d
    move-object v2, v3

    .line 1322
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    iget-object v3, v3, Lwz7;->k:Lzm8;

    .line 1327
    .line 1328
    iget-boolean v7, v3, Lzm8;->a:Z

    .line 1329
    .line 1330
    invoke-static {v15}, Lb89;->x0(Lcom/tracket/editor/preview/TextTextureSamplingMode;)Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    if-eqz v0, :cond_2e

    .line 1335
    .line 1336
    new-instance v3, Lcz;

    .line 1337
    .line 1338
    const/16 v6, 0x17

    .line 1339
    .line 1340
    invoke-direct {v3, v0, v9, v1, v6}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1341
    .line 1342
    .line 1343
    move-object v11, v3

    .line 1344
    goto :goto_2c

    .line 1345
    :cond_2e
    const/4 v11, 0x0

    .line 1346
    :goto_2c
    const/16 v12, 0x20

    .line 1347
    .line 1348
    const/4 v8, 0x0

    .line 1349
    move-object/from16 v6, p4

    .line 1350
    .line 1351
    move-object v1, v2

    .line 1352
    move-object v9, v4

    .line 1353
    move-object/from16 v2, p1

    .line 1354
    .line 1355
    move-wide/from16 v3, p2

    .line 1356
    .line 1357
    :try_start_1b
    invoke-static/range {v1 .. v12}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1358
    .line 1359
    .line 1360
    :goto_2d
    iget-object v0, v1, Lnp0;->g:Llb9;

    .line 1361
    .line 1362
    const/4 v7, 0x0

    .line 1363
    iput-object v7, v0, Llb9;->f:Ljava/lang/Object;

    .line 1364
    .line 1365
    return-void

    .line 1366
    :catchall_12
    move-exception v0

    .line 1367
    goto :goto_2e

    .line 1368
    :catchall_13
    move-exception v0

    .line 1369
    goto :goto_2b

    .line 1370
    :catchall_14
    move-exception v0

    .line 1371
    move-object v1, v3

    .line 1372
    :goto_2e
    iget-object v1, v1, Lnp0;->g:Llb9;

    .line 1373
    .line 1374
    const/4 v7, 0x0

    .line 1375
    iput-object v7, v1, Llb9;->f:Ljava/lang/Object;

    .line 1376
    .line 1377
    throw v0

    .line 1378
    :cond_2f
    iget-object v0, v1, Lb89;->s1:Ljava/util/Map;

    .line 1379
    .line 1380
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    check-cast v0, Ln84;

    .line 1387
    .line 1388
    if-eqz v0, :cond_31

    .line 1389
    .line 1390
    move-wide/from16 v10, p2

    .line 1391
    .line 1392
    invoke-virtual {v1, v0, v2, v10, v11}, Lb89;->y0(Ln84;Lodc;J)Lj84;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    iget-object v3, v1, Lb89;->C1:Lnp0;

    .line 1397
    .line 1398
    if-eqz v3, :cond_31

    .line 1399
    .line 1400
    iget-object v12, v3, Lnp0;->g:Llb9;

    .line 1401
    .line 1402
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    iget-wide v6, v0, Ln84;->b:J

    .line 1405
    .line 1406
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget-object v6, v1, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 1411
    .line 1412
    iget-object v7, v2, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    check-cast v6, Lpo0;

    .line 1419
    .line 1420
    if-eqz v6, :cond_30

    .line 1421
    .line 1422
    iget-object v6, v6, Lpo0;->b:Ljava/lang/String;

    .line 1423
    .line 1424
    goto :goto_2f

    .line 1425
    :cond_30
    const/4 v6, 0x0

    .line 1426
    :goto_2f
    filled-new-array {v5, v0, v6}, [Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iput-object v0, v12, Llb9;->f:Ljava/lang/Object;

    .line 1435
    .line 1436
    :try_start_1c
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iget-object v0, v0, Lwz7;->k:Lzm8;

    .line 1441
    .line 1442
    iget-boolean v6, v0, Lzm8;->a:Z

    .line 1443
    .line 1444
    sget-object v9, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1445
    .line 1446
    const/4 v10, 0x0

    .line 1447
    const/16 v11, 0x160

    .line 1448
    .line 1449
    const/4 v7, 0x0

    .line 1450
    const/4 v8, 0x0

    .line 1451
    move-object/from16 v5, p4

    .line 1452
    .line 1453
    move-object v1, v2

    .line 1454
    move-object v0, v3

    .line 1455
    move-wide/from16 v2, p2

    .line 1456
    .line 1457
    invoke-static/range {v0 .. v11}, Lnp0;->e(Lnp0;Lodc;JLj84;[FZZ[FLcom/tracket/rendering/composing/ShaderConfig;Lbc4;I)I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 1458
    .line 1459
    .line 1460
    const/4 v7, 0x0

    .line 1461
    iput-object v7, v12, Llb9;->f:Ljava/lang/Object;

    .line 1462
    .line 1463
    goto :goto_30

    .line 1464
    :catchall_15
    move-exception v0

    .line 1465
    const/4 v7, 0x0

    .line 1466
    iput-object v7, v12, Llb9;->f:Ljava/lang/Object;

    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_31
    :goto_30
    return-void

    .line 1470
    :catchall_16
    move-exception v0

    .line 1471
    goto :goto_31

    .line 1472
    :catchall_17
    move-exception v0

    .line 1473
    goto/16 :goto_c

    .line 1474
    .line 1475
    :goto_31
    monitor-exit v36

    .line 1476
    throw v0
.end method

.method public final s0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw79;->J0:Lwz7;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v4, v1, Lwz7;->p:Luz7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v0, Lw79;->F0:Luz7;

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move v10, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v10, v1

    .line 22
    :goto_0
    new-instance v2, Lg66;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x1a

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-class v5, Luz7;

    .line 29
    .line 30
    const-string v6, "draw"

    .line 31
    .line 32
    const-string v7, "draw(Lorg/jetbrains/skia/Canvas;)V"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lb89;->x1:Lb41;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    new-instance v11, Lb41;

    .line 42
    .line 43
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v13, v3, Lwz7;->f:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v14, v3, Lwz7;->g:I

    .line 54
    .line 55
    iget-object v15, v0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 56
    .line 57
    const/16 v16, 0x10

    .line 58
    .line 59
    iget-object v12, v0, Lb89;->b1:Lxf3;

    .line 60
    .line 61
    invoke-direct/range {v11 .. v16}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;I)V

    .line 62
    .line 63
    .line 64
    iput-object v11, v0, Lb89;->x1:Lb41;

    .line 65
    .line 66
    move-object v3, v11

    .line 67
    :cond_2
    invoke-virtual {v3, v2, v10}, Lb41;->d(Lmb4;Z)Lj84;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lb89;->O0()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object v4, v0, Lw79;->F0:Luz7;

    .line 77
    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v3, v0, Lb89;->C1:Lnp0;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v2, v2, Lj84;->l:[I

    .line 85
    .line 86
    aget v4, v2, v1

    .line 87
    .line 88
    sget-object v8, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    iget-object v7, v0, Lb89;->I1:[F

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lnp0;->d(Lnp0;IFLcom/tracket/editor/dto/BlendMode;[FLcom/tracket/rendering/composing/ShaderConfig;I)I

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    const-string v0, "Required value was null."

    .line 100
    .line 101
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final t0(Lmva;Lcom/tracket/editor/dto/Visual$Video;J[FZLrba;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Lb89;->k1:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, v9, Lmva;->g:Llva;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lj84;

    .line 15
    .line 16
    if-eqz v5, :cond_b

    .line 17
    .line 18
    invoke-static/range {p2 .. p4}, Lpqg;->a(Lrib;J)Lxg1;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-boolean v7, v5, Lj84;->c:Z

    .line 23
    .line 24
    iget-object v1, v0, Lb89;->u1:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v2, v9, Lmva;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v12, 0x0

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    if-nez v10, :cond_0

    .line 36
    .line 37
    move v13, v12

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v13, 0x1

    .line 40
    :goto_0
    if-eqz v13, :cond_1

    .line 41
    .line 42
    iget-object v14, v0, Lb89;->b1:Lxf3;

    .line 43
    .line 44
    iget v1, v9, Lmva;->h:I

    .line 45
    .line 46
    iget v2, v9, Lmva;->i:I

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x38

    .line 51
    .line 52
    const-string v15, "video-conversion"

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    move/from16 v17, v2

    .line 59
    .line 60
    invoke-static/range {v14 .. v20}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v4, v5

    .line 67
    :goto_1
    const/16 v16, 0x4000

    .line 68
    .line 69
    const-string v2, "uOpacity"

    .line 70
    .line 71
    const-string v3, "uTexMatrix"

    .line 72
    .line 73
    const-string v14, "uTexture"

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, Lb89;->c1:Lqt9;

    .line 78
    .line 79
    invoke-static {v5, v4, v1, v6}, Lea2;->l(Lj84;Lj84;Lqt9;Lxg1;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    move-object v15, v2

    .line 85
    move-object v11, v3

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    move-wide/from16 v2, p3

    .line 89
    .line 90
    invoke-virtual/range {v0 .. v5}, Lb89;->C0(Lodc;JLj84;Lj84;)V

    .line 91
    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    iget-object v1, v0, Lb89;->b1:Lxf3;

    .line 96
    .line 97
    iget v2, v9, Lmva;->h:I

    .line 98
    .line 99
    iget v3, v9, Lmva;->i:I

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x30

    .line 104
    .line 105
    const-string v22, "video-hdr-shadow"

    .line 106
    .line 107
    const/16 v25, 0x1

    .line 108
    .line 109
    move-object/from16 v21, v1

    .line 110
    .line 111
    move/from16 v23, v2

    .line 112
    .line 113
    move/from16 v24, v3

    .line 114
    .line 115
    invoke-static/range {v21 .. v27}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lj84;->a()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget v2, v9, Lmva;->h:I

    .line 123
    .line 124
    iget v3, v9, Lmva;->i:I

    .line 125
    .line 126
    invoke-static {v12, v12, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lb89;->c1:Lqt9;

    .line 130
    .line 131
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v2, Lrt9;->a:Lgi4;

    .line 138
    .line 139
    invoke-virtual {v3}, Lgi4;->i()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lrt9;->a:Lgi4;

    .line 143
    .line 144
    iget-object v5, v5, Lj84;->l:[I

    .line 145
    .line 146
    aget v5, v5, v12

    .line 147
    .line 148
    invoke-virtual {v3, v14, v5, v12}, Lgi4;->f(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lb89;->H1:[F

    .line 152
    .line 153
    invoke-virtual {v3, v11, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v15, v8}, Lgi4;->c(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lrt9;->a:Lgi4;

    .line 160
    .line 161
    invoke-virtual {v2}, Lgi4;->a()V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lfn8;->e()V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    const/4 v3, 0x5

    .line 178
    invoke-static {v3, v12, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lj84;->i()V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    invoke-static {}, Lj84;->i()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_2
    move-object v15, v2

    .line 194
    move-object v11, v3

    .line 195
    const/high16 v8, 0x3f800000    # 1.0f

    .line 196
    .line 197
    if-eqz v13, :cond_3

    .line 198
    .line 199
    invoke-virtual {v4}, Lj84;->a()V

    .line 200
    .line 201
    .line 202
    :try_start_1
    iget v1, v4, Lj84;->a:I

    .line 203
    .line 204
    iget v2, v4, Lj84;->b:I

    .line 205
    .line 206
    invoke-static {v12, v12, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lb89;->c1:Lqt9;

    .line 210
    .line 211
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v1, Lrt9;->a:Lgi4;

    .line 218
    .line 219
    invoke-virtual {v2}, Lgi4;->i()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lrt9;->a:Lgi4;

    .line 223
    .line 224
    iget-object v3, v5, Lj84;->l:[I

    .line 225
    .line 226
    aget v3, v3, v12

    .line 227
    .line 228
    invoke-virtual {v2, v14, v3, v12}, Lgi4;->f(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lb89;->H1:[F

    .line 232
    .line 233
    invoke-virtual {v2, v11, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v15, v8}, Lgi4;->c(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lrt9;->a:Lgi4;

    .line 240
    .line 241
    invoke-virtual {v1}, Lgi4;->a()V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {}, Lfn8;->e()V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x4

    .line 257
    const/4 v3, 0x5

    .line 258
    invoke-static {v3, v12, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lj84;->i()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    invoke-static {}, Lj84;->i()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 274
    :goto_3
    if-nez v7, :cond_4

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    move-wide/from16 v2, p3

    .line 278
    .line 279
    move-object/from16 v28, v1

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v5}, Lb89;->C0(Lodc;JLj84;Lj84;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    move-object/from16 v28, v1

    .line 288
    .line 289
    :goto_4
    iget-boolean v1, v9, Lmva;->f:Z

    .line 290
    .line 291
    iget-object v2, v0, Lb89;->H1:[F

    .line 292
    .line 293
    iget-object v3, v0, Lb89;->c1:Lqt9;

    .line 294
    .line 295
    if-eqz v1, :cond_5

    .line 296
    .line 297
    iget-object v1, v0, Lb89;->F1:Lj84;

    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    invoke-virtual {v4}, Lj84;->a()V

    .line 302
    .line 303
    .line 304
    :try_start_2
    iget v5, v4, Lj84;->a:I

    .line 305
    .line 306
    iget v8, v4, Lj84;->b:I

    .line 307
    .line 308
    invoke-static {v12, v12, v5, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 318
    .line 319
    invoke-virtual {v3}, Lgi4;->i()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v1, Lj84;->l:[I

    .line 323
    .line 324
    aget v1, v1, v12

    .line 325
    .line 326
    invoke-virtual {v3, v14, v1, v12}, Lgi4;->f(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v11, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 330
    .line 331
    .line 332
    const/high16 v8, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-virtual {v3, v15, v8}, Lgi4;->c(Ljava/lang/String;F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lgi4;->a()V

    .line 338
    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {}, Lfn8;->e()V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    const/4 v3, 0x5

    .line 354
    invoke-static {v3, v12, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Ls38;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lj84;->i()V

    .line 361
    .line 362
    .line 363
    :cond_5
    if-eqz v7, :cond_6

    .line 364
    .line 365
    invoke-virtual {v6}, Lxg1;->k()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_6

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    :goto_5
    move-object/from16 v1, p2

    .line 373
    .line 374
    move-wide/from16 v2, p3

    .line 375
    .line 376
    move-object/from16 v5, p5

    .line 377
    .line 378
    move/from16 v6, p6

    .line 379
    .line 380
    move-object/from16 v7, p7

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move v8, v12

    .line 384
    goto :goto_5

    .line 385
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lb89;->u0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v9, Lmva;->g:Llva;

    .line 389
    .line 390
    iget-object v1, v1, Llva;->j:Lqc2;

    .line 391
    .line 392
    if-eqz v1, :cond_8

    .line 393
    .line 394
    iget-wide v2, v1, Lqc2;->a:J

    .line 395
    .line 396
    iget-wide v5, v9, Lmva;->e:J

    .line 397
    .line 398
    cmp-long v2, v2, v5

    .line 399
    .line 400
    if-nez v2, :cond_7

    .line 401
    .line 402
    move-object v14, v1

    .line 403
    goto :goto_7

    .line 404
    :cond_7
    const/4 v14, 0x0

    .line 405
    :goto_7
    if-eqz v14, :cond_8

    .line 406
    .line 407
    iget-boolean v1, v14, Lqc2;->h:Z

    .line 408
    .line 409
    if-nez v1, :cond_8

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    iput-boolean v1, v14, Lqc2;->h:Z

    .line 413
    .line 414
    :cond_8
    if-eqz v10, :cond_a

    .line 415
    .line 416
    move-object/from16 v1, v28

    .line 417
    .line 418
    if-eqz v1, :cond_9

    .line 419
    .line 420
    iget-object v2, v0, Lb89;->b1:Lxf3;

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Lxf3;->d(Lj84;)Z

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    iget-object v2, v9, Lmva;->d:Ljava/lang/String;

    .line 428
    .line 429
    new-instance v3, Lvt9;

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    invoke-direct {v3, v1, v4}, Lvt9;-><init>(Lj84;Z)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_9
    iget-object v0, v0, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    iget-object v1, v9, Lmva;->d:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v2, Lvt9;

    .line 444
    .line 445
    invoke-direct {v2, v4, v12}, Lvt9;-><init>(Lj84;Z)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_a
    if-eqz v13, :cond_b

    .line 453
    .line 454
    iget-object v0, v0, Lb89;->b1:Lxf3;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Lxf3;->d(Lj84;)Z

    .line 457
    .line 458
    .line 459
    :cond_b
    return-void

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    invoke-static {}, Lj84;->i()V

    .line 462
    .line 463
    .line 464
    throw v0
.end method

.method public final u0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    .line 1
    const-string v1, "uBlurDirection"

    const-string v2, "uHardness"

    const-string v3, "uSigma"

    const-string v4, "uTexMatrix"

    const-string v5, "uTexture"

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v6

    .line 2
    iget-object v6, v6, Lwz7;->k:Lzm8;

    .line 3
    iget-boolean v6, v6, Lzm8;->b:Z

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Video;->getDepth()Lek2;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lek2;->b(J)Lfo2;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    .line 5
    iget-object v11, v0, Lb89;->p1:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leo2;

    if-eqz v11, :cond_1

    .line 6
    iget-object v12, v6, Lfo2;->d:Ljava/lang/String;

    .line 7
    invoke-static {v11, v8, v9, v12}, Leo2;->a(Leo2;JLjava/lang/String;)Lam2;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 8
    :goto_1
    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Video;->y()Lt52;

    move-result-object v12

    iget-object v13, v7, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    invoke-virtual {v12, v8, v9}, Lt52;->b(J)Lf82;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 9
    iget-object v14, v0, Lb89;->n1:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le82;

    if-eqz v14, :cond_2

    .line 10
    iget-object v15, v12, Lf82;->a:Ljava/lang/String;

    .line 11
    invoke-static {v14, v8, v9, v15}, Le82;->a(Le82;JLjava/lang/String;)Ly76;

    move-result-object v14

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {v7}, Lcom/tracket/editor/dto/Visual$Video;->getDepth()Lek2;

    move-result-object v15

    .line 13
    iget-object v15, v15, Lek2;->a:Ljava/util/Map;

    .line 14
    iget-object v10, v6, Lfo2;->d:Ljava/lang/String;

    .line 15
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldn2;

    if-eqz v10, :cond_3

    .line 16
    iget-object v10, v10, Ldn2;->i:Lnk2;

    .line 17
    iget-object v10, v10, Lnk2;->i:Lzn2;

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    .line 18
    :goto_3
    const-string v15, "uSrcSize"

    move-object/from16 v18, v10

    const-string v10, "uControls"

    move-object/from16 v19, v12

    const-string v12, "uGrid"

    move-object/from16 v20, v15

    iget-object v15, v0, Lb89;->I1:[F

    move-object/from16 v21, v10

    const-string v10, "uMaskTexMatrix"

    move-object/from16 v22, v12

    const-string v12, "uSrcTexMatrix"

    move-object/from16 v23, v10

    iget-object v10, v0, Lb89;->f1:[I

    move-object/from16 v24, v10

    const-string v10, "uPaths"

    move-object/from16 v25, v15

    const-string v15, "uSrc"

    move-object/from16 v26, v12

    iget-boolean v12, v0, Lw79;->A:Z

    move/from16 v27, v12

    iget-object v12, v0, Lb89;->o1:Ljava/util/Map;

    const-string v28, "editor_motion_blur_enabled"

    move-object/from16 v29, v10

    iget-object v10, v0, Lb89;->c1:Lqt9;

    move-object/from16 v30, v15

    const/16 v31, 0x4000

    iget-object v15, v0, Lb89;->H1:[F

    const/16 v32, 0x4

    const/16 v34, 0x0

    if-eqz v11, :cond_2c

    if-eqz v6, :cond_2c

    .line 19
    iget v7, v11, Lam2;->a:I

    move/from16 v37, v7

    .line 20
    iget v7, v11, Lam2;->b:I

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v38, v7

    .line 21
    iget-object v7, v0, Lb89;->b1:Lxf3;

    const-string v36, "depth-map"

    const/16 v40, 0x1

    move-object/from16 v35, v7

    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v7

    move-object/from16 v43, v35

    .line 22
    :try_start_0
    invoke-virtual {v7}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5c

    .line 23
    :try_start_1
    invoke-virtual {v7, v11}, Lj84;->j(Lam2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5a

    move-object/from16 v44, v7

    .line 24
    :try_start_2
    iget-object v7, v0, Lb89;->b1:Lxf3;

    .line 25
    const-string v36, "depth-applied"

    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v37

    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v7

    .line 26
    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_59

    move-object/from16 v45, v35

    .line 27
    :try_start_3
    invoke-virtual {v7}, Lj84;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_57

    if-nez v18, :cond_4

    .line 28
    :try_start_4
    iget-object v11, v11, Lam2;->d:Lzn2;

    goto :goto_4

    :cond_4
    move-object/from16 v11, v18

    .line 29
    :goto_4
    invoke-static {v6, v8, v9, v11}, Lt7h;->b(Lfo2;JLzn2;)Lln2;

    move-result-object v6

    iget v11, v6, Lln2;->f:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_55

    move-object/from16 v18, v7

    .line 30
    :try_start_5
    iget-byte v7, v6, Lln2;->a:B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_54

    move-object/from16 v35, v6

    const/4 v6, 0x6

    move-object/from16 v36, v12

    .line 31
    iget-object v12, v0, Lb89;->H1:[F

    if-ne v7, v6, :cond_18

    cmpg-float v6, v11, v34

    if-lez v6, :cond_18

    .line 32
    :try_start_6
    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lanh;->d(II)I

    move-result v48

    .line 33
    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    invoke-static {v6, v7}, Lanh;->d(II)I

    move-result v49

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, v34

    .line 34
    invoke-static {v11, v7, v6}, Lanh;->h(FFF)F

    move-result v11

    const/high16 v7, 0x40d00000    # 6.5f

    mul-float/2addr v11, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    add-float/2addr v11, v7

    .line 35
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v10, v7}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v7

    iget-object v7, v7, Lrt9;->a:Lgi4;

    move/from16 v37, v6

    .line 36
    iget-object v6, v0, Lb89;->b1:Lxf3;

    .line 37
    const-string v47, "depth-blur-vertical"

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v50, 0x0

    move-object/from16 v46, v6

    .line 38
    invoke-virtual/range {v46 .. v52}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_54

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move-object/from16 v53, v46

    move/from16 v6, v48

    move/from16 v12, v49

    .line 39
    :try_start_7
    invoke-virtual/range {v38 .. v38}, Lj84;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2f

    move-object/from16 v40, v10

    const/4 v10, 0x0

    .line 40
    :try_start_8
    invoke-static {v10, v10, v6, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 41
    invoke-virtual {v7}, Lgi4;->i()V

    move/from16 v48, v6

    .line 42
    invoke-virtual/range {p4 .. p4}, Lj84;->d()I

    move-result v6

    invoke-virtual {v7, v5, v6, v10}, Lgi4;->f(Ljava/lang/String;II)V

    .line 43
    invoke-virtual {v7, v4, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 44
    invoke-virtual {v7, v3, v11}, Lgi4;->c(Ljava/lang/String;F)V

    const/4 v6, 0x0

    .line 45
    invoke-virtual {v7, v2, v6}, Lgi4;->c(Ljava/lang/String;F)V

    int-to-float v10, v12

    div-float v10, v37, v10

    move/from16 v34, v6

    move/from16 v41, v10

    const/4 v6, 0x2

    .line 46
    new-array v10, v6, [F

    const/16 v42, 0x0

    aput v34, v10, v42

    const/16 v33, 0x1

    aput v41, v10, v33

    invoke-virtual {v7, v1, v10}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 47
    invoke-virtual {v7}, Lgi4;->a()V

    move/from16 v6, v34

    .line 48
    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 49
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 50
    sget-object v6, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    move/from16 v49, v12

    move/from16 v10, v32

    const/4 v6, 0x5

    const/4 v12, 0x0

    .line 51
    invoke-static {v6, v12, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 52
    iget-object v6, v0, Lb89;->b1:Lxf3;

    .line 53
    const-string v47, "depth-blur-horizontal"

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v50, 0x0

    move-object/from16 v46, v6

    .line 54
    invoke-virtual/range {v46 .. v52}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2d

    move-object/from16 v54, v46

    move/from16 v10, v48

    move/from16 v12, v49

    .line 55
    :try_start_9
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2b

    move-object/from16 v41, v6

    const/4 v6, 0x0

    .line 56
    :try_start_a
    invoke-static {v6, v6, v10, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 57
    invoke-virtual {v7}, Lgi4;->i()V

    .line 58
    invoke-virtual/range {v38 .. v38}, Lj84;->d()I

    move-result v12

    invoke-virtual {v7, v5, v12, v6}, Lgi4;->f(Ljava/lang/String;II)V

    .line 59
    invoke-virtual {v7, v4, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 60
    invoke-virtual {v7, v3, v11}, Lgi4;->c(Ljava/lang/String;F)V

    const/4 v11, 0x0

    .line 61
    invoke-virtual {v7, v2, v11}, Lgi4;->c(Ljava/lang/String;F)V

    int-to-float v2, v10

    div-float v6, v37, v2

    const/4 v2, 0x2

    .line 62
    new-array v3, v2, [F

    const/16 v42, 0x0

    aput v6, v3, v42

    const/16 v33, 0x1

    aput v11, v3, v33

    invoke-virtual {v7, v1, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 63
    invoke-virtual {v7}, Lgi4;->a()V

    .line 64
    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 65
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 66
    invoke-static {}, Lfn8;->e()V

    const/4 v6, 0x5

    const/4 v10, 0x4

    const/4 v12, 0x0

    .line 67
    invoke-static {v6, v12, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 68
    invoke-virtual/range {v18 .. v18}, Lj84;->a()V

    .line 69
    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v2

    invoke-static {v12, v12, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 70
    iget-object v6, v0, Lb89;->I1:[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_29

    move-object/from16 v1, p4

    move-object/from16 v4, v35

    move-object/from16 v12, v38

    move-object/from16 v5, v39

    move-object/from16 v3, v41

    move-object/from16 v2, v44

    .line 71
    :try_start_b
    invoke-virtual/range {v0 .. v6}, Lb89;->K0(Lj84;Lj84;Lj84;Lln2;[F[F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_28

    move-object/from16 v44, v2

    move-object/from16 v41, v3

    if-eqz v14, :cond_11

    if-eqz v19, :cond_11

    .line 72
    :try_start_c
    iget-object v1, v0, Lb89;->b1:Lxf3;

    .line 73
    const-string v2, "bitmap-mask"

    .line 74
    iget v3, v14, Ly76;->a:I

    .line 75
    iget v4, v14, Ly76;->b:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 76
    invoke-virtual/range {v1 .. v7}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1c

    move-object v6, v1

    .line 77
    :try_start_d
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1b

    .line 78
    :try_start_e
    invoke-virtual {v2, v14}, Lj84;->k(Ly76;)V

    .line 79
    iget-object v1, v0, Lb89;->b1:Lxf3;

    .line 80
    const-string v47, "video-masked"

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v48

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v49

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v50, 0x0

    move-object/from16 v46, v1

    .line 83
    invoke-virtual/range {v46 .. v52}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_19

    .line 84
    :try_start_f
    invoke-virtual {v7}, Lj84;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    .line 85
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move/from16 v42, v4

    .line 86
    iget-object v4, v0, Lb89;->I1:[F
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    .line 87
    :try_start_11
    iget-object v5, v0, Lb89;->H1:[F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v10, v46

    .line 88
    :try_start_12
    invoke-virtual/range {v0 .. v5}, Lb89;->L0(Lj84;Lj84;Lf82;[F[F)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    move-object/from16 v18, v1

    move-object/from16 v56, v2

    move-object v1, v3

    .line 89
    :try_start_13
    iget-object v2, v0, Lb89;->C1:Lnp0;

    if-eqz v2, :cond_5

    .line 90
    iget-object v2, v2, Lnp0;->g:Llb9;

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    .line 91
    iget-object v3, v2, Llb9;->g:Lxa9;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-eqz v2, :cond_8

    .line 92
    :try_start_14
    new-instance v55, Lxa9;

    iget-object v4, v0, Lb89;->I1:[F

    .line 93
    iget v5, v14, Ly76;->a:I

    .line 94
    iget v14, v14, Ly76;->b:I

    .line 95
    iget v11, v1, Lf82;->d:F

    .line 96
    iget-boolean v1, v1, Lf82;->f:Z

    .line 97
    sget-object v19, Lqc4;->g:Ljava/lang/ThreadLocal;

    move/from16 v61, v1

    invoke-static {}, Lfe5;->a()I

    move-result v1

    move-object/from16 p4, v3

    const/4 v3, 0x3

    if-ge v1, v3, :cond_7

    move/from16 v62, v33

    :goto_7
    move-object/from16 v57, v4

    move/from16 v58, v5

    move/from16 v60, v11

    move/from16 v59, v14

    goto :goto_8

    :cond_7
    move/from16 v62, v42

    goto :goto_7

    .line 98
    :goto_8
    invoke-direct/range {v55 .. v62}, Lxa9;-><init>(Lj84;[FIIFZZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v1, v55

    move-object/from16 v11, v56

    .line 99
    :try_start_15
    iput-object v1, v2, Llb9;->g:Lxa9;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :goto_9
    move-object v1, v6

    move-object v4, v7

    move-object/from16 v14, v41

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    move-object/from16 v11, v56

    goto :goto_9

    :cond_8
    move-object/from16 p4, v3

    move-object/from16 v11, v56

    .line 100
    :goto_a
    :try_start_16
    invoke-virtual {v13, v8, v9}, Lxi6;->e(J)Lvk6;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    if-eqz v1, :cond_e

    .line 101
    :try_start_17
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v3

    .line 102
    iget-object v3, v3, Lwz7;->k:Lzm8;

    .line 103
    iget-boolean v3, v3, Lzm8;->c:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-eqz v3, :cond_e

    .line 104
    :try_start_18
    sget-object v3, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    if-eqz v3, :cond_e

    .line 105
    :try_start_19
    invoke-virtual {v0}, Lb89;->w0()Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v1, p1

    move-object/from16 v65, p4

    move-object/from16 v5, p5

    move-object/from16 v64, v2

    move-object/from16 v63, v6

    move-object v4, v7

    move-wide v2, v8

    move-object/from16 v14, v41

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    goto/16 :goto_14

    .line 106
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk6;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v3, :cond_a

    :try_start_1a
    invoke-virtual {v3, v1}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_b

    .line 107
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v3, v4, v8, v9, v1}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object v13, v1

    goto :goto_c

    :cond_b
    move-object/from16 v4, p1

    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_c

    move-object/from16 v65, p4

    move-object/from16 v5, p5

    move-object/from16 v64, v2

    move-object v1, v4

    move-object/from16 v63, v6

    move-object v4, v7

    move-wide v2, v8

    move-object/from16 v14, v41

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 108
    :try_start_1b
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    move-object v1, v4

    move-object v4, v1

    :goto_d
    move-object/from16 v2, v64

    goto/16 :goto_15

    :cond_c
    move-object/from16 v65, p4

    move-object/from16 v64, v2

    move-object/from16 v63, v6

    move-object v1, v7

    move-object/from16 v14, v41

    move/from16 v9, v42

    .line 109
    :try_start_1c
    invoke-virtual {v0, v13}, Lb89;->Q0(Ldk6;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v27, :cond_d

    .line 110
    :try_start_1d
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v4, v1

    :goto_e
    move-object/from16 v1, v63

    move-object/from16 v2, v64

    :goto_f
    move-object/from16 v3, v65

    goto/16 :goto_16

    .line 111
    :cond_d
    :try_start_1e
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v4

    .line 112
    iget v4, v4, Lwz7;->f:I

    .line 113
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 114
    iget v5, v5, Lwz7;->g:I

    .line 115
    invoke-static {v2, v3, v4, v5}, Ljk6;->d(IIII)Lf57;

    move-result-object v2

    .line 116
    :goto_10
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 117
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v48

    .line 118
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 119
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v49

    .line 120
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v47, "motion-blur-applied"

    .line 121
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v46, v2

    move/from16 v50, v3

    .line 122
    invoke-virtual/range {v46 .. v52}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    move/from16 v2, v48

    move/from16 v3, v49

    .line 123
    :try_start_1f
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 124
    :try_start_20
    invoke-virtual {v4}, Lj84;->a()V

    .line 125
    invoke-static {v9, v9, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 126
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    move-object/from16 v6, v40

    invoke-virtual {v6, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v5

    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 127
    invoke-virtual {v5}, Lgi4;->i()V

    .line 128
    invoke-virtual {v1}, Lj84;->d()I

    move-result v6

    move-object/from16 v7, v30

    invoke-virtual {v5, v7, v6, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 129
    aget v6, v24, v9

    move-object/from16 v8, v29

    const/4 v7, 0x1

    invoke-virtual {v5, v8, v6, v7}, Lgi4;->f(Ljava/lang/String;II)V

    move-object/from16 v6, v26

    .line 130
    invoke-virtual {v5, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    move-object/from16 v7, v23

    move-object/from16 v6, v25

    .line 131
    invoke-virtual {v5, v7, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 132
    iget v6, v13, Ldk6;->b:I

    int-to-float v6, v6

    .line 133
    iget v7, v13, Ldk6;->c:I

    int-to-float v7, v7

    const/4 v8, 0x2

    .line 134
    new-array v15, v8, [F

    aput v6, v15, v9

    const/16 v33, 0x1

    aput v7, v15, v33

    move-object/from16 v6, v22

    invoke-virtual {v5, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 135
    iget-object v6, v13, Ldk6;->e:[F

    move-object/from16 v7, v21

    .line 136
    invoke-virtual {v5, v7, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v8, 0x2

    .line 137
    new-array v6, v8, [F

    aput v2, v6, v9

    const/16 v33, 0x1

    aput v3, v6, v33

    move-object/from16 v2, v20

    invoke-virtual {v5, v2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 138
    invoke-virtual {v5}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 139
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 140
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 141
    invoke-static {}, Lfn8;->e()V

    const/4 v5, 0x4

    const/4 v6, 0x5

    .line 142
    invoke-static {v6, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v9, v1

    move-object/from16 v13, v46

    move-object/from16 v1, p1

    .line 143
    :try_start_21
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 144
    invoke-static {}, Ls38;->b()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 145
    :try_start_22
    invoke-static {}, Lj84;->i()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 146
    :try_start_23
    invoke-virtual {v13, v4}, Lxf3;->d(Lj84;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    move-object v4, v9

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v9, v1

    move-object/from16 v13, v46

    .line 147
    :goto_11
    :try_start_24
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v9, v1

    move-object/from16 v13, v46

    .line 148
    :goto_12
    :try_start_25
    invoke-virtual {v13, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    move-exception v0

    :goto_13
    move-object v4, v9

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object v9, v1

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v65, p4

    move-object/from16 v64, v2

    move-object/from16 v63, v6

    move-object v9, v7

    move-object/from16 v14, v41

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object/from16 v65, p4

    move-object/from16 v64, v2

    move-object/from16 v63, v6

    move-object v9, v7

    move-object/from16 v14, v41

    move-object v4, v9

    move-object/from16 v1, v63

    goto/16 :goto_f

    :cond_e
    move-object/from16 v65, p4

    move-object/from16 v64, v2

    move-object/from16 v63, v6

    move-object/from16 v14, v41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move-object v4, v7

    move-object/from16 v7, p7

    .line 149
    :goto_14
    :try_start_26
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    goto/16 :goto_d

    :goto_15
    if-eqz v2, :cond_f

    move-object/from16 v3, v65

    .line 150
    :try_start_27
    iput-object v3, v2, Llb9;->g:Lxa9;

    .line 151
    :cond_f
    invoke-static {}, Ls38;->b()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 152
    :try_start_28
    invoke-static {}, Lj84;->i()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 153
    :try_start_29
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z

    .line 154
    invoke-static {}, Ls38;->b()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    .line 155
    :try_start_2a
    invoke-static {}, Lj84;->i()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    move-object/from16 v1, v63

    .line 156
    :try_start_2b
    invoke-virtual {v1, v11}, Lxf3;->d(Lj84;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_27

    goto/16 :goto_26

    :catchall_b
    move-exception v0

    move-object/from16 v1, v63

    goto/16 :goto_1b

    :catchall_c
    move-exception v0

    move-object/from16 v1, v63

    goto/16 :goto_1a

    :catchall_d
    move-exception v0

    move-object/from16 v1, v63

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object/from16 v1, v63

    goto :goto_18

    :catchall_f
    move-exception v0

    goto/16 :goto_e

    :catchall_10
    move-exception v0

    move-object/from16 v3, p4

    move-object v1, v6

    move-object v4, v7

    move-object/from16 v14, v41

    :goto_16
    if-eqz v2, :cond_10

    .line 157
    :try_start_2c
    iput-object v3, v2, Llb9;->g:Lxa9;

    .line 158
    :cond_10
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_18

    :catchall_12
    move-exception v0

    move-object v1, v6

    move-object v4, v7

    move-object/from16 v14, v41

    move-object/from16 v11, v56

    goto :goto_18

    :catchall_13
    move-exception v0

    move-object/from16 v18, v1

    :goto_17
    move-object v11, v2

    goto/16 :goto_9

    :catchall_14
    move-exception v0

    move-object/from16 v10, v46

    goto :goto_17

    :catchall_15
    move-exception v0

    move-object v11, v2

    move-object v1, v6

    move-object v4, v7

    move-object/from16 v14, v41

    move-object/from16 v10, v46

    .line 159
    :goto_18
    :try_start_2d
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_19

    :catchall_17
    move-exception v0

    move-object v11, v2

    move-object v1, v6

    move-object v4, v7

    move-object/from16 v14, v41

    move-object/from16 v10, v46

    .line 160
    :goto_19
    :try_start_2e
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_1a

    :catchall_19
    move-exception v0

    move-object v11, v2

    move-object v1, v6

    move-object/from16 v14, v41

    .line 161
    :goto_1a
    :try_start_2f
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    :catchall_1a
    move-exception v0

    goto :goto_1b

    :catchall_1b
    move-exception v0

    move-object v11, v2

    move-object v1, v6

    move-object/from16 v14, v41

    .line 162
    :goto_1b
    :try_start_30
    invoke-virtual {v1, v11}, Lxf3;->d(Lj84;)Z

    throw v0

    :catchall_1c
    move-exception v0

    :goto_1c
    move-object/from16 v14, v41

    :goto_1d
    move-object/from16 v2, v53

    move-object/from16 v1, v54

    goto/16 :goto_2a

    :cond_11
    move-object/from16 v1, p1

    move-wide v2, v8

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v4, v36

    move-object/from16 v6, v40

    move-object/from16 v14, v41

    const/4 v9, 0x0

    .line 163
    invoke-virtual {v13, v2, v3}, Lxi6;->e(J)Lvk6;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 164
    invoke-virtual/range {p0 .. p0}, Lb89;->v0()Lwz7;

    move-result-object v13

    .line 165
    iget-object v13, v13, Lwz7;->k:Lzm8;

    .line 166
    iget-boolean v13, v13, Lzm8;->c:Z

    if-eqz v13, :cond_17

    .line 167
    sget-object v13, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 168
    invoke-virtual/range {p0 .. p0}, Lb89;->w0()Z

    move-result v13

    if-nez v13, :cond_12

    move-object/from16 v0, p0

    :goto_1e
    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v18

    goto/16 :goto_25

    .line 169
    :cond_12
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk6;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v0}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v0

    goto :goto_1f

    :cond_13
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_14

    .line 170
    invoke-virtual/range {p0 .. p0}, Lb89;->v0()Lwz7;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v0}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_27

    move-object v13, v0

    goto :goto_20

    :cond_14
    const/4 v13, 0x0

    :goto_20
    if-nez v13, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v18

    .line 171
    :try_start_31
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    move-object v1, v4

    move-object/from16 v18, v1

    goto/16 :goto_26

    :catchall_1d
    move-exception v0

    move-object v1, v4

    :goto_21
    move-object/from16 v18, v1

    goto :goto_1d

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v72, v6

    move-object/from16 v71, v7

    move-object/from16 v70, v8

    move-object/from16 v1, v18

    move-object/from16 v66, v20

    move-object/from16 v68, v23

    move-object/from16 v67, v25

    move-object/from16 v69, v26

    .line 172
    :try_start_32
    invoke-virtual {v0, v13}, Lb89;->Q0(Ldk6;)V

    if-eqz v27, :cond_16

    .line 173
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v2

    goto :goto_22

    .line 174
    :cond_16
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v4

    .line 175
    iget v4, v4, Lwz7;->f:I

    .line 176
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 177
    iget v5, v5, Lwz7;->g:I

    .line 178
    invoke-static {v2, v3, v4, v5}, Ljk6;->d(IIII)Lf57;

    move-result-object v2

    .line 179
    :goto_22
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 180
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    .line 181
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 182
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    .line 183
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v18, "motion-blur-applied"

    .line 184
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move/from16 v21, v3

    .line 185
    invoke-virtual/range {v17 .. v23}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_22

    move/from16 v2, v19

    move/from16 v3, v20

    .line 186
    :try_start_33
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    .line 187
    :try_start_34
    invoke-virtual {v4}, Lj84;->a()V

    .line 188
    invoke-static {v9, v9, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 189
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    move-object/from16 v7, v72

    invoke-virtual {v7, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v5

    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 190
    invoke-virtual {v5}, Lgi4;->i()V

    .line 191
    invoke-virtual {v1}, Lj84;->d()I

    move-result v6

    move-object/from16 v8, v71

    invoke-virtual {v5, v8, v6, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 192
    aget v6, v24, v9

    move-object/from16 v7, v70

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v6, v8}, Lgi4;->f(Ljava/lang/String;II)V

    move-object/from16 v6, v69

    .line 193
    invoke-virtual {v5, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    move-object/from16 v6, v67

    move-object/from16 v7, v68

    .line 194
    invoke-virtual {v5, v7, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 195
    iget v6, v13, Ldk6;->b:I

    int-to-float v6, v6

    .line 196
    iget v7, v13, Ldk6;->c:I

    int-to-float v7, v7

    const/4 v8, 0x2

    .line 197
    new-array v15, v8, [F

    aput v6, v15, v9

    const/16 v33, 0x1

    aput v7, v15, v33

    invoke-virtual {v5, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 198
    iget-object v6, v13, Ldk6;->e:[F

    .line 199
    invoke-virtual {v5, v10, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v8, 0x2

    .line 200
    new-array v6, v8, [F

    aput v2, v6, v9

    const/16 v33, 0x1

    aput v3, v6, v33

    move-object/from16 v2, v66

    invoke-virtual {v5, v2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 201
    invoke-virtual {v5}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 202
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 203
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 204
    invoke-static {}, Lfn8;->e()V

    const/4 v5, 0x4

    const/4 v6, 0x5

    .line 205
    invoke-static {v6, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v18, v1

    move-object/from16 v9, v17

    move-object/from16 v1, p1

    .line 206
    :try_start_35
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 207
    invoke-static {}, Ls38;->b()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    .line 208
    :try_start_36
    invoke-static {}, Lj84;->i()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    .line 209
    :try_start_37
    invoke-virtual {v9, v4}, Lxf3;->d(Lj84;)Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    goto :goto_26

    :catchall_1e
    move-exception v0

    goto :goto_23

    :catchall_1f
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v9, v17

    .line 210
    :goto_23
    :try_start_38
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    :catchall_20
    move-exception v0

    goto :goto_24

    :catchall_21
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v9, v17

    .line 211
    :goto_24
    :try_start_39
    invoke-virtual {v9, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_27

    :catchall_22
    move-exception v0

    goto/16 :goto_21

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    goto/16 :goto_1e

    .line 212
    :goto_25
    :try_start_3a
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_26

    move-object/from16 v18, v4

    .line 213
    :goto_26
    :try_start_3b
    invoke-static {}, Ls38;->b()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_27

    .line 214
    :try_start_3c
    invoke-static {}, Lj84;->i()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_25

    move-object/from16 v1, v54

    .line 215
    :try_start_3d
    invoke-virtual {v1, v14}, Lxf3;->d(Lj84;)Z

    .line 216
    invoke-static {}, Ls38;->b()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_24

    .line 217
    :try_start_3e
    invoke-static {}, Lj84;->i()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_23

    move-object/from16 v2, v53

    .line 218
    :try_start_3f
    invoke-virtual {v2, v12}, Lxf3;->d(Lj84;)Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_54

    goto/16 :goto_4c

    :catchall_23
    move-exception v0

    :goto_27
    move-object/from16 v2, v53

    goto :goto_2d

    :catchall_24
    move-exception v0

    :goto_28
    move-object/from16 v2, v53

    goto :goto_2c

    :catchall_25
    move-exception v0

    :goto_29
    move-object/from16 v2, v53

    move-object/from16 v1, v54

    goto :goto_2b

    :catchall_26
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_1d

    :catchall_27
    move-exception v0

    goto/16 :goto_1d

    :catchall_28
    move-exception v0

    move-object/from16 v44, v2

    move-object v14, v3

    goto/16 :goto_1d

    :catchall_29
    move-exception v0

    move-object/from16 v12, v38

    goto/16 :goto_1c

    .line 219
    :goto_2a
    :try_start_40
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2a

    :catchall_2a
    move-exception v0

    goto :goto_2b

    :catchall_2b
    move-exception v0

    move-object v14, v6

    move-object/from16 v12, v38

    goto :goto_29

    .line 220
    :goto_2b
    :try_start_41
    invoke-virtual {v1, v14}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2c

    :catchall_2c
    move-exception v0

    goto :goto_2c

    :catchall_2d
    move-exception v0

    move-object/from16 v12, v38

    goto :goto_28

    .line 221
    :goto_2c
    :try_start_42
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2e

    :catchall_2e
    move-exception v0

    goto :goto_2d

    :catchall_2f
    move-exception v0

    move-object/from16 v12, v38

    goto :goto_27

    .line 222
    :goto_2d
    :try_start_43
    invoke-virtual {v2, v12}, Lxf3;->d(Lj84;)Z

    throw v0

    :cond_18
    move-object v7, v10

    move-object/from16 v39, v12

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v74, v23

    move-object/from16 v73, v25

    move-object/from16 v6, v26

    move-object/from16 v75, v29

    move-object/from16 v8, v30

    move-object/from16 v4, v36

    const/4 v9, 0x0

    move-object/from16 v12, p1

    .line 223
    invoke-virtual/range {v18 .. v18}, Lj84;->a()V

    .line 224
    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v5

    invoke-static {v9, v9, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v26, v6

    .line 225
    iget-object v6, v0, Lb89;->I1:[F
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_54

    move-object/from16 v3, p4

    move-object/from16 v19, v1

    move-object/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v77, v26

    move-object/from16 v4, v35

    move-object/from16 v5, v39

    move-object/from16 v2, v44

    move-object/from16 v1, p4

    .line 226
    :try_start_44
    invoke-virtual/range {v0 .. v6}, Lb89;->K0(Lj84;Lj84;Lj84;Lln2;[F[F)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_53

    if-eqz v14, :cond_25

    if-eqz v19, :cond_25

    .line 227
    :try_start_45
    iget-object v1, v0, Lb89;->b1:Lxf3;

    .line 228
    const-string v35, "bitmap-mask"

    .line 229
    iget v2, v14, Ly76;->a:I

    .line 230
    iget v3, v14, Ly76;->b:I

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x1

    move-object/from16 v34, v1

    move/from16 v36, v2

    move/from16 v37, v3

    .line 231
    invoke-virtual/range {v34 .. v40}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_54

    .line 232
    :try_start_46
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4a

    .line 233
    :try_start_47
    invoke-virtual {v2, v14}, Lj84;->k(Ly76;)V

    .line 234
    iget-object v1, v0, Lb89;->b1:Lxf3;

    .line 235
    const-string v36, "video-masked"

    .line 236
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v37

    .line 237
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v1

    .line 238
    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v6
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_48

    .line 239
    :try_start_48
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_46

    .line 240
    :try_start_49
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v3

    invoke-static {v9, v9, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 241
    iget-object v4, v0, Lb89;->I1:[F
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_44

    .line 242
    :try_start_4a
    iget-object v5, v0, Lb89;->H1:[F
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_43

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v79, v35

    .line 243
    :try_start_4b
    invoke-virtual/range {v0 .. v5}, Lb89;->L0(Lj84;Lj84;Lf82;[F[F)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_42

    move-object/from16 v18, v1

    move-object/from16 v47, v2

    .line 244
    :try_start_4c
    iget-object v1, v0, Lb89;->C1:Lnp0;

    if-eqz v1, :cond_19

    .line 245
    iget-object v1, v1, Lnp0;->g:Llb9;

    goto :goto_2e

    :cond_19
    const/4 v1, 0x0

    :goto_2e
    if-eqz v1, :cond_1a

    .line 246
    iget-object v2, v1, Llb9;->g:Lxa9;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_41

    goto :goto_2f

    :cond_1a
    const/4 v2, 0x0

    :goto_2f
    if-eqz v1, :cond_1c

    .line 247
    :try_start_4d
    new-instance v46, Lxa9;

    iget-object v4, v0, Lb89;->I1:[F

    .line 248
    iget v5, v14, Ly76;->a:I

    .line 249
    iget v14, v14, Ly76;->b:I

    .line 250
    iget v9, v3, Lf82;->d:F

    .line 251
    iget-boolean v3, v3, Lf82;->f:Z

    .line 252
    sget-object v19, Lqc4;->g:Ljava/lang/ThreadLocal;

    move-object/from16 p4, v2

    invoke-static {}, Lfe5;->a()I

    move-result v2

    move/from16 v52, v3

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1b

    const/16 v53, 0x1

    :goto_30
    move-object/from16 v48, v4

    move/from16 v49, v5

    move/from16 v51, v9

    move/from16 v50, v14

    goto :goto_31

    :cond_1b
    const/16 v53, 0x0

    goto :goto_30

    .line 253
    :goto_31
    invoke-direct/range {v46 .. v53}, Lxa9;-><init>(Lj84;[FIIFZZ)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_31

    move-object/from16 v2, v46

    move-object/from16 v9, v47

    .line 254
    :try_start_4e
    iput-object v2, v1, Llb9;->g:Lxa9;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_30

    :goto_32
    move-wide/from16 v2, p2

    goto :goto_35

    :catchall_30
    move-exception v0

    :goto_33
    move-object v4, v6

    move-object/from16 v3, v34

    :goto_34
    move-object/from16 v1, v79

    goto/16 :goto_44

    :catchall_31
    move-exception v0

    move-object/from16 v9, v47

    goto :goto_33

    :cond_1c
    move-object/from16 p4, v2

    move-object/from16 v9, v47

    goto :goto_32

    .line 255
    :goto_35
    :try_start_4f
    invoke-virtual {v13, v2, v3}, Lxi6;->e(J)Lvk6;

    move-result-object v4
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3f

    if-eqz v4, :cond_22

    .line 256
    :try_start_50
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 257
    iget-object v5, v5, Lwz7;->k:Lzm8;

    .line 258
    iget-boolean v5, v5, Lzm8;->c:Z

    if-eqz v5, :cond_22

    .line 259
    sget-object v5, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 260
    invoke-virtual {v0}, Lb89;->w0()Z

    move-result v5

    if-nez v5, :cond_1d

    move-object v4, v12

    move-object v12, v1

    move-object v1, v4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v4, v6

    move-object/from16 v47, v9

    :goto_36
    move/from16 v6, p6

    goto/16 :goto_3f

    .line 261
    :cond_1d
    invoke-virtual {v12}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v78

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luk6;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_39

    if-eqz v5, :cond_1e

    :try_start_51
    invoke-virtual {v5, v4}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v4

    goto :goto_37

    :cond_1e
    const/4 v4, 0x0

    :goto_37
    if-eqz v4, :cond_1f

    .line 262
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    invoke-static {v5, v12, v2, v3, v4}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v4
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3f

    move-object v13, v4

    goto :goto_38

    :cond_1f
    const/4 v13, 0x0

    :goto_38
    if-nez v13, :cond_20

    move-object v4, v12

    move-object v12, v1

    move-object v1, v4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v4, v6

    move-object/from16 v47, v9

    move/from16 v6, p6

    .line 263
    :try_start_52
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3e

    move-object v1, v4

    move-object v4, v1

    goto/16 :goto_40

    :cond_20
    move-object v12, v1

    move-object v1, v6

    move-object v14, v8

    move-object/from16 v47, v9

    move-object v9, v7

    .line 264
    :try_start_53
    invoke-virtual {v0, v13}, Lb89;->Q0(Ldk6;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_38

    if-eqz v27, :cond_21

    .line 265
    :try_start_54
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v2
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_32

    goto :goto_3b

    :catchall_32
    move-exception v0

    move-object/from16 v2, p4

    move-object v4, v1

    :goto_39
    move-object/from16 v3, v34

    move-object/from16 v9, v47

    :goto_3a
    move-object/from16 v1, v79

    goto/16 :goto_42

    .line 266
    :cond_21
    :try_start_55
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v4

    .line 267
    iget v4, v4, Lwz7;->f:I

    .line 268
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 269
    iget v5, v5, Lwz7;->g:I

    .line 270
    invoke-static {v2, v3, v4, v5}, Ljk6;->d(IIII)Lf57;

    move-result-object v2

    .line 271
    :goto_3b
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 272
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v37

    .line 273
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 274
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v38

    .line 275
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v36, "motion-blur-applied"

    .line 276
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v2

    move/from16 v39, v3

    .line 277
    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_38

    move/from16 v2, v37

    move/from16 v3, v38

    .line 278
    :try_start_56
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_36

    .line 279
    :try_start_57
    invoke-virtual {v4}, Lj84;->a()V

    const/4 v6, 0x0

    .line 280
    invoke-static {v6, v6, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 281
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v9, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v5

    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 282
    invoke-virtual {v5}, Lgi4;->i()V

    .line 283
    invoke-virtual {v1}, Lj84;->d()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v5, v14, v6, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 284
    aget v6, v24, v9

    move-object/from16 v7, v75

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v6, v8}, Lgi4;->f(Ljava/lang/String;II)V

    move-object/from16 v6, v77

    .line 285
    invoke-virtual {v5, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    move-object/from16 v8, v73

    move-object/from16 v6, v74

    .line 286
    invoke-virtual {v5, v6, v8}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 287
    iget v6, v13, Ldk6;->b:I

    int-to-float v6, v6

    .line 288
    iget v7, v13, Ldk6;->c:I

    int-to-float v7, v7

    const/4 v8, 0x2

    .line 289
    new-array v9, v8, [F

    const/16 v42, 0x0

    aput v6, v9, v42

    const/16 v33, 0x1

    aput v7, v9, v33

    invoke-virtual {v5, v11, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 290
    iget-object v6, v13, Ldk6;->e:[F

    .line 291
    invoke-virtual {v5, v10, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v8, 0x2

    .line 292
    new-array v6, v8, [F

    const/16 v42, 0x0

    aput v2, v6, v42

    const/16 v33, 0x1

    aput v3, v6, v33

    move-object/from16 v2, v76

    invoke-virtual {v5, v2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 293
    invoke-virtual {v5}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 294
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 295
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 296
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 297
    invoke-static {v6, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_34

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v9, v1

    move-object/from16 v10, v35

    move-object/from16 v1, p1

    .line 298
    :try_start_58
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 299
    invoke-static {}, Ls38;->b()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_33

    .line 300
    :try_start_59
    invoke-static {}, Lj84;->i()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_35

    .line 301
    :try_start_5a
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_37

    move-object v4, v9

    goto :goto_40

    :catchall_33
    move-exception v0

    goto :goto_3c

    :catchall_34
    move-exception v0

    move-object v9, v1

    move-object/from16 v10, v35

    .line 302
    :goto_3c
    :try_start_5b
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_35

    :catchall_35
    move-exception v0

    goto :goto_3d

    :catchall_36
    move-exception v0

    move-object v9, v1

    move-object/from16 v10, v35

    .line 303
    :goto_3d
    :try_start_5c
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_37

    :catchall_37
    move-exception v0

    :goto_3e
    move-object/from16 v2, p4

    move-object v4, v9

    goto/16 :goto_39

    :catchall_38
    move-exception v0

    move-object v9, v1

    goto :goto_3e

    :catchall_39
    move-exception v0

    move-object v12, v1

    move-object/from16 v47, v9

    move-object v9, v6

    goto :goto_3e

    :cond_22
    move-object v12, v1

    move-object/from16 v47, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v4, v6

    goto/16 :goto_36

    .line 304
    :goto_3f
    :try_start_5d
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3e

    :goto_40
    if-eqz v12, :cond_23

    move-object/from16 v2, p4

    .line 305
    :try_start_5e
    iput-object v2, v12, Llb9;->g:Lxa9;

    .line 306
    :cond_23
    invoke-static {}, Ls38;->b()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3d

    .line 307
    :try_start_5f
    invoke-static {}, Lj84;->i()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3c

    move-object/from16 v1, v79

    .line 308
    :try_start_60
    invoke-virtual {v1, v4}, Lxf3;->d(Lj84;)Z

    .line 309
    invoke-static {}, Ls38;->b()V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3b

    .line 310
    :try_start_61
    invoke-static {}, Lj84;->i()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3a

    move-object/from16 v3, v34

    move-object/from16 v9, v47

    .line 311
    :try_start_62
    invoke-virtual {v3, v9}, Lxf3;->d(Lj84;)Z
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_54

    goto/16 :goto_4c

    :catchall_3a
    move-exception v0

    move-object/from16 v3, v34

    move-object/from16 v9, v47

    goto/16 :goto_47

    :catchall_3b
    move-exception v0

    move-object/from16 v3, v34

    move-object/from16 v9, v47

    goto/16 :goto_46

    :catchall_3c
    move-exception v0

    move-object/from16 v3, v34

    move-object/from16 v9, v47

    move-object/from16 v1, v79

    goto :goto_45

    :catchall_3d
    move-exception v0

    :goto_41
    move-object/from16 v3, v34

    move-object/from16 v9, v47

    goto/16 :goto_34

    :catchall_3e
    move-exception v0

    move-object/from16 v2, p4

    goto/16 :goto_39

    :catchall_3f
    move-exception v0

    move-object/from16 v2, p4

    move-object v12, v1

    move-object v4, v6

    move-object/from16 v3, v34

    goto/16 :goto_3a

    :goto_42
    if-eqz v12, :cond_24

    .line 312
    :try_start_63
    iput-object v2, v12, Llb9;->g:Lxa9;

    .line 313
    :cond_24
    throw v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_40

    :catchall_40
    move-exception v0

    goto :goto_44

    :catchall_41
    move-exception v0

    move-object v4, v6

    goto :goto_41

    :catchall_42
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v1, v79

    :goto_43
    move-object v9, v2

    move-object v4, v6

    move-object/from16 v3, v34

    goto :goto_44

    :catchall_43
    move-exception v0

    move-object/from16 v1, v35

    goto :goto_43

    :catchall_44
    move-exception v0

    move-object v9, v2

    move-object v4, v6

    move-object/from16 v3, v34

    move-object/from16 v1, v35

    .line 314
    :goto_44
    :try_start_64
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_45

    :catchall_45
    move-exception v0

    goto :goto_45

    :catchall_46
    move-exception v0

    move-object v9, v2

    move-object v4, v6

    move-object/from16 v3, v34

    move-object/from16 v1, v35

    .line 315
    :goto_45
    :try_start_65
    invoke-virtual {v1, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_47

    :catchall_47
    move-exception v0

    goto :goto_46

    :catchall_48
    move-exception v0

    move-object v9, v2

    move-object/from16 v3, v34

    .line 316
    :goto_46
    :try_start_66
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_49

    :catchall_49
    move-exception v0

    goto :goto_47

    :catchall_4a
    move-exception v0

    move-object v9, v2

    move-object/from16 v3, v34

    .line 317
    :goto_47
    :try_start_67
    invoke-virtual {v3, v9}, Lxf3;->d(Lj84;)Z

    throw v0

    :cond_25
    move-wide/from16 v2, p2

    move-object v9, v7

    move-object v14, v8

    move-object v1, v12

    move-object/from16 v8, v73

    move-object/from16 v12, v74

    move-object/from16 v7, v75

    move-object/from16 v20, v76

    move-object/from16 v6, v77

    move-object/from16 v4, v78

    .line 318
    invoke-virtual {v13, v2, v3}, Lxi6;->e(J)Lvk6;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 319
    invoke-virtual/range {p0 .. p0}, Lb89;->v0()Lwz7;

    move-result-object v13

    .line 320
    iget-object v13, v13, Lwz7;->k:Lzm8;

    .line 321
    iget-boolean v13, v13, Lzm8;->c:Z

    if-eqz v13, :cond_2b

    .line 322
    sget-object v13, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2b

    .line 323
    invoke-virtual/range {p0 .. p0}, Lb89;->w0()Z

    move-result v13

    if-nez v13, :cond_26

    move-object/from16 v0, p0

    :goto_48
    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v18

    goto/16 :goto_52

    .line 324
    :cond_26
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk6;

    if-eqz v4, :cond_27

    invoke-virtual {v4, v0}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v0

    goto :goto_49

    :cond_27
    const/4 v0, 0x0

    :goto_49
    if-eqz v0, :cond_28

    .line 325
    invoke-virtual/range {p0 .. p0}, Lb89;->v0()Lwz7;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v0}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_54

    move-object v13, v0

    goto :goto_4a

    :cond_28
    const/4 v13, 0x0

    :goto_4a
    if-nez v13, :cond_29

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v18

    .line 326
    :try_start_68
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_52

    move-object v1, v4

    goto/16 :goto_53

    :cond_29
    move-object/from16 v0, p0

    move-object/from16 v25, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v1, v18

    move-object/from16 v80, v20

    move-object v11, v6

    move-object v10, v7

    .line 327
    :try_start_69
    invoke-virtual {v0, v13}, Lb89;->Q0(Ldk6;)V

    if-eqz v27, :cond_2a

    .line 328
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v2

    goto :goto_4b

    .line 329
    :cond_2a
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v4

    .line 330
    iget v4, v4, Lwz7;->f:I

    .line 331
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 332
    iget v5, v5, Lwz7;->g:I

    .line 333
    invoke-static {v2, v3, v4, v5}, Ljk6;->d(IIII)Lf57;

    move-result-object v2

    .line 334
    :goto_4b
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 335
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v36

    .line 336
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 337
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    .line 338
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v35, "motion-blur-applied"

    .line 339
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v2

    move/from16 v38, v3

    .line 340
    invoke-virtual/range {v34 .. v40}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_51

    move/from16 v2, v36

    move/from16 v3, v37

    .line 341
    :try_start_6a
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4e

    .line 342
    :try_start_6b
    invoke-virtual {v4}, Lj84;->a()V

    const/4 v6, 0x0

    .line 343
    invoke-static {v6, v6, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 344
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v9, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v5

    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 345
    invoke-virtual {v5}, Lgi4;->i()V

    .line 346
    invoke-virtual {v1}, Lj84;->d()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v5, v14, v6, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 347
    aget v6, v24, v9

    const/4 v7, 0x1

    invoke-virtual {v5, v10, v6, v7}, Lgi4;->f(Ljava/lang/String;II)V

    .line 348
    invoke-virtual {v5, v11, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    move-object/from16 v6, v25

    .line 349
    invoke-virtual {v5, v12, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 350
    iget v6, v13, Ldk6;->b:I

    int-to-float v6, v6

    .line 351
    iget v7, v13, Ldk6;->c:I

    int-to-float v7, v7

    const/4 v8, 0x2

    .line 352
    new-array v9, v8, [F

    const/16 v42, 0x0

    aput v6, v9, v42

    const/16 v33, 0x1

    aput v7, v9, v33

    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 353
    iget-object v6, v13, Ldk6;->e:[F

    move-object/from16 v8, v21

    .line 354
    invoke-virtual {v5, v8, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v8, 0x2

    .line 355
    new-array v6, v8, [F

    const/16 v42, 0x0

    aput v2, v6, v42

    const/16 v33, 0x1

    aput v3, v6, v33

    move-object/from16 v2, v80

    invoke-virtual {v5, v2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 356
    invoke-virtual {v5}, Lgi4;->a()V

    const/4 v5, 0x0

    .line 357
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 358
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 359
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v2, 0x4

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 360
    invoke-static {v6, v9, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_4c

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v18, v1

    move-object/from16 v9, v34

    move-object/from16 v1, p1

    .line 361
    :try_start_6c
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 362
    invoke-static {}, Ls38;->b()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4b

    .line 363
    :try_start_6d
    invoke-static {}, Lj84;->i()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4d

    .line 364
    :try_start_6e
    invoke-virtual {v9, v4}, Lxf3;->d(Lj84;)Z
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_54

    :goto_4c
    move-object/from16 v1, v18

    goto :goto_53

    :catchall_4b
    move-exception v0

    goto :goto_4d

    :catchall_4c
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v9, v34

    .line 365
    :goto_4d
    :try_start_6f
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4d

    :catchall_4d
    move-exception v0

    goto :goto_4e

    :catchall_4e
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v9, v34

    .line 366
    :goto_4e
    :try_start_70
    invoke-virtual {v9, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_54

    :goto_4f
    move-object/from16 v1, v18

    :goto_50
    move-object/from16 v4, v43

    move-object/from16 v3, v44

    :goto_51
    move-object/from16 v2, v45

    goto :goto_55

    :cond_2b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    goto/16 :goto_48

    .line 367
    :goto_52
    :try_start_71
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_52

    move-object v1, v4

    .line 368
    :goto_53
    :try_start_72
    invoke-static {}, Ls38;->b()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_51

    .line 369
    :try_start_73
    invoke-static {}, Lj84;->i()V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_50

    move-object/from16 v2, v45

    .line 370
    :try_start_74
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    .line 371
    invoke-static {}, Ls38;->b()V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_59

    .line 372
    :try_start_75
    invoke-static {}, Lj84;->i()V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4f

    move-object/from16 v4, v43

    move-object/from16 v3, v44

    .line 373
    invoke-virtual {v4, v3}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_4f
    move-exception v0

    move-object/from16 v4, v43

    move-object/from16 v3, v44

    goto :goto_58

    :catchall_50
    move-exception v0

    :goto_54
    move-object/from16 v4, v43

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    goto :goto_56

    :catchall_51
    move-exception v0

    goto :goto_50

    :catchall_52
    move-exception v0

    move-object v1, v4

    goto :goto_50

    :catchall_53
    move-exception v0

    move-object v3, v2

    move-object/from16 v1, v18

    move-object/from16 v4, v43

    goto :goto_51

    :catchall_54
    move-exception v0

    goto :goto_4f

    :catchall_55
    move-exception v0

    move-object v1, v7

    goto :goto_50

    .line 374
    :goto_55
    :try_start_76
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_56

    :catchall_56
    move-exception v0

    goto :goto_56

    :catchall_57
    move-exception v0

    move-object v1, v7

    goto :goto_54

    .line 375
    :goto_56
    :try_start_77
    invoke-virtual {v2, v1}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_58

    :catchall_58
    move-exception v0

    goto :goto_57

    :catchall_59
    move-exception v0

    move-object/from16 v4, v43

    move-object/from16 v3, v44

    goto :goto_57

    :catchall_5a
    move-exception v0

    move-object v3, v7

    move-object/from16 v4, v43

    .line 376
    :goto_57
    :try_start_78
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_5b

    :catchall_5b
    move-exception v0

    goto :goto_58

    :catchall_5c
    move-exception v0

    move-object v3, v7

    move-object/from16 v4, v43

    .line 377
    :goto_58
    invoke-virtual {v4, v3}, Lxf3;->d(Lj84;)Z

    throw v0

    :cond_2c
    move-wide v6, v8

    move-object v9, v10

    move-object v4, v12

    move-object v1, v14

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v8, v21

    move-object/from16 v12, v23

    move-object/from16 v11, v26

    move-object/from16 v10, v29

    move-object/from16 v14, v30

    if-eqz v1, :cond_39

    if-eqz v3, :cond_39

    .line 378
    iget v5, v1, Ly76;->a:I

    move-object/from16 v20, v2

    .line 379
    iget v2, v1, Ly76;->b:I

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v37, v2

    .line 380
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v35, "bitmap-mask"

    const/16 v39, 0x1

    move-object/from16 v34, v2

    move/from16 v36, v5

    invoke-virtual/range {v34 .. v40}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v2

    .line 381
    :try_start_79
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_79

    .line 382
    :try_start_7a
    invoke-virtual {v2, v1}, Lj84;->k(Ly76;)V

    .line 383
    iget-object v5, v0, Lb89;->b1:Lxf3;

    .line 384
    const-string v36, "video-masked"

    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v37

    .line 386
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v38

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v5

    .line 387
    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v18
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_77

    .line 388
    :try_start_7b
    invoke-virtual/range {v18 .. v18}, Lj84;->a()V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_75

    .line 389
    :try_start_7c
    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    move-result v5

    move-object/from16 v19, v1

    invoke-virtual/range {p1 .. p1}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    move-result v1
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_73

    move-object/from16 v44, v2

    const/4 v2, 0x0

    :try_start_7d
    invoke-static {v2, v2, v5, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v78, v4

    .line 390
    iget-object v4, v0, Lb89;->I1:[F
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_72

    .line 391
    :try_start_7e
    iget-object v5, v0, Lb89;->H1:[F
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_71

    move-object/from16 v1, p4

    move-object/from16 v21, v8

    move-object/from16 v26, v11

    move-object/from16 v23, v12

    move-object/from16 v12, v19

    move-object/from16 v82, v20

    move-object/from16 v83, v34

    move-object/from16 v81, v35

    move-object/from16 v2, v44

    move-object/from16 v11, v78

    move-object/from16 v8, p1

    .line 392
    :try_start_7f
    invoke-virtual/range {v0 .. v5}, Lb89;->L0(Lj84;Lj84;Lf82;[F[F)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_70

    move-object/from16 v44, v2

    .line 393
    :try_start_80
    iget-object v1, v0, Lb89;->C1:Lnp0;

    if-eqz v1, :cond_2d

    .line 394
    iget-object v1, v1, Lnp0;->g:Llb9;

    goto :goto_59

    :cond_2d
    const/4 v1, 0x0

    :goto_59
    if-eqz v1, :cond_2e

    .line 395
    iget-object v2, v1, Llb9;->g:Lxa9;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_6f

    goto :goto_5a

    :cond_2e
    const/4 v2, 0x0

    :goto_5a
    if-eqz v1, :cond_30

    .line 396
    :try_start_81
    new-instance v43, Lxa9;

    iget-object v4, v0, Lb89;->I1:[F

    .line 397
    iget v5, v12, Ly76;->a:I

    .line 398
    iget v12, v12, Ly76;->b:I

    move-object/from16 p4, v2

    .line 399
    iget v2, v3, Lf82;->d:F

    .line 400
    iget-boolean v3, v3, Lf82;->f:Z

    .line 401
    sget-object v19, Lqc4;->g:Ljava/lang/ThreadLocal;

    move/from16 v48, v2

    invoke-static {}, Lfe5;->a()I

    move-result v2

    move/from16 v49, v3

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2f

    const/16 v50, 0x1

    :goto_5b
    move-object/from16 v45, v4

    move/from16 v46, v5

    move/from16 v47, v12

    goto :goto_5c

    :cond_2f
    const/16 v50, 0x0

    goto :goto_5b

    .line 402
    :goto_5c
    invoke-direct/range {v43 .. v50}, Lxa9;-><init>(Lj84;[FIIFZZ)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_5e

    move-object/from16 v2, v43

    move-object/from16 v12, v44

    .line 403
    :try_start_82
    iput-object v2, v1, Llb9;->g:Lxa9;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_5d

    goto :goto_5f

    :catchall_5d
    move-exception v0

    :goto_5d
    move-object/from16 v4, v18

    :goto_5e
    move-object/from16 v3, v81

    move-object/from16 v5, v83

    goto/16 :goto_6d

    :catchall_5e
    move-exception v0

    move-object/from16 v12, v44

    goto :goto_5d

    :cond_30
    move-object/from16 p4, v2

    move-object/from16 v12, v44

    .line 404
    :goto_5f
    :try_start_83
    invoke-virtual {v13, v6, v7}, Lxi6;->e(J)Lvk6;

    move-result-object v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_6d

    if-eqz v2, :cond_36

    .line 405
    :try_start_84
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v3

    .line 406
    iget-object v3, v3, Lwz7;->k:Lzm8;

    .line 407
    iget-boolean v3, v3, Lzm8;->c:Z
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_67

    if-eqz v3, :cond_36

    .line 408
    :try_start_85
    sget-object v3, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_66

    if-eqz v3, :cond_36

    .line 409
    :try_start_86
    invoke-virtual {v0}, Lb89;->w0()Z

    move-result v3

    if-nez v3, :cond_31

    move-object/from16 v5, p5

    move-object/from16 v16, v1

    move-wide v2, v6

    move-object v1, v8

    move-object/from16 v44, v12

    move-object/from16 v4, v18

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    goto/16 :goto_68

    .line 410
    :cond_31
    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk6;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_67

    if-eqz v3, :cond_32

    :try_start_87
    invoke-virtual {v3, v2}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v2

    goto :goto_60

    :cond_32
    const/4 v2, 0x0

    :goto_60
    if-eqz v2, :cond_33

    .line 411
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v3

    invoke-static {v3, v8, v6, v7, v2}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_6d

    move-object v11, v2

    goto :goto_61

    :cond_33
    const/4 v11, 0x0

    :goto_61
    if-nez v11, :cond_34

    move-object/from16 v5, p5

    move-object/from16 v16, v1

    move-wide v2, v6

    move-object v1, v8

    move-object/from16 v44, v12

    move-object/from16 v4, v18

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 412
    :try_start_88
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_6c

    move-object v1, v4

    move-object v4, v1

    goto/16 :goto_69

    :cond_34
    move-object/from16 v16, v1

    move-object/from16 v44, v12

    move-object/from16 v1, v18

    move-object/from16 v13, v22

    move-object/from16 v12, v25

    .line 413
    :try_start_89
    invoke-virtual {v0, v11}, Lb89;->Q0(Ldk6;)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_65

    if-eqz v27, :cond_35

    .line 414
    :try_start_8a
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v2
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_5f

    goto :goto_64

    :catchall_5f
    move-exception v0

    move-object/from16 v2, p4

    move-object v4, v1

    :goto_62
    move-object/from16 v1, v16

    move-object/from16 v12, v44

    :goto_63
    move-object/from16 v3, v81

    move-object/from16 v5, v83

    goto/16 :goto_6b

    .line 415
    :cond_35
    :try_start_8b
    invoke-virtual {v1}, Lj84;->e()I

    move-result v2

    invoke-virtual {v1}, Lj84;->c()I

    move-result v3

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v4

    .line 416
    iget v4, v4, Lwz7;->f:I

    .line 417
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    .line 418
    iget v5, v5, Lwz7;->g:I

    .line 419
    invoke-static {v2, v3, v4, v5}, Ljk6;->d(IIII)Lf57;

    move-result-object v2

    .line 420
    :goto_64
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 421
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v36

    .line 422
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 423
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    .line 424
    iget-object v2, v0, Lb89;->b1:Lxf3;

    const-string v35, "motion-blur-applied"

    .line 425
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v2

    move/from16 v38, v3

    .line 426
    invoke-virtual/range {v34 .. v40}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_65

    move/from16 v2, v36

    move/from16 v3, v37

    .line 427
    :try_start_8c
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_63

    .line 428
    :try_start_8d
    invoke-virtual {v4}, Lj84;->a()V

    const/4 v6, 0x0

    .line 429
    invoke-static {v6, v6, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 430
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v9, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v5

    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 431
    invoke-virtual {v5}, Lgi4;->i()V

    .line 432
    invoke-virtual {v1}, Lj84;->d()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v5, v14, v6, v9}, Lgi4;->f(Ljava/lang/String;II)V

    .line 433
    aget v6, v24, v9

    const/4 v7, 0x1

    invoke-virtual {v5, v10, v6, v7}, Lgi4;->f(Ljava/lang/String;II)V

    move-object/from16 v6, v26

    .line 434
    invoke-virtual {v5, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    move-object/from16 v7, v23

    .line 435
    invoke-virtual {v5, v7, v12}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 436
    iget v6, v11, Ldk6;->b:I

    int-to-float v6, v6

    .line 437
    iget v7, v11, Ldk6;->c:I

    int-to-float v7, v7

    const/4 v8, 0x2

    .line 438
    new-array v9, v8, [F

    const/16 v42, 0x0

    aput v6, v9, v42

    const/16 v33, 0x1

    aput v7, v9, v33

    invoke-virtual {v5, v13, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 439
    iget-object v6, v11, Ldk6;->e:[F

    move-object/from16 v8, v21

    .line 440
    invoke-virtual {v5, v8, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/4 v8, 0x2

    .line 441
    new-array v6, v8, [F

    const/16 v42, 0x0

    aput v2, v6, v42

    const/16 v33, 0x1

    aput v3, v6, v33

    move-object/from16 v2, v82

    invoke-virtual {v5, v2, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 442
    invoke-virtual {v5}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 443
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 444
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 445
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 446
    invoke-static {v6, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_61

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object v9, v1

    move-object/from16 v10, v34

    move-object/from16 v1, p1

    .line 447
    :try_start_8e
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 448
    invoke-static {}, Ls38;->b()V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_60

    .line 449
    :try_start_8f
    invoke-static {}, Lj84;->i()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_62

    .line 450
    :try_start_90
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_64

    move-object v4, v9

    goto :goto_69

    :catchall_60
    move-exception v0

    goto :goto_65

    :catchall_61
    move-exception v0

    move-object v9, v1

    move-object/from16 v10, v34

    .line 451
    :goto_65
    :try_start_91
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_62

    :catchall_62
    move-exception v0

    goto :goto_66

    :catchall_63
    move-exception v0

    move-object v9, v1

    move-object/from16 v10, v34

    .line 452
    :goto_66
    :try_start_92
    invoke-virtual {v10, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_64

    :catchall_64
    move-exception v0

    :goto_67
    move-object/from16 v2, p4

    move-object v4, v9

    goto/16 :goto_62

    :catchall_65
    move-exception v0

    move-object v9, v1

    goto :goto_67

    :catchall_66
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v44, v12

    move-object/from16 v9, v18

    goto :goto_67

    :catchall_67
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v2, p4

    move-object v4, v9

    goto/16 :goto_63

    :cond_36
    move-object/from16 v16, v1

    move-object/from16 v44, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v18

    .line 453
    :goto_68
    :try_start_93
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_6c

    :goto_69
    if-eqz v16, :cond_37

    move-object/from16 v2, p4

    move-object/from16 v1, v16

    .line 454
    :try_start_94
    iput-object v2, v1, Llb9;->g:Lxa9;

    .line 455
    :cond_37
    invoke-static {}, Ls38;->b()V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_6b

    .line 456
    :try_start_95
    invoke-static {}, Lj84;->i()V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_6a

    move-object/from16 v3, v81

    .line 457
    :try_start_96
    invoke-virtual {v3, v4}, Lxf3;->d(Lj84;)Z

    .line 458
    invoke-static {}, Ls38;->b()V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_69

    .line 459
    :try_start_97
    invoke-static {}, Lj84;->i()V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_68

    move-object/from16 v12, v44

    move-object/from16 v5, v83

    .line 460
    invoke-virtual {v5, v12}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_68
    move-exception v0

    move-object/from16 v12, v44

    move-object/from16 v5, v83

    goto/16 :goto_70

    :catchall_69
    move-exception v0

    move-object/from16 v12, v44

    move-object/from16 v5, v83

    goto/16 :goto_6f

    :catchall_6a
    move-exception v0

    move-object/from16 v12, v44

    move-object/from16 v3, v81

    move-object/from16 v5, v83

    goto :goto_6e

    :catchall_6b
    move-exception v0

    :goto_6a
    move-object/from16 v12, v44

    goto/16 :goto_5e

    :catchall_6c
    move-exception v0

    move-object/from16 v2, p4

    goto/16 :goto_62

    :catchall_6d
    move-exception v0

    move-object/from16 v2, p4

    move-object/from16 v4, v18

    goto/16 :goto_63

    :goto_6b
    if-eqz v1, :cond_38

    .line 461
    :try_start_98
    iput-object v2, v1, Llb9;->g:Lxa9;

    .line 462
    :cond_38
    throw v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_6e

    :catchall_6e
    move-exception v0

    goto :goto_6d

    :catchall_6f
    move-exception v0

    move-object/from16 v4, v18

    goto :goto_6a

    :catchall_70
    move-exception v0

    move-object v12, v2

    move-object/from16 v3, v81

    move-object/from16 v5, v83

    :goto_6c
    move-object/from16 v4, v18

    goto :goto_6d

    :catchall_71
    move-exception v0

    move-object/from16 v5, v34

    move-object/from16 v3, v35

    move-object/from16 v12, v44

    goto :goto_6c

    :catchall_72
    move-exception v0

    move-object/from16 v4, v18

    move-object/from16 v5, v34

    move-object/from16 v3, v35

    move-object/from16 v12, v44

    goto :goto_6d

    :catchall_73
    move-exception v0

    move-object v12, v2

    move-object/from16 v4, v18

    move-object/from16 v5, v34

    move-object/from16 v3, v35

    .line 463
    :goto_6d
    :try_start_99
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_74

    :catchall_74
    move-exception v0

    goto :goto_6e

    :catchall_75
    move-exception v0

    move-object v12, v2

    move-object/from16 v4, v18

    move-object/from16 v5, v34

    move-object/from16 v3, v35

    .line 464
    :goto_6e
    :try_start_9a
    invoke-virtual {v3, v4}, Lxf3;->d(Lj84;)Z

    throw v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_76

    :catchall_76
    move-exception v0

    goto :goto_6f

    :catchall_77
    move-exception v0

    move-object v12, v2

    move-object/from16 v5, v34

    .line 465
    :goto_6f
    :try_start_9b
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_78

    :catchall_78
    move-exception v0

    goto :goto_70

    :catchall_79
    move-exception v0

    move-object v12, v2

    move-object/from16 v5, v34

    .line 466
    :goto_70
    invoke-virtual {v5, v12}, Lxf3;->d(Lj84;)Z

    throw v0

    :cond_39
    move-object v1, v11

    move-object v11, v4

    move-wide v3, v6

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v7, v12

    move-object v5, v13

    move-object/from16 v13, v22

    move-object/from16 v12, v25

    .line 467
    invoke-virtual {v5, v3, v4}, Lxi6;->e(J)Lvk6;

    move-result-object v5

    if-eqz v5, :cond_3e

    move-object/from16 v20, v2

    .line 468
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v2

    .line 469
    iget-object v2, v2, Lwz7;->k:Lzm8;

    .line 470
    iget-boolean v2, v2, Lzm8;->c:Z

    if-eqz v2, :cond_3e

    .line 471
    sget-object v2, Lil8;->a:Lil8;

    invoke-static/range {v28 .. v28}, Lil8;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 472
    invoke-virtual {v0}, Lb89;->w0()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 473
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk6;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v5}, Luk6;->b(Lvk6;)Lqj6;

    move-result-object v2

    goto :goto_71

    :cond_3a
    const/4 v2, 0x0

    :goto_71
    if-eqz v2, :cond_3b

    .line 474
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v5

    invoke-static {v5, v1, v3, v4, v2}, Ljk6;->c(Lwz7;Lcom/tracket/editor/dto/Visual$Video;JLqj6;)Ldk6;

    move-result-object v2

    goto :goto_72

    :cond_3b
    const/4 v2, 0x0

    :goto_72
    if-nez v2, :cond_3c

    .line 475
    invoke-virtual/range {p0 .. p8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    return-void

    .line 476
    :cond_3c
    invoke-virtual {v0, v2}, Lb89;->Q0(Ldk6;)V

    if-eqz v27, :cond_3d

    .line 477
    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    move-result-object v5

    goto :goto_73

    .line 478
    :cond_3d
    invoke-virtual/range {p4 .. p4}, Lj84;->e()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lj84;->c()I

    move-result v11

    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v1

    .line 479
    iget v1, v1, Lwz7;->f:I

    .line 480
    invoke-virtual {v0}, Lb89;->v0()Lwz7;

    move-result-object v3

    .line 481
    iget v3, v3, Lwz7;->g:I

    .line 482
    invoke-static {v5, v11, v1, v3}, Ljk6;->d(IIII)Lf57;

    move-result-object v5

    .line 483
    :goto_73
    iget-object v1, v5, Lf57;->A:Ljava/lang/Object;

    .line 484
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v37

    .line 485
    iget-object v1, v5, Lf57;->B:Ljava/lang/Object;

    .line 486
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v38

    move-object/from16 v1, p4

    .line 487
    iget-boolean v3, v1, Lj84;->c:Z

    const/16 v40, 0x0

    const/16 v41, 0x0

    .line 488
    iget-object v4, v0, Lb89;->b1:Lxf3;

    const-string v36, "motion-blur-applied"

    move/from16 v39, v3

    move-object/from16 v35, v4

    invoke-virtual/range {v35 .. v41}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    move-result-object v4

    move-object/from16 v11, v35

    move/from16 v3, v37

    move/from16 v5, v38

    .line 489
    :try_start_9c
    invoke-virtual {v4}, Lj84;->a()V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_7c

    .line 490
    :try_start_9d
    invoke-virtual {v4}, Lj84;->a()V

    const/4 v1, 0x0

    .line 491
    invoke-static {v1, v1, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 492
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->e3:Lcom/tracket/rendering/composing/ShaderConfig;

    invoke-virtual {v9, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    move-result-object v1

    iget-object v1, v1, Lrt9;->a:Lgi4;

    .line 493
    invoke-virtual {v1}, Lgi4;->i()V

    .line 494
    invoke-virtual/range {p4 .. p4}, Lj84;->d()I

    move-result v9
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_7b

    move-object/from16 v16, v4

    const/4 v4, 0x0

    :try_start_9e
    invoke-virtual {v1, v14, v9, v4}, Lgi4;->f(Ljava/lang/String;II)V

    .line 495
    aget v9, v24, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v10, v9, v4}, Lgi4;->f(Ljava/lang/String;II)V

    .line 496
    invoke-virtual {v1, v6, v15}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 497
    invoke-virtual {v1, v7, v12}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 498
    iget v4, v2, Ldk6;->b:I

    int-to-float v4, v4

    .line 499
    iget v6, v2, Ldk6;->c:I

    int-to-float v6, v6

    const/4 v7, 0x2

    .line 500
    new-array v9, v7, [F

    const/16 v42, 0x0

    aput v4, v9, v42

    const/16 v33, 0x1

    aput v6, v9, v33

    invoke-virtual {v1, v13, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 501
    iget-object v2, v2, Ldk6;->e:[F

    .line 502
    invoke-virtual {v1, v8, v2}, Lgi4;->d(Ljava/lang/String;[F)V

    int-to-float v2, v3

    int-to-float v3, v5

    const/4 v8, 0x2

    .line 503
    new-array v4, v8, [F

    const/16 v42, 0x0

    aput v2, v4, v42

    const/16 v33, 0x1

    aput v3, v4, v33

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v4}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 504
    invoke-virtual {v1}, Lgi4;->a()V

    const/4 v3, 0x0

    .line 505
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 506
    invoke-static/range {v31 .. v31}, Landroid/opengl/GLES20;->glClear(I)V

    .line 507
    sget-object v1, Lfn8;->a:Ljava/lang/Object;

    invoke-static {}, Lfn8;->e()V

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v9, 0x0

    .line 508
    invoke-static {v6, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_7a

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v4, v16

    .line 509
    :try_start_9f
    invoke-virtual/range {v0 .. v8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    .line 510
    invoke-static {}, Ls38;->b()V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_7b

    .line 511
    :try_start_a0
    invoke-static {}, Lj84;->i()V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_7c

    .line 512
    invoke-virtual {v11, v4}, Lxf3;->d(Lj84;)Z

    return-void

    :catchall_7a
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_74

    :catchall_7b
    move-exception v0

    .line 513
    :goto_74
    :try_start_a1
    invoke-static {}, Lj84;->i()V

    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_7c

    :catchall_7c
    move-exception v0

    .line 514
    invoke-virtual {v11, v4}, Lxf3;->d(Lj84;)Z

    throw v0

    .line 515
    :cond_3e
    invoke-virtual/range {p0 .. p8}, Lb89;->n0(Lcom/tracket/editor/dto/Visual$Video;JLj84;[FZLrba;Z)V

    return-void
.end method

.method public final v(Ljava/lang/String;)Le9a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw79;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lb89;->q1:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le9a;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final v0()Lwz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lw79;->J0:Lwz7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final w0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb89;->i1:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final y()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb89;->G1:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Lb89;->B1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v1, Lb89;->B1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 15
    .line 16
    .line 17
    monitor-exit v2

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lm6b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lm6b;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v1, Lb89;->b1:Lxf3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxf3;->f()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lb89;->c1:Lqt9;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqt9;->g()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    :try_start_1
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lfn8;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lfn8;->b()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1}, Lb89;->D0()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lb89;->C1:Lnp0;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v5}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1}, Lb89;->s0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lwz7;->o:Lhu5;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v10, v10, Lwz7;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v10}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, La08;

    .line 101
    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    iget-object v10, v10, La08;->a:Lodc;

    .line 105
    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v10, v6

    .line 114
    :goto_1
    const-string v11, "surroundings"

    .line 115
    .line 116
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    move-object v0, v6

    .line 123
    :cond_4
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v10, v1, Lb89;->C1:Lnp0;

    .line 126
    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-object v11, v11, Lwz7;->k:Lzm8;

    .line 134
    .line 135
    iget-object v11, v11, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 136
    .line 137
    invoke-virtual {v10, v11, v4}, Lnp0;->c(Lcom/tracket/editor/preview/RenderBackgroundShader;Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v10, v1, Lb89;->C1:Lnp0;

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    iget-boolean v11, v0, Lhu5;->a:Z

    .line 145
    .line 146
    iget-object v0, v0, Lhu5;->d:[F

    .line 147
    .line 148
    invoke-virtual {v10, v0, v11}, Lnp0;->N([FZ)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lwz7;->b:Lwlb;

    .line 160
    .line 161
    iget-object v12, v1, Lb89;->C1:Lnp0;

    .line 162
    .line 163
    const/high16 v13, 0x3f800000    # 1.0f

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    new-instance v14, Lx79;

    .line 170
    .line 171
    invoke-direct {v14, v1, v0, v4}, Lx79;-><init>(Lb89;Lwlb;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v5, v14}, Lnp0;->j(ZLkotlin/jvm/functions/Function0;)Lj84;

    .line 175
    .line 176
    .line 177
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 178
    :try_start_2
    new-instance v15, Lx79;

    .line 179
    .line 180
    invoke-direct {v15, v1, v0, v5}, Lx79;-><init>(Lb89;Lwlb;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v5, v15}, Lnp0;->j(ZLkotlin/jvm/functions/Function0;)Lj84;

    .line 184
    .line 185
    .line 186
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 187
    :try_start_3
    iget-object v6, v0, Lwlb;->D:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Lx46;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    move-object v14, v15

    .line 194
    :try_start_4
    iget-object v15, v6, Lx46;->c:Lw46;

    .line 195
    .line 196
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v8, v8, Lwz7;->d:J

    .line 201
    .line 202
    invoke-virtual {v6}, Lx46;->a()J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    sub-long v8, v8, v18

    .line 207
    .line 208
    long-to-double v8, v8

    .line 209
    iget-object v6, v6, Lx46;->c:Lw46;

    .line 210
    .line 211
    invoke-virtual {v6}, Lw46;->b()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    long-to-double v5, v5

    .line 216
    div-double/2addr v8, v5

    .line 217
    double-to-float v5, v8

    .line 218
    invoke-static {v5, v7, v13}, Lanh;->h(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v0, v0, Lwlb;->E:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v17, v0

    .line 225
    .line 226
    check-cast v17, Loj8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    move v0, v13

    .line 229
    move-object/from16 v13, v16

    .line 230
    .line 231
    move/from16 v16, v5

    .line 232
    .line 233
    :try_start_5
    invoke-virtual/range {v12 .. v17}, Lnp0;->m(Lj84;Lj84;Lw46;FLoj8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    .line 236
    :try_start_6
    iget-object v5, v12, Lnp0;->a:Lxf3;

    .line 237
    .line 238
    invoke-virtual {v5, v14}, Lxf3;->d(Lj84;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 239
    .line 240
    .line 241
    :try_start_7
    iget-object v5, v12, Lnp0;->a:Lxf3;

    .line 242
    .line 243
    invoke-virtual {v5, v13}, Lxf3;->d(Lj84;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_2
    move-wide/from16 v31, v2

    .line 248
    .line 249
    move v2, v7

    .line 250
    move v6, v2

    .line 251
    move v8, v6

    .line 252
    goto/16 :goto_11

    .line 253
    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_3

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    move-object/from16 v13, v16

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v13, v14

    .line 262
    move-object v14, v15

    .line 263
    :goto_3
    :try_start_8
    invoke-virtual {v12, v14}, Lnp0;->z(Lj84;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    goto :goto_4

    .line 269
    :catchall_4
    move-exception v0

    .line 270
    move-object v13, v14

    .line 271
    :goto_4
    :try_start_9
    invoke-virtual {v12, v13}, Lnp0;->z(Lj84;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_7
    move v0, v13

    .line 276
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v5, v5, Lwz7;->a:La08;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lb89;->m0(La08;)V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-static {v10, v11}, Lb89;->B0(J)F

    .line 286
    .line 287
    .line 288
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 289
    :try_start_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    invoke-virtual {v1}, Lb89;->q0()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v1, Lb89;->C1:Lnp0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    :try_start_b
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iget-object v10, v10, Lwz7;->o:Lhu5;

    .line 305
    .line 306
    if-eqz v10, :cond_8

    .line 307
    .line 308
    iget-object v10, v10, Lhu5;->b:Lcom/tracket/editor/dto/BlendMode;

    .line 309
    .line 310
    if-nez v10, :cond_9

    .line 311
    .line 312
    :cond_8
    sget-object v10, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 313
    .line 314
    :cond_9
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iget-object v11, v11, Lwz7;->o:Lhu5;

    .line 319
    .line 320
    if-eqz v11, :cond_a

    .line 321
    .line 322
    iget v13, v11, Lhu5;->c:F

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v13, v0

    .line 326
    :goto_6
    invoke-virtual {v6, v10, v13}, Lnp0;->G(Lcom/tracket/editor/dto/BlendMode;F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 327
    .line 328
    .line 329
    :cond_b
    :try_start_c
    iget-object v0, v1, Lb89;->C1:Lnp0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    :try_start_d
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v6, v6, Lwz7;->k:Lzm8;

    .line 338
    .line 339
    iget-object v6, v6, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lnp0;->t(Lcom/tracket/editor/preview/RenderBackgroundShader;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-wide/from16 v31, v2

    .line 347
    .line 348
    move v2, v7

    .line 349
    move v6, v2

    .line 350
    move v8, v6

    .line 351
    :goto_7
    move v7, v5

    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_c
    :goto_8
    :try_start_e
    invoke-static {v8, v9}, Lb89;->B0(J)F

    .line 355
    .line 356
    .line 357
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 358
    :try_start_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-virtual {v1}, Lb89;->p0()V

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v9}, Lb89;->B0(J)F

    .line 366
    .line 367
    .line 368
    move-result v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 369
    :try_start_10
    iget-object v9, v1, Lb89;->J1:Lxm4;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 370
    .line 371
    :try_start_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    iget-object v0, v1, Lb89;->K1:La93;

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {v0}, La93;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_d
    invoke-virtual {v1, v9}, Lb89;->N0(Lxm4;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v11}, Lb89;->B0(J)F

    .line 386
    .line 387
    .line 388
    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 389
    if-eqz v9, :cond_e

    .line 390
    .line 391
    :try_start_12
    invoke-interface {v9}, Lxm4;->g()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :catchall_6
    move-exception v0

    .line 396
    move-wide/from16 v31, v2

    .line 397
    .line 398
    move v2, v7

    .line 399
    goto :goto_7

    .line 400
    :cond_e
    :goto_9
    iget-object v0, v1, Lb89;->C1:Lnp0;

    .line 401
    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    invoke-virtual {v0}, Lnp0;->A()V

    .line 405
    .line 406
    .line 407
    :cond_f
    invoke-virtual {v1}, Lb89;->H0()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lfn8;->d()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    iget-object v0, v1, Lb89;->C1:Lnp0;

    .line 417
    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    iget-object v0, v0, Lnp0;->g:Llb9;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/4 v0, 0x0

    .line 424
    :goto_a
    new-instance v19, Lan8;

    .line 425
    .line 426
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    iget v9, v9, Lwz7;->f:I

    .line 431
    .line 432
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    iget v10, v10, Lwz7;->g:I

    .line 437
    .line 438
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iget v11, v11, Lwz7;->h:I

    .line 443
    .line 444
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    iget-wide v12, v12, Lwz7;->d:J

    .line 449
    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    iget-wide v14, v0, Llb9;->c:J

    .line 453
    .line 454
    move/from16 v17, v5

    .line 455
    .line 456
    iget-wide v4, v0, Llb9;->d:J

    .line 457
    .line 458
    move-wide/from16 v31, v2

    .line 459
    .line 460
    iget-wide v2, v0, Llb9;->e:J

    .line 461
    .line 462
    move-wide/from16 v27, v2

    .line 463
    .line 464
    move-wide/from16 v24, v4

    .line 465
    .line 466
    move-wide/from16 v22, v14

    .line 467
    .line 468
    :goto_b
    move/from16 v26, v9

    .line 469
    .line 470
    move/from16 v29, v10

    .line 471
    .line 472
    move/from16 v30, v11

    .line 473
    .line 474
    move-wide/from16 v20, v12

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_11
    move-wide/from16 v31, v2

    .line 478
    .line 479
    move/from16 v17, v5

    .line 480
    .line 481
    const-wide/16 v22, 0x0

    .line 482
    .line 483
    const-wide/16 v24, 0x0

    .line 484
    .line 485
    const-wide/16 v27, 0x0

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :goto_c
    invoke-direct/range {v19 .. v30}, Lan8;-><init>(JJJIJII)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lfn8;->d()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_13

    .line 496
    .line 497
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 498
    .line 499
    monitor-enter v2

    .line 500
    :try_start_13
    sput-object v19, Lfn8;->t:Lan8;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 501
    .line 502
    monitor-exit v2

    .line 503
    goto :goto_d

    .line 504
    :cond_12
    move-wide/from16 v31, v2

    .line 505
    .line 506
    move/from16 v17, v5

    .line 507
    .line 508
    :cond_13
    :goto_d
    invoke-static {}, Lfn8;->d()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_15

    .line 513
    .line 514
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v2

    .line 517
    :try_start_14
    sget-object v0, Lfn8;->P:Lbn8;

    .line 518
    .line 519
    iget v0, v0, Lbn8;->b:F
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 520
    .line 521
    monitor-exit v2

    .line 522
    invoke-static/range {v31 .. v32}, Lb89;->B0(J)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    add-float v5, v17, v0

    .line 527
    .line 528
    add-float/2addr v5, v6

    .line 529
    add-float/2addr v5, v8

    .line 530
    sub-float/2addr v2, v5

    .line 531
    cmpg-float v0, v7, v2

    .line 532
    .line 533
    if-gez v0, :cond_14

    .line 534
    .line 535
    move v7, v2

    .line 536
    :cond_14
    move/from16 v2, v17

    .line 537
    .line 538
    invoke-static {v2, v6, v8, v7}, Lfn8;->f(FFFF)V

    .line 539
    .line 540
    .line 541
    :cond_15
    iget-object v0, v1, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Iterable;

    .line 548
    .line 549
    new-instance v2, Ly79;

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-direct {v2, v1, v3}, Ly79;-><init>(Lb89;B)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v2}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Lb89;->G1:Ljava/lang/Object;

    .line 559
    .line 560
    monitor-enter v2

    .line 561
    :try_start_15
    iget-object v0, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/Iterable;

    .line 568
    .line 569
    new-instance v3, Ly79;

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-direct {v3, v1, v4}, Ly79;-><init>(Lb89;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v3}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 576
    .line 577
    .line 578
    monitor-exit v2

    .line 579
    iget-object v0, v1, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_16

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Lvt9;

    .line 602
    .line 603
    iget-object v3, v1, Lb89;->b1:Lxf3;

    .line 604
    .line 605
    iget-object v2, v2, Lvt9;->a:Lj84;

    .line 606
    .line 607
    invoke-virtual {v3, v2}, Lxf3;->d(Lj84;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_16
    iget-object v0, v1, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lb89;->J0()V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, Lb89;->b1:Lxf3;

    .line 620
    .line 621
    invoke-virtual {v0}, Lxf3;->k()V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lb89;->c1:Lqt9;

    .line 625
    .line 626
    iget-object v1, v0, Lqt9;->b:Lz70;

    .line 627
    .line 628
    sget-object v2, Lqt9;->h:Ljava/util/Set;

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Lz70;->k(Ljava/util/Set;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lqt9;->d:Lz70;

    .line 634
    .line 635
    sget-object v2, Lqt9;->i:Ljava/util/Set;

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Lz70;->k(Ljava/util/Set;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lqt9;->e:Lz70;

    .line 641
    .line 642
    sget-object v1, Lph3;->A:Lph3;

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lz70;->k(Ljava/util/Set;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :catchall_7
    move-exception v0

    .line 649
    move-wide/from16 v31, v2

    .line 650
    .line 651
    move v2, v5

    .line 652
    if-eqz v9, :cond_17

    .line 653
    .line 654
    :try_start_16
    invoke-interface {v9}, Lxm4;->g()V

    .line 655
    .line 656
    .line 657
    :cond_17
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 658
    :catchall_8
    move-exception v0

    .line 659
    :goto_f
    move/from16 v33, v7

    .line 660
    .line 661
    move v7, v2

    .line 662
    move/from16 v2, v33

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :catchall_9
    move-exception v0

    .line 666
    move-wide/from16 v31, v2

    .line 667
    .line 668
    move v2, v5

    .line 669
    goto :goto_f

    .line 670
    :catchall_a
    move-exception v0

    .line 671
    move-wide/from16 v31, v2

    .line 672
    .line 673
    move v2, v5

    .line 674
    move v8, v7

    .line 675
    :goto_10
    move v7, v2

    .line 676
    move v2, v8

    .line 677
    goto :goto_11

    .line 678
    :catchall_b
    move-exception v0

    .line 679
    move-wide/from16 v31, v2

    .line 680
    .line 681
    move v2, v5

    .line 682
    move v6, v7

    .line 683
    move v8, v6

    .line 684
    goto :goto_10

    .line 685
    :catchall_c
    move-exception v0

    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :goto_11
    iget-object v3, v1, Lb89;->C1:Lnp0;

    .line 689
    .line 690
    if-eqz v3, :cond_18

    .line 691
    .line 692
    invoke-virtual {v3}, Lnp0;->A()V

    .line 693
    .line 694
    .line 695
    :cond_18
    invoke-virtual {v1}, Lb89;->H0()V

    .line 696
    .line 697
    .line 698
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {}, Lfn8;->d()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1b

    .line 705
    .line 706
    iget-object v3, v1, Lb89;->C1:Lnp0;

    .line 707
    .line 708
    if-eqz v3, :cond_19

    .line 709
    .line 710
    iget-object v3, v3, Lnp0;->g:Llb9;

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_19
    const/4 v3, 0x0

    .line 714
    :goto_12
    new-instance v19, Lan8;

    .line 715
    .line 716
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget v4, v4, Lwz7;->f:I

    .line 721
    .line 722
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget v5, v5, Lwz7;->g:I

    .line 727
    .line 728
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    iget v9, v9, Lwz7;->h:I

    .line 733
    .line 734
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    iget-wide v10, v10, Lwz7;->d:J

    .line 739
    .line 740
    if-eqz v3, :cond_1a

    .line 741
    .line 742
    iget-wide v12, v3, Llb9;->c:J

    .line 743
    .line 744
    iget-wide v14, v3, Llb9;->d:J

    .line 745
    .line 746
    move/from16 v17, v2

    .line 747
    .line 748
    iget-wide v2, v3, Llb9;->e:J

    .line 749
    .line 750
    move-wide/from16 v27, v2

    .line 751
    .line 752
    move-wide/from16 v22, v12

    .line 753
    .line 754
    move-wide/from16 v24, v14

    .line 755
    .line 756
    :goto_13
    move/from16 v26, v4

    .line 757
    .line 758
    move/from16 v29, v5

    .line 759
    .line 760
    move/from16 v30, v9

    .line 761
    .line 762
    move-wide/from16 v20, v10

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1a
    move/from16 v17, v2

    .line 766
    .line 767
    const-wide/16 v22, 0x0

    .line 768
    .line 769
    const-wide/16 v24, 0x0

    .line 770
    .line 771
    const-wide/16 v27, 0x0

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :goto_14
    invoke-direct/range {v19 .. v30}, Lan8;-><init>(JJJIJII)V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Lfn8;->d()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_1c

    .line 782
    .line 783
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 784
    .line 785
    monitor-enter v2

    .line 786
    :try_start_17
    sput-object v19, Lfn8;->t:Lan8;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 787
    .line 788
    monitor-exit v2

    .line 789
    goto :goto_15

    .line 790
    :catchall_d
    move-exception v0

    .line 791
    monitor-exit v2

    .line 792
    throw v0

    .line 793
    :cond_1b
    move/from16 v17, v2

    .line 794
    .line 795
    :cond_1c
    :goto_15
    invoke-static {}, Lfn8;->d()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_1e

    .line 800
    .line 801
    sget-object v2, Lfn8;->a:Ljava/lang/Object;

    .line 802
    .line 803
    monitor-enter v2

    .line 804
    :try_start_18
    sget-object v3, Lfn8;->P:Lbn8;

    .line 805
    .line 806
    iget v3, v3, Lbn8;->b:F
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 807
    .line 808
    monitor-exit v2

    .line 809
    invoke-static/range {v31 .. v32}, Lb89;->B0(J)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    add-float/2addr v3, v7

    .line 814
    add-float/2addr v3, v6

    .line 815
    add-float/2addr v3, v8

    .line 816
    sub-float/2addr v2, v3

    .line 817
    cmpg-float v3, v17, v2

    .line 818
    .line 819
    if-ltz v3, :cond_1d

    .line 820
    .line 821
    move/from16 v2, v17

    .line 822
    .line 823
    :cond_1d
    invoke-static {v7, v6, v8, v2}, Lfn8;->f(FFFF)V

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :catchall_e
    move-exception v0

    .line 828
    monitor-exit v2

    .line 829
    throw v0

    .line 830
    :cond_1e
    :goto_16
    iget-object v2, v1, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/Iterable;

    .line 837
    .line 838
    new-instance v3, Ly79;

    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    invoke-direct {v3, v1, v4}, Ly79;-><init>(Lb89;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v2, v3}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z

    .line 845
    .line 846
    .line 847
    iget-object v2, v1, Lb89;->G1:Ljava/lang/Object;

    .line 848
    .line 849
    monitor-enter v2

    .line 850
    :try_start_19
    iget-object v3, v1, Lb89;->A1:Ljava/util/LinkedHashMap;

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Ljava/lang/Iterable;

    .line 857
    .line 858
    new-instance v4, Ly79;

    .line 859
    .line 860
    const/4 v5, 0x1

    .line 861
    invoke-direct {v4, v1, v5}, Ly79;-><init>(Lb89;B)V

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v4}, Ltc1;->C(Ljava/lang/Iterable;Lmb4;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 865
    .line 866
    .line 867
    monitor-exit v2

    .line 868
    iget-object v2, v1, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_1f

    .line 885
    .line 886
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    check-cast v3, Lvt9;

    .line 891
    .line 892
    iget-object v4, v1, Lb89;->b1:Lxf3;

    .line 893
    .line 894
    iget-object v3, v3, Lvt9;->a:Lj84;

    .line 895
    .line 896
    invoke-virtual {v4, v3}, Lxf3;->d(Lj84;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_1f
    iget-object v2, v1, Lb89;->v1:Ljava/util/LinkedHashMap;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Lb89;->J0()V

    .line 906
    .line 907
    .line 908
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 909
    .line 910
    invoke-virtual {v2}, Lxf3;->k()V

    .line 911
    .line 912
    .line 913
    iget-object v1, v1, Lb89;->c1:Lqt9;

    .line 914
    .line 915
    iget-object v2, v1, Lqt9;->b:Lz70;

    .line 916
    .line 917
    sget-object v3, Lqt9;->h:Ljava/util/Set;

    .line 918
    .line 919
    invoke-virtual {v2, v3}, Lz70;->k(Ljava/util/Set;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v1, Lqt9;->d:Lz70;

    .line 923
    .line 924
    sget-object v3, Lqt9;->i:Ljava/util/Set;

    .line 925
    .line 926
    invoke-virtual {v2, v3}, Lz70;->k(Ljava/util/Set;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v1, Lqt9;->e:Lz70;

    .line 930
    .line 931
    sget-object v2, Lph3;->A:Lph3;

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Lz70;->k(Ljava/util/Set;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :catchall_f
    move-exception v0

    .line 938
    monitor-exit v2

    .line 939
    throw v0

    .line 940
    :catchall_10
    move-exception v0

    .line 941
    monitor-exit v2

    .line 942
    throw v0
.end method

.method public final y0(Ln84;Lodc;J)Lj84;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget-object v8, v7, Ln84;->c:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const-string v4, "uBlurDirection"

    .line 12
    .line 13
    const-string v5, "uHardness"

    .line 14
    .line 15
    const-string v6, "uSigma"

    .line 16
    .line 17
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-object v10, v1, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Lpo0;

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    iget-object v14, v11, Lpo0;->a:Lj84;

    .line 33
    .line 34
    if-eqz v14, :cond_0

    .line 35
    .line 36
    iget v15, v14, Lj84;->a:I

    .line 37
    .line 38
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-ne v15, v13, :cond_0

    .line 43
    .line 44
    iget v13, v14, Lj84;->b:I

    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-ne v13, v14, :cond_0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v13, 0x1

    .line 55
    :goto_0
    instance-of v14, v0, Lu52;

    .line 56
    .line 57
    if-eqz v14, :cond_1

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Lu52;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v14, 0x0

    .line 64
    :goto_1
    if-eqz v14, :cond_2

    .line 65
    .line 66
    invoke-interface {v14}, Lu52;->y()Lt52;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    if-eqz v14, :cond_2

    .line 71
    .line 72
    invoke-virtual {v14, v2, v3}, Lt52;->b(J)Lf82;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v14, 0x0

    .line 78
    :goto_2
    if-eqz v14, :cond_3

    .line 79
    .line 80
    iget-object v15, v14, Lf82;->a:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v15, 0x0

    .line 84
    :goto_3
    iget-object v12, v7, Ln84;->e:Ljava/util/Map;

    .line 85
    .line 86
    move/from16 v36, v13

    .line 87
    .line 88
    move-object/from16 v18, v14

    .line 89
    .line 90
    iget-wide v13, v7, Ln84;->b:J

    .line 91
    .line 92
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move-object/from16 v19, v12

    .line 97
    .line 98
    check-cast v19, Ly76;

    .line 99
    .line 100
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v12, v12, Lwz7;->k:Lzm8;

    .line 105
    .line 106
    iget-boolean v12, v12, Lzm8;->b:Z

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    instance-of v12, v0, Lsk2;

    .line 111
    .line 112
    if-eqz v12, :cond_4

    .line 113
    .line 114
    move-object v12, v0

    .line 115
    check-cast v12, Lsk2;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v12, 0x0

    .line 119
    :goto_4
    if-eqz v12, :cond_5

    .line 120
    .line 121
    invoke-interface {v12}, Lsk2;->getDepth()Lek2;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    invoke-virtual {v12, v2, v3}, Lek2;->b(J)Lfo2;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/4 v12, 0x0

    .line 133
    :goto_5
    move-object/from16 v37, v9

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    iget-object v9, v7, Ln84;->f:Ljava/util/Map;

    .line 138
    .line 139
    iget-object v7, v12, Lfo2;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lam2;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/4 v7, 0x0

    .line 149
    :goto_6
    if-eqz v12, :cond_a

    .line 150
    .line 151
    instance-of v9, v0, Lsk2;

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    move-object v9, v0

    .line 156
    check-cast v9, Lsk2;

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/4 v9, 0x0

    .line 160
    :goto_7
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-interface {v9}, Lsk2;->getDepth()Lek2;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    iget-object v9, v9, Lek2;->a:Ljava/util/Map;

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    move-object/from16 v20, v15

    .line 173
    .line 174
    iget-object v15, v12, Lfo2;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ldn2;

    .line 181
    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    iget-object v9, v9, Ldn2;->i:Lnk2;

    .line 185
    .line 186
    iget-object v9, v9, Lnk2;->i:Lzn2;

    .line 187
    .line 188
    if-nez v9, :cond_c

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    move-object/from16 v20, v15

    .line 192
    .line 193
    :cond_9
    :goto_8
    if-eqz v7, :cond_b

    .line 194
    .line 195
    iget-object v9, v7, Lam2;->d:Lzn2;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_a
    move-object/from16 v20, v15

    .line 199
    .line 200
    :cond_b
    const/4 v9, 0x0

    .line 201
    :cond_c
    :goto_9
    if-eqz v12, :cond_e

    .line 202
    .line 203
    if-nez v9, :cond_d

    .line 204
    .line 205
    sget-object v15, Lzn2;->d:Lzn2;

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_d
    move-object v15, v9

    .line 209
    :goto_a
    invoke-static {v12, v2, v3, v15}, Lt7h;->b(Lfo2;JLzn2;)Lln2;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    :goto_b
    move-object/from16 v38, v9

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_e
    const/4 v15, 0x0

    .line 217
    goto :goto_b

    .line 218
    :goto_c
    invoke-virtual {v1}, Lb89;->v0()Lwz7;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v9, v9, Lwz7;->k:Lzm8;

    .line 223
    .line 224
    iget-boolean v9, v9, Lzm8;->a:Z

    .line 225
    .line 226
    invoke-virtual {v1, v0, v2, v3, v9}, Lw79;->Z(Lodc;JZ)Lo5a;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v12, :cond_f

    .line 231
    .line 232
    iget-object v0, v12, Lfo2;->a:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v21, v0

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_f
    const/16 v21, 0x0

    .line 238
    .line 239
    :goto_d
    if-eqz v9, :cond_10

    .line 240
    .line 241
    iget-object v0, v9, Lo5a;->f:Lmxa;

    .line 242
    .line 243
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/List;

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_10
    const/4 v0, 0x0

    .line 251
    :goto_e
    if-eqz v7, :cond_11

    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    goto :goto_f

    .line 262
    :cond_11
    const/16 v22, 0x0

    .line 263
    .line 264
    :goto_f
    if-eqz v15, :cond_12

    .line 265
    .line 266
    move-object/from16 v23, v0

    .line 267
    .line 268
    iget-byte v0, v15, Lln2;->a:B

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object/from16 v17, v0

    .line 275
    .line 276
    iget v0, v15, Lln2;->b:F

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v24, v0

    .line 283
    .line 284
    iget v0, v15, Lln2;->c:I

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v25, v0

    .line 291
    .line 292
    iget v0, v15, Lln2;->d:F

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object/from16 v26, v0

    .line 299
    .line 300
    iget v0, v15, Lln2;->e:F

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v27, v0

    .line 307
    .line 308
    iget v0, v15, Lln2;->f:F

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v28, v0

    .line 315
    .line 316
    iget v0, v15, Lln2;->g:F

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object/from16 v29, v0

    .line 323
    .line 324
    iget v0, v15, Lln2;->h:F

    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v30, v0

    .line 331
    .line 332
    iget v0, v15, Lln2;->i:F

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object/from16 v31, v0

    .line 339
    .line 340
    iget-object v0, v15, Lln2;->j:[F

    .line 341
    .line 342
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v32, v0

    .line 351
    .line 352
    iget-object v0, v15, Lln2;->k:[F

    .line 353
    .line 354
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v15, v15, Lln2;->l:Lzn2;

    .line 363
    .line 364
    iget-object v15, v15, Lzn2;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    move-object/from16 v33, v23

    .line 375
    .line 376
    move-object/from16 v23, v17

    .line 377
    .line 378
    move-object/from16 v17, v20

    .line 379
    .line 380
    move-object/from16 v20, v33

    .line 381
    .line 382
    move-object/from16 v33, v0

    .line 383
    .line 384
    move-object/from16 v34, v15

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_12
    move-object/from16 v17, v20

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    const/16 v34, 0x0

    .line 412
    .line 413
    move-object/from16 v20, v0

    .line 414
    .line 415
    :goto_10
    filled-new-array/range {v17 .. v34}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object/from16 v15, v19

    .line 420
    .line 421
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v19, v0

    .line 426
    .line 427
    check-cast v19, Ljava/lang/Iterable;

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x3e

    .line 432
    .line 433
    const-string v20, "|"

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    invoke-static/range {v19 .. v24}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-wide/from16 v19, v13

    .line 444
    .line 445
    if-eqz v37, :cond_13

    .line 446
    .line 447
    move-object/from16 v13, v37

    .line 448
    .line 449
    check-cast v13, Lpo0;

    .line 450
    .line 451
    iget-object v14, v13, Lpo0;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v14, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_13

    .line 458
    .line 459
    iget-wide v13, v13, Lpo0;->c:J

    .line 460
    .line 461
    cmp-long v13, v13, v19

    .line 462
    .line 463
    if-nez v13, :cond_13

    .line 464
    .line 465
    if-nez v36, :cond_13

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    goto :goto_11

    .line 469
    :cond_13
    const/4 v13, 0x1

    .line 470
    :goto_11
    iget-object v14, v1, Lb89;->b1:Lxf3;

    .line 471
    .line 472
    if-eqz v36, :cond_15

    .line 473
    .line 474
    if-eqz v11, :cond_14

    .line 475
    .line 476
    iget-object v11, v11, Lpo0;->a:Lj84;

    .line 477
    .line 478
    invoke-virtual {v14, v11}, Lxf3;->d(Lj84;)Z

    .line 479
    .line 480
    .line 481
    :cond_14
    new-instance v11, Lpo0;

    .line 482
    .line 483
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v23

    .line 487
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 488
    .line 489
    .line 490
    move-result v24

    .line 491
    const/16 v26, 0x1

    .line 492
    .line 493
    const/16 v27, 0x18

    .line 494
    .line 495
    move-object/from16 v17, v0

    .line 496
    .line 497
    iget-object v0, v1, Lb89;->b1:Lxf3;

    .line 498
    .line 499
    const-string v22, "bitmap"

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    move-object/from16 v21, v0

    .line 504
    .line 505
    invoke-static/range {v21 .. v27}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-direct {v11, v0}, Lpo0;-><init>(Lj84;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {p2 .. p2}, Lodc;->getId()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_15
    move-object/from16 v17, v0

    .line 521
    .line 522
    move-object/from16 v11, v37

    .line 523
    .line 524
    :goto_12
    if-nez v13, :cond_16

    .line 525
    .line 526
    check-cast v11, Lpo0;

    .line 527
    .line 528
    iget-wide v0, v14, Lxf3;->A:J

    .line 529
    .line 530
    iput-wide v0, v11, Lpo0;->d:J

    .line 531
    .line 532
    iget-object v0, v11, Lpo0;->a:Lj84;

    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_16
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v23

    .line 539
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 540
    .line 541
    .line 542
    move-result v24

    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    iget-object v10, v1, Lb89;->b1:Lxf3;

    .line 548
    .line 549
    const-string v22, "bitmap-conversion"

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    move-object/from16 v21, v10

    .line 554
    .line 555
    invoke-virtual/range {v21 .. v27}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    move-object/from16 v13, v21

    .line 560
    .line 561
    iget-object v0, v10, Lj84;->l:[I

    .line 562
    .line 563
    move-object/from16 v21, v0

    .line 564
    .line 565
    iget v0, v10, Lj84;->b:I

    .line 566
    .line 567
    move-object/from16 p2, v11

    .line 568
    .line 569
    iget v11, v10, Lj84;->a:I

    .line 570
    .line 571
    :try_start_0
    invoke-virtual {v10}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3f

    .line 572
    .line 573
    .line 574
    :try_start_1
    invoke-virtual {v10, v8}, Lj84;->l(Landroid/graphics/Bitmap;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v22, v8

    .line 578
    .line 579
    iget-object v8, v1, Lb89;->I1:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3d

    .line 580
    .line 581
    move-object/from16 v23, v8

    .line 582
    .line 583
    const-string v8, "uOpacity"

    .line 584
    .line 585
    move-object/from16 v24, v14

    .line 586
    .line 587
    iget-object v14, v1, Lb89;->c1:Lqt9;

    .line 588
    .line 589
    move-object/from16 v25, v13

    .line 590
    .line 591
    const/16 v26, 0x4000

    .line 592
    .line 593
    iget-object v13, v1, Lb89;->H1:[F

    .line 594
    .line 595
    move-object/from16 v28, v8

    .line 596
    .line 597
    const-string v8, "uTexMatrix"

    .line 598
    .line 599
    move-object/from16 v29, v9

    .line 600
    .line 601
    const-string v9, "uTexture"

    .line 602
    .line 603
    move-object/from16 v30, v15

    .line 604
    .line 605
    if-eqz v7, :cond_21

    .line 606
    .line 607
    if-eqz v12, :cond_21

    .line 608
    .line 609
    const/16 v33, 0x0

    .line 610
    .line 611
    :try_start_2
    iget-object v15, v1, Lb89;->b1:Lxf3;

    .line 612
    .line 613
    const-string v40, "depth-map"

    .line 614
    .line 615
    move-object/from16 v39, v15

    .line 616
    .line 617
    iget v15, v7, Lam2;->a:I

    .line 618
    .line 619
    move/from16 v41, v15

    .line 620
    .line 621
    iget v15, v7, Lam2;->b:I

    .line 622
    .line 623
    const/16 v43, 0x0

    .line 624
    .line 625
    const/16 v45, 0x0

    .line 626
    .line 627
    const/16 v44, 0x1

    .line 628
    .line 629
    move/from16 v42, v15

    .line 630
    .line 631
    invoke-virtual/range {v39 .. v45}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 632
    .line 633
    .line 634
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2f

    .line 635
    move-object/from16 v46, v39

    .line 636
    .line 637
    :try_start_3
    invoke-virtual {v15}, Lj84;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2d

    .line 638
    .line 639
    .line 640
    :try_start_4
    invoke-virtual {v15, v7}, Lj84;->j(Lam2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2b

    .line 641
    .line 642
    .line 643
    move-object/from16 v34, v15

    .line 644
    .line 645
    :try_start_5
    iget-object v15, v1, Lb89;->b1:Lxf3;

    .line 646
    .line 647
    const-string v40, "depth-applied"

    .line 648
    .line 649
    move-object/from16 v39, v15

    .line 650
    .line 651
    iget v15, v10, Lj84;->a:I

    .line 652
    .line 653
    move/from16 v41, v15

    .line 654
    .line 655
    iget v15, v10, Lj84;->b:I

    .line 656
    .line 657
    const/16 v44, 0x0

    .line 658
    .line 659
    const/16 v45, 0x0

    .line 660
    .line 661
    const/16 v43, 0x0

    .line 662
    .line 663
    move/from16 v42, v15

    .line 664
    .line 665
    invoke-virtual/range {v39 .. v45}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 666
    .line 667
    .line 668
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2a

    .line 669
    move-object/from16 v36, v10

    .line 670
    .line 671
    :try_start_6
    iget-object v10, v15, Lj84;->l:[I

    .line 672
    .line 673
    invoke-virtual {v15}, Lj84;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_28

    .line 674
    .line 675
    .line 676
    if-nez v38, :cond_17

    .line 677
    .line 678
    :try_start_7
    iget-object v7, v7, Lam2;->d:Lzn2;

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_17
    move-object/from16 v7, v38

    .line 682
    .line 683
    :goto_13
    invoke-static {v12, v2, v3, v7}, Lt7h;->b(Lfo2;JLzn2;)Lln2;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iget v3, v2, Lln2;->f:F

    .line 688
    .line 689
    iget-byte v7, v2, Lln2;->a:B

    .line 690
    .line 691
    const/4 v12, 0x6

    .line 692
    if-ne v7, v12, :cond_1d

    .line 693
    .line 694
    cmpg-float v7, v3, v33

    .line 695
    .line 696
    if-lez v7, :cond_1d

    .line 697
    .line 698
    div-int/lit8 v7, v11, 0x4

    .line 699
    .line 700
    const/4 v12, 0x1

    .line 701
    if-ge v7, v12, :cond_18

    .line 702
    .line 703
    move/from16 v49, v12

    .line 704
    .line 705
    goto :goto_14

    .line 706
    :cond_18
    move/from16 v49, v7

    .line 707
    .line 708
    :goto_14
    div-int/lit8 v7, v0, 0x4

    .line 709
    .line 710
    if-ge v7, v12, :cond_19

    .line 711
    .line 712
    const/16 v50, 0x1

    .line 713
    .line 714
    :goto_15
    move/from16 v12, v33

    .line 715
    .line 716
    const/high16 v7, 0x3f800000    # 1.0f

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_19
    move/from16 v50, v7

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :goto_16
    invoke-static {v3, v12, v7}, Lanh;->h(FFF)F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    const/high16 v7, 0x40d00000    # 6.5f

    .line 727
    .line 728
    mul-float/2addr v3, v7

    .line 729
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 730
    .line 731
    add-float/2addr v3, v7

    .line 732
    sget-object v7, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 733
    .line 734
    invoke-virtual {v14, v7}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    iget-object v12, v1, Lb89;->b1:Lxf3;

    .line 739
    .line 740
    const-string v48, "depth-blur-vertical"

    .line 741
    .line 742
    const/16 v52, 0x0

    .line 743
    .line 744
    const/16 v53, 0x0

    .line 745
    .line 746
    const/16 v51, 0x0

    .line 747
    .line 748
    move-object/from16 v47, v12

    .line 749
    .line 750
    invoke-virtual/range {v47 .. v53}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 751
    .line 752
    .line 753
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_26

    .line 754
    move-object/from16 p3, v2

    .line 755
    .line 756
    move-object/from16 v37, v10

    .line 757
    .line 758
    move-object/from16 v38, v15

    .line 759
    .line 760
    move-object/from16 v15, v47

    .line 761
    .line 762
    move/from16 v2, v49

    .line 763
    .line 764
    move/from16 v10, v50

    .line 765
    .line 766
    :try_start_8
    invoke-virtual {v12}, Lj84;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    .line 767
    .line 768
    .line 769
    move-object/from16 v40, v15

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    :try_start_9
    invoke-static {v15, v15, v2, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 773
    .line 774
    .line 775
    iget-object v7, v7, Lrt9;->a:Lgi4;

    .line 776
    .line 777
    invoke-virtual {v7}, Lgi4;->i()V

    .line 778
    .line 779
    .line 780
    move/from16 v49, v2

    .line 781
    .line 782
    aget v2, v21, v15

    .line 783
    .line 784
    invoke-virtual {v7, v9, v2, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v8, v13}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7, v6, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 791
    .line 792
    .line 793
    const/4 v2, 0x0

    .line 794
    invoke-virtual {v7, v5, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 795
    .line 796
    .line 797
    int-to-float v15, v10

    .line 798
    const/high16 v31, 0x3f800000    # 1.0f

    .line 799
    .line 800
    div-float v15, v31, v15

    .line 801
    .line 802
    move/from16 v33, v2

    .line 803
    .line 804
    const/4 v2, 0x2

    .line 805
    move/from16 v50, v10

    .line 806
    .line 807
    new-array v10, v2, [F

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    aput v33, v10, v16

    .line 812
    .line 813
    const/16 v35, 0x1

    .line 814
    .line 815
    aput v15, v10, v35

    .line 816
    .line 817
    invoke-virtual {v7, v4, v10}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7}, Lgi4;->a()V

    .line 821
    .line 822
    .line 823
    move/from16 v10, v33

    .line 824
    .line 825
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 826
    .line 827
    .line 828
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    .line 829
    .line 830
    .line 831
    sget-object v10, Lfn8;->a:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-static {}, Lfn8;->e()V

    .line 834
    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    const/4 v10, 0x5

    .line 838
    const/4 v15, 0x4

    .line 839
    invoke-static {v10, v2, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 843
    .line 844
    const-string v48, "depth-blur-horizontal"

    .line 845
    .line 846
    const/16 v52, 0x0

    .line 847
    .line 848
    const/16 v53, 0x0

    .line 849
    .line 850
    const/16 v51, 0x0

    .line 851
    .line 852
    move-object/from16 v47, v2

    .line 853
    .line 854
    invoke-virtual/range {v47 .. v53}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 855
    .line 856
    .line 857
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    .line 858
    move-object/from16 v54, v47

    .line 859
    .line 860
    move/from16 v10, v49

    .line 861
    .line 862
    move/from16 v15, v50

    .line 863
    .line 864
    :try_start_a
    invoke-virtual {v2}, Lj84;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    .line 865
    .line 866
    .line 867
    move-object/from16 v21, v2

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    :try_start_b
    invoke-static {v2, v2, v10, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v7}, Lgi4;->i()V

    .line 874
    .line 875
    .line 876
    iget-object v15, v12, Lj84;->l:[I

    .line 877
    .line 878
    aget v15, v15, v2

    .line 879
    .line 880
    invoke-virtual {v7, v9, v15, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v8, v13}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7, v6, v3}, Lgi4;->c(Ljava/lang/String;F)V

    .line 887
    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-virtual {v7, v5, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 891
    .line 892
    .line 893
    int-to-float v3, v10

    .line 894
    const/high16 v31, 0x3f800000    # 1.0f

    .line 895
    .line 896
    div-float v15, v31, v3

    .line 897
    .line 898
    const/4 v3, 0x2

    .line 899
    new-array v3, v3, [F

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    aput v15, v3, v16

    .line 904
    .line 905
    const/16 v35, 0x1

    .line 906
    .line 907
    aput v2, v3, v35

    .line 908
    .line 909
    invoke-virtual {v7, v4, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Lgi4;->a()V

    .line 913
    .line 914
    .line 915
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 916
    .line 917
    .line 918
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    .line 919
    .line 920
    .line 921
    invoke-static {}, Lfn8;->e()V

    .line 922
    .line 923
    .line 924
    const/4 v2, 0x0

    .line 925
    const/4 v10, 0x5

    .line 926
    const/4 v15, 0x4

    .line 927
    invoke-static {v10, v2, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v38 .. v38}, Lj84;->a()V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v2, v11, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 934
    .line 935
    .line 936
    iget-object v6, v1, Lb89;->I1:[F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 937
    .line 938
    move-object/from16 v4, p3

    .line 939
    .line 940
    move-object v0, v1

    .line 941
    move-object/from16 v7, v17

    .line 942
    .line 943
    move-object/from16 v3, v21

    .line 944
    .line 945
    move-object/from16 v5, v23

    .line 946
    .line 947
    move-object/from16 v2, v34

    .line 948
    .line 949
    move-object/from16 v1, v36

    .line 950
    .line 951
    :try_start_c
    invoke-virtual/range {v0 .. v6}, Lb89;->K0(Lj84;Lj84;Lj84;Lln2;[F[F)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    .line 952
    .line 953
    .line 954
    move-object/from16 v36, v1

    .line 955
    .line 956
    move-object/from16 v34, v2

    .line 957
    .line 958
    move-object v10, v3

    .line 959
    move-object v1, v0

    .line 960
    :try_start_d
    iget-object v5, v1, Lb89;->H1:[F

    .line 961
    .line 962
    if-eqz v30, :cond_1b

    .line 963
    .line 964
    if-eqz v18, :cond_1b

    .line 965
    .line 966
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 967
    .line 968
    const-string v48, "bitmap-mask"

    .line 969
    .line 970
    move-object/from16 v15, v30

    .line 971
    .line 972
    iget v0, v15, Ly76;->a:I

    .line 973
    .line 974
    iget v3, v15, Ly76;->b:I

    .line 975
    .line 976
    const/16 v51, 0x0

    .line 977
    .line 978
    const/16 v53, 0x0

    .line 979
    .line 980
    const/16 v52, 0x1

    .line 981
    .line 982
    move/from16 v49, v0

    .line 983
    .line 984
    move-object/from16 v47, v2

    .line 985
    .line 986
    move/from16 v50, v3

    .line 987
    .line 988
    invoke-virtual/range {v47 .. v53}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 989
    .line 990
    .line 991
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 992
    move-object/from16 v8, v47

    .line 993
    .line 994
    :try_start_e
    invoke-virtual {v3}, Lj84;->a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 995
    .line 996
    .line 997
    :try_start_f
    invoke-virtual {v3, v15}, Lj84;->k(Ly76;)V

    .line 998
    .line 999
    .line 1000
    iget-object v9, v1, Lb89;->C1:Lnp0;

    .line 1001
    .line 1002
    if-eqz v29, :cond_1a

    .line 1003
    .line 1004
    if-eqz v9, :cond_1a

    .line 1005
    .line 1006
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 1007
    .line 1008
    const-string v48, "bitmap-cutout"

    .line 1009
    .line 1010
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1011
    .line 1012
    .line 1013
    move-result v49

    .line 1014
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1015
    .line 1016
    .line 1017
    move-result v50

    .line 1018
    const/16 v52, 0x0

    .line 1019
    .line 1020
    const/16 v53, 0x0

    .line 1021
    .line 1022
    const/16 v51, 0x0

    .line 1023
    .line 1024
    move-object/from16 v47, v2

    .line 1025
    .line 1026
    invoke-virtual/range {v47 .. v53}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1030
    move-object/from16 v11, v47

    .line 1031
    .line 1032
    :try_start_10
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v0, p1

    .line 1036
    .line 1037
    move-object/from16 v4, v18

    .line 1038
    .line 1039
    move-object/from16 v2, v38

    .line 1040
    .line 1041
    :try_start_11
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v0, p2

    .line 1045
    .line 1046
    check-cast v0, Lpo0;

    .line 1047
    .line 1048
    iget-object v0, v0, Lpo0;->a:Lj84;

    .line 1049
    .line 1050
    move-object/from16 v1, v29

    .line 1051
    .line 1052
    invoke-static {v9, v6, v13, v0, v1}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Ls38;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1056
    .line 1057
    .line 1058
    :try_start_12
    invoke-static {}, Lj84;->i()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1059
    .line 1060
    .line 1061
    :try_start_13
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1062
    .line 1063
    .line 1064
    goto :goto_18

    .line 1065
    :catchall_0
    move-exception v0

    .line 1066
    :try_start_14
    invoke-static {}, Lj84;->i()V

    .line 1067
    .line 1068
    .line 1069
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1070
    :catchall_1
    move-exception v0

    .line 1071
    goto :goto_17

    .line 1072
    :catchall_2
    move-exception v0

    .line 1073
    move-object/from16 v2, v38

    .line 1074
    .line 1075
    :goto_17
    :try_start_15
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z

    .line 1076
    .line 1077
    .line 1078
    throw v0

    .line 1079
    :cond_1a
    move-object/from16 v4, v18

    .line 1080
    .line 1081
    move-object/from16 v2, v38

    .line 1082
    .line 1083
    move-object/from16 v11, p2

    .line 1084
    .line 1085
    check-cast v11, Lpo0;

    .line 1086
    .line 1087
    iget-object v6, v11, Lpo0;->a:Lj84;

    .line 1088
    .line 1089
    move-object/from16 v1, p0

    .line 1090
    .line 1091
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_18
    invoke-static {}, Ls38;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1097
    .line 1098
    .line 1099
    :try_start_16
    invoke-static {}, Lj84;->i()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1100
    .line 1101
    .line 1102
    :try_start_17
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_1b

    .line 1106
    .line 1107
    :catchall_3
    move-exception v0

    .line 1108
    goto :goto_19

    .line 1109
    :catchall_4
    move-exception v0

    .line 1110
    move-object/from16 v2, v38

    .line 1111
    .line 1112
    :goto_19
    :try_start_18
    invoke-static {}, Lj84;->i()V

    .line 1113
    .line 1114
    .line 1115
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 1116
    :catchall_5
    move-exception v0

    .line 1117
    goto :goto_1a

    .line 1118
    :catchall_6
    move-exception v0

    .line 1119
    move-object/from16 v2, v38

    .line 1120
    .line 1121
    :goto_1a
    :try_start_19
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_1b
    move-object v3, v1

    .line 1126
    move-object/from16 v1, v29

    .line 1127
    .line 1128
    move-object/from16 v2, v38

    .line 1129
    .line 1130
    iget-object v0, v3, Lb89;->C1:Lnp0;

    .line 1131
    .line 1132
    if-eqz v1, :cond_1c

    .line 1133
    .line 1134
    if-eqz v0, :cond_1c

    .line 1135
    .line 1136
    move-object/from16 v11, p2

    .line 1137
    .line 1138
    check-cast v11, Lpo0;

    .line 1139
    .line 1140
    iget-object v3, v11, Lpo0;->a:Lj84;

    .line 1141
    .line 1142
    invoke-static {v0, v2, v5, v3, v1}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1b

    .line 1146
    :cond_1c
    move-object/from16 v11, p2

    .line 1147
    .line 1148
    check-cast v11, Lpo0;

    .line 1149
    .line 1150
    iget-object v0, v11, Lpo0;->a:Lj84;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Lj84;->a()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1153
    .line 1154
    .line 1155
    :try_start_1a
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-static {v15, v15, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1168
    .line 1169
    invoke-virtual {v14, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lgi4;->i()V

    .line 1176
    .line 1177
    .line 1178
    aget v1, v37, v15

    .line 1179
    .line 1180
    invoke-virtual {v0, v9, v1, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v8, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v4, v28

    .line 1187
    .line 1188
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    invoke-virtual {v0, v4, v1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Lgi4;->a()V

    .line 1194
    .line 1195
    .line 1196
    const/4 v0, 0x0

    .line 1197
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Lfn8;->e()V

    .line 1204
    .line 1205
    .line 1206
    const/4 v0, 0x5

    .line 1207
    const/4 v1, 0x0

    .line 1208
    const/4 v15, 0x4

    .line 1209
    invoke-static {v0, v1, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {}, Ls38;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1213
    .line 1214
    .line 1215
    :try_start_1b
    invoke-static {}, Lj84;->i()V

    .line 1216
    .line 1217
    .line 1218
    :goto_1b
    invoke-static {}, Ls38;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1219
    .line 1220
    .line 1221
    :try_start_1c
    invoke-static {}, Lj84;->i()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, v54

    .line 1225
    .line 1226
    :try_start_1d
    invoke-virtual {v1, v10}, Lxf3;->d(Lj84;)Z

    .line 1227
    .line 1228
    .line 1229
    invoke-static {}, Ls38;->b()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1230
    .line 1231
    .line 1232
    :try_start_1e
    invoke-static {}, Lj84;->i()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v15, v40

    .line 1236
    .line 1237
    :try_start_1f
    invoke-virtual {v15, v12}, Lxf3;->d(Lj84;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_25

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v12, v34

    .line 1241
    .line 1242
    goto/16 :goto_28

    .line 1243
    .line 1244
    :catchall_7
    move-exception v0

    .line 1245
    move-object/from16 v15, v40

    .line 1246
    .line 1247
    goto :goto_23

    .line 1248
    :catchall_8
    move-exception v0

    .line 1249
    :goto_1c
    move-object/from16 v15, v40

    .line 1250
    .line 1251
    goto :goto_22

    .line 1252
    :catchall_9
    move-exception v0

    .line 1253
    :goto_1d
    move-object/from16 v15, v40

    .line 1254
    .line 1255
    move-object/from16 v1, v54

    .line 1256
    .line 1257
    goto :goto_21

    .line 1258
    :catchall_a
    move-exception v0

    .line 1259
    move-object/from16 v15, v40

    .line 1260
    .line 1261
    move-object/from16 v1, v54

    .line 1262
    .line 1263
    :try_start_20
    invoke-static {}, Lj84;->i()V

    .line 1264
    .line 1265
    .line 1266
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 1267
    :catchall_b
    move-exception v0

    .line 1268
    goto :goto_20

    .line 1269
    :catchall_c
    move-exception v0

    .line 1270
    :goto_1e
    move-object/from16 v15, v40

    .line 1271
    .line 1272
    move-object/from16 v1, v54

    .line 1273
    .line 1274
    goto :goto_20

    .line 1275
    :catchall_d
    move-exception v0

    .line 1276
    :goto_1f
    move-object/from16 v2, v38

    .line 1277
    .line 1278
    goto :goto_1e

    .line 1279
    :catchall_e
    move-exception v0

    .line 1280
    move-object/from16 v36, v1

    .line 1281
    .line 1282
    move-object/from16 v34, v2

    .line 1283
    .line 1284
    move-object v10, v3

    .line 1285
    goto :goto_1f

    .line 1286
    :catchall_f
    move-exception v0

    .line 1287
    move-object/from16 v10, v21

    .line 1288
    .line 1289
    goto :goto_1f

    .line 1290
    :goto_20
    :try_start_21
    invoke-static {}, Lj84;->i()V

    .line 1291
    .line 1292
    .line 1293
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1294
    :catchall_10
    move-exception v0

    .line 1295
    goto :goto_21

    .line 1296
    :catchall_11
    move-exception v0

    .line 1297
    move-object v10, v2

    .line 1298
    move-object/from16 v2, v38

    .line 1299
    .line 1300
    goto :goto_1d

    .line 1301
    :goto_21
    :try_start_22
    invoke-virtual {v1, v10}, Lxf3;->d(Lj84;)Z

    .line 1302
    .line 1303
    .line 1304
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1305
    :catchall_12
    move-exception v0

    .line 1306
    goto :goto_22

    .line 1307
    :catchall_13
    move-exception v0

    .line 1308
    move-object/from16 v2, v38

    .line 1309
    .line 1310
    goto :goto_1c

    .line 1311
    :goto_22
    :try_start_23
    invoke-static {}, Lj84;->i()V

    .line 1312
    .line 1313
    .line 1314
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1315
    :catchall_14
    move-exception v0

    .line 1316
    goto :goto_23

    .line 1317
    :catchall_15
    move-exception v0

    .line 1318
    move-object/from16 v2, v38

    .line 1319
    .line 1320
    :goto_23
    :try_start_24
    invoke-virtual {v15, v12}, Lxf3;->d(Lj84;)Z

    .line 1321
    .line 1322
    .line 1323
    throw v0

    .line 1324
    :cond_1d
    move-object v3, v1

    .line 1325
    move-object v4, v2

    .line 1326
    move-object/from16 v37, v10

    .line 1327
    .line 1328
    move-object v2, v15

    .line 1329
    move-object/from16 v7, v17

    .line 1330
    .line 1331
    move-object/from16 v5, v23

    .line 1332
    .line 1333
    move-object/from16 v1, v29

    .line 1334
    .line 1335
    move-object/from16 v15, v30

    .line 1336
    .line 1337
    invoke-virtual {v2}, Lj84;->a()V

    .line 1338
    .line 1339
    .line 1340
    const/4 v6, 0x0

    .line 1341
    invoke-static {v6, v6, v11, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v6, v3, Lb89;->I1:[F
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_25

    .line 1345
    .line 1346
    move-object/from16 v3, v36

    .line 1347
    .line 1348
    move-object/from16 v0, p0

    .line 1349
    .line 1350
    move-object v10, v1

    .line 1351
    move-object/from16 v38, v2

    .line 1352
    .line 1353
    move-object/from16 v11, v28

    .line 1354
    .line 1355
    move-object/from16 v2, v34

    .line 1356
    .line 1357
    move-object/from16 v1, v36

    .line 1358
    .line 1359
    :try_start_25
    invoke-virtual/range {v0 .. v6}, Lb89;->K0(Lj84;Lj84;Lj84;Lln2;[F[F)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_24

    .line 1360
    .line 1361
    .line 1362
    move-object v12, v2

    .line 1363
    move-object v1, v0

    .line 1364
    :try_start_26
    iget-object v5, v1, Lb89;->H1:[F

    .line 1365
    .line 1366
    if-eqz v15, :cond_1f

    .line 1367
    .line 1368
    if-eqz v18, :cond_1f

    .line 1369
    .line 1370
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 1371
    .line 1372
    const-string v48, "bitmap-mask"

    .line 1373
    .line 1374
    iget v0, v15, Ly76;->a:I

    .line 1375
    .line 1376
    iget v3, v15, Ly76;->b:I

    .line 1377
    .line 1378
    const/16 v51, 0x0

    .line 1379
    .line 1380
    const/16 v53, 0x0

    .line 1381
    .line 1382
    const/16 v52, 0x1

    .line 1383
    .line 1384
    move/from16 v49, v0

    .line 1385
    .line 1386
    move-object/from16 v47, v2

    .line 1387
    .line 1388
    move/from16 v50, v3

    .line 1389
    .line 1390
    invoke-virtual/range {v47 .. v53}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_23

    .line 1394
    move-object/from16 v8, v47

    .line 1395
    .line 1396
    :try_start_27
    invoke-virtual {v3}, Lj84;->a()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    .line 1397
    .line 1398
    .line 1399
    :try_start_28
    invoke-virtual {v3, v15}, Lj84;->k(Ly76;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v9, v1, Lb89;->C1:Lnp0;

    .line 1403
    .line 1404
    if-eqz v10, :cond_1e

    .line 1405
    .line 1406
    if-eqz v9, :cond_1e

    .line 1407
    .line 1408
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 1409
    .line 1410
    const-string v27, "bitmap-cutout"

    .line 1411
    .line 1412
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1413
    .line 1414
    .line 1415
    move-result v28

    .line 1416
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1417
    .line 1418
    .line 1419
    move-result v29

    .line 1420
    const/16 v31, 0x0

    .line 1421
    .line 1422
    const/16 v32, 0x0

    .line 1423
    .line 1424
    const/16 v30, 0x0

    .line 1425
    .line 1426
    move-object/from16 v26, v2

    .line 1427
    .line 1428
    invoke-virtual/range {v26 .. v32}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    .line 1432
    move-object/from16 v11, v26

    .line 1433
    .line 1434
    :try_start_29
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v0, p1

    .line 1438
    .line 1439
    move-object/from16 v4, v18

    .line 1440
    .line 1441
    move-object/from16 v2, v38

    .line 1442
    .line 1443
    :try_start_2a
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v0, p2

    .line 1447
    .line 1448
    check-cast v0, Lpo0;

    .line 1449
    .line 1450
    iget-object v0, v0, Lpo0;->a:Lj84;

    .line 1451
    .line 1452
    invoke-static {v9, v6, v13, v0, v10}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1453
    .line 1454
    .line 1455
    invoke-static {}, Ls38;->b()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    .line 1456
    .line 1457
    .line 1458
    :try_start_2b
    invoke-static {}, Lj84;->i()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    .line 1459
    .line 1460
    .line 1461
    :try_start_2c
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 1462
    .line 1463
    .line 1464
    goto :goto_25

    .line 1465
    :catchall_16
    move-exception v0

    .line 1466
    :try_start_2d
    invoke-static {}, Lj84;->i()V

    .line 1467
    .line 1468
    .line 1469
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    .line 1470
    :catchall_17
    move-exception v0

    .line 1471
    goto :goto_24

    .line 1472
    :catchall_18
    move-exception v0

    .line 1473
    move-object/from16 v2, v38

    .line 1474
    .line 1475
    :goto_24
    :try_start_2e
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z

    .line 1476
    .line 1477
    .line 1478
    throw v0

    .line 1479
    :cond_1e
    move-object/from16 v4, v18

    .line 1480
    .line 1481
    move-object/from16 v2, v38

    .line 1482
    .line 1483
    move-object/from16 v11, p2

    .line 1484
    .line 1485
    check-cast v11, Lpo0;

    .line 1486
    .line 1487
    iget-object v6, v11, Lpo0;->a:Lj84;

    .line 1488
    .line 1489
    move-object/from16 v1, p0

    .line 1490
    .line 1491
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V

    .line 1494
    .line 1495
    .line 1496
    :goto_25
    invoke-static {}, Ls38;->b()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    .line 1497
    .line 1498
    .line 1499
    :try_start_2f
    invoke-static {}, Lj84;->i()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    .line 1500
    .line 1501
    .line 1502
    :try_start_30
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_22

    .line 1503
    .line 1504
    .line 1505
    goto :goto_28

    .line 1506
    :catchall_19
    move-exception v0

    .line 1507
    goto :goto_26

    .line 1508
    :catchall_1a
    move-exception v0

    .line 1509
    move-object/from16 v2, v38

    .line 1510
    .line 1511
    :goto_26
    :try_start_31
    invoke-static {}, Lj84;->i()V

    .line 1512
    .line 1513
    .line 1514
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    .line 1515
    :catchall_1b
    move-exception v0

    .line 1516
    goto :goto_27

    .line 1517
    :catchall_1c
    move-exception v0

    .line 1518
    move-object/from16 v2, v38

    .line 1519
    .line 1520
    :goto_27
    :try_start_32
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z

    .line 1521
    .line 1522
    .line 1523
    throw v0

    .line 1524
    :cond_1f
    move-object/from16 v2, v38

    .line 1525
    .line 1526
    iget-object v0, v1, Lb89;->C1:Lnp0;

    .line 1527
    .line 1528
    if-eqz v10, :cond_20

    .line 1529
    .line 1530
    if-eqz v0, :cond_20

    .line 1531
    .line 1532
    move-object/from16 v11, p2

    .line 1533
    .line 1534
    check-cast v11, Lpo0;

    .line 1535
    .line 1536
    iget-object v1, v11, Lpo0;->a:Lj84;

    .line 1537
    .line 1538
    invoke-static {v0, v2, v5, v1, v10}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1539
    .line 1540
    .line 1541
    goto :goto_28

    .line 1542
    :cond_20
    move-object/from16 v0, p2

    .line 1543
    .line 1544
    check-cast v0, Lpo0;

    .line 1545
    .line 1546
    iget-object v0, v0, Lpo0;->a:Lj84;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lj84;->a()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_22

    .line 1549
    .line 1550
    .line 1551
    :try_start_33
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    const/4 v15, 0x0

    .line 1560
    invoke-static {v15, v15, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1564
    .line 1565
    invoke-virtual {v14, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Lgi4;->i()V

    .line 1572
    .line 1573
    .line 1574
    aget v1, v37, v15

    .line 1575
    .line 1576
    invoke-virtual {v0, v9, v1, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v8, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1580
    .line 1581
    .line 1582
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1583
    .line 1584
    invoke-virtual {v0, v11, v1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0}, Lgi4;->a()V

    .line 1588
    .line 1589
    .line 1590
    const/4 v0, 0x0

    .line 1591
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    invoke-static {}, Lfn8;->e()V

    .line 1600
    .line 1601
    .line 1602
    const/4 v1, 0x0

    .line 1603
    const/4 v10, 0x5

    .line 1604
    const/4 v15, 0x4

    .line 1605
    invoke-static {v10, v1, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {}, Ls38;->b()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_20

    .line 1609
    .line 1610
    .line 1611
    :try_start_34
    invoke-static {}, Lj84;->i()V

    .line 1612
    .line 1613
    .line 1614
    :goto_28
    invoke-static {}, Ls38;->b()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_22

    .line 1615
    .line 1616
    .line 1617
    :try_start_35
    invoke-static {}, Lj84;->i()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1f

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v10, v39

    .line 1621
    .line 1622
    :try_start_36
    invoke-virtual {v10, v2}, Lxf3;->d(Lj84;)Z

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Ls38;->b()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    .line 1626
    .line 1627
    .line 1628
    :try_start_37
    invoke-static {}, Lj84;->i()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v1, v46

    .line 1632
    .line 1633
    :try_start_38
    invoke-virtual {v1, v12}, Lxf3;->d(Lj84;)Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2e

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v1, v36

    .line 1637
    .line 1638
    goto/16 :goto_39

    .line 1639
    .line 1640
    :catchall_1d
    move-exception v0

    .line 1641
    :goto_29
    move-object/from16 v1, v46

    .line 1642
    .line 1643
    goto/16 :goto_32

    .line 1644
    .line 1645
    :catchall_1e
    move-exception v0

    .line 1646
    :goto_2a
    move-object/from16 v1, v46

    .line 1647
    .line 1648
    goto :goto_31

    .line 1649
    :catchall_1f
    move-exception v0

    .line 1650
    :goto_2b
    move-object/from16 v10, v39

    .line 1651
    .line 1652
    move-object/from16 v1, v46

    .line 1653
    .line 1654
    goto :goto_30

    .line 1655
    :catchall_20
    move-exception v0

    .line 1656
    move-object/from16 v10, v39

    .line 1657
    .line 1658
    move-object/from16 v1, v46

    .line 1659
    .line 1660
    :try_start_39
    invoke-static {}, Lj84;->i()V

    .line 1661
    .line 1662
    .line 1663
    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_21

    .line 1664
    :catchall_21
    move-exception v0

    .line 1665
    goto :goto_2f

    .line 1666
    :catchall_22
    move-exception v0

    .line 1667
    :goto_2c
    move-object/from16 v10, v39

    .line 1668
    .line 1669
    move-object/from16 v1, v46

    .line 1670
    .line 1671
    goto :goto_2f

    .line 1672
    :catchall_23
    move-exception v0

    .line 1673
    :goto_2d
    move-object/from16 v2, v38

    .line 1674
    .line 1675
    goto :goto_2c

    .line 1676
    :catchall_24
    move-exception v0

    .line 1677
    move-object/from16 v36, v1

    .line 1678
    .line 1679
    move-object v12, v2

    .line 1680
    goto :goto_2d

    .line 1681
    :catchall_25
    move-exception v0

    .line 1682
    :goto_2e
    move-object/from16 v12, v34

    .line 1683
    .line 1684
    goto :goto_2c

    .line 1685
    :catchall_26
    move-exception v0

    .line 1686
    move-object v2, v15

    .line 1687
    goto :goto_2e

    .line 1688
    :goto_2f
    :try_start_3a
    invoke-static {}, Lj84;->i()V

    .line 1689
    .line 1690
    .line 1691
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_27

    .line 1692
    :catchall_27
    move-exception v0

    .line 1693
    goto :goto_30

    .line 1694
    :catchall_28
    move-exception v0

    .line 1695
    move-object v2, v15

    .line 1696
    move-object/from16 v12, v34

    .line 1697
    .line 1698
    goto :goto_2b

    .line 1699
    :goto_30
    :try_start_3b
    invoke-virtual {v10, v2}, Lxf3;->d(Lj84;)Z

    .line 1700
    .line 1701
    .line 1702
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_29

    .line 1703
    :catchall_29
    move-exception v0

    .line 1704
    goto :goto_31

    .line 1705
    :catchall_2a
    move-exception v0

    .line 1706
    move-object/from16 v36, v10

    .line 1707
    .line 1708
    move-object/from16 v12, v34

    .line 1709
    .line 1710
    goto :goto_2a

    .line 1711
    :catchall_2b
    move-exception v0

    .line 1712
    move-object/from16 v36, v10

    .line 1713
    .line 1714
    move-object v12, v15

    .line 1715
    goto :goto_2a

    .line 1716
    :goto_31
    :try_start_3c
    invoke-static {}, Lj84;->i()V

    .line 1717
    .line 1718
    .line 1719
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2c

    .line 1720
    :catchall_2c
    move-exception v0

    .line 1721
    goto :goto_32

    .line 1722
    :catchall_2d
    move-exception v0

    .line 1723
    move-object/from16 v36, v10

    .line 1724
    .line 1725
    move-object v12, v15

    .line 1726
    goto :goto_29

    .line 1727
    :goto_32
    :try_start_3d
    invoke-virtual {v1, v12}, Lxf3;->d(Lj84;)Z

    .line 1728
    .line 1729
    .line 1730
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2e

    .line 1731
    :catchall_2e
    move-exception v0

    .line 1732
    :goto_33
    move-object/from16 v13, v25

    .line 1733
    .line 1734
    move-object/from16 v1, v36

    .line 1735
    .line 1736
    goto/16 :goto_3a

    .line 1737
    .line 1738
    :catchall_2f
    move-exception v0

    .line 1739
    move-object/from16 v36, v10

    .line 1740
    .line 1741
    goto :goto_33

    .line 1742
    :cond_21
    move-object/from16 v36, v10

    .line 1743
    .line 1744
    move-object/from16 v7, v17

    .line 1745
    .line 1746
    move-object/from16 v4, v18

    .line 1747
    .line 1748
    move-object/from16 v5, v23

    .line 1749
    .line 1750
    move-object/from16 v11, v28

    .line 1751
    .line 1752
    move-object/from16 v10, v29

    .line 1753
    .line 1754
    move-object/from16 v15, v30

    .line 1755
    .line 1756
    if-eqz v15, :cond_23

    .line 1757
    .line 1758
    if-eqz v4, :cond_23

    .line 1759
    .line 1760
    :try_start_3e
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 1761
    .line 1762
    const-string v38, "bitmap-mask"

    .line 1763
    .line 1764
    iget v0, v15, Ly76;->a:I

    .line 1765
    .line 1766
    iget v3, v15, Ly76;->b:I

    .line 1767
    .line 1768
    const/16 v41, 0x0

    .line 1769
    .line 1770
    const/16 v43, 0x0

    .line 1771
    .line 1772
    const/16 v42, 0x1

    .line 1773
    .line 1774
    move/from16 v39, v0

    .line 1775
    .line 1776
    move-object/from16 v37, v2

    .line 1777
    .line 1778
    move/from16 v40, v3

    .line 1779
    .line 1780
    invoke-virtual/range {v37 .. v43}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_38

    .line 1784
    move-object/from16 v8, v37

    .line 1785
    .line 1786
    :try_start_3f
    invoke-virtual {v3}, Lj84;->a()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_37

    .line 1787
    .line 1788
    .line 1789
    :try_start_40
    invoke-virtual {v3, v15}, Lj84;->k(Ly76;)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v9, v1, Lb89;->C1:Lnp0;

    .line 1793
    .line 1794
    if-eqz v10, :cond_22

    .line 1795
    .line 1796
    if-eqz v9, :cond_22

    .line 1797
    .line 1798
    iget-object v2, v1, Lb89;->b1:Lxf3;

    .line 1799
    .line 1800
    const-string v27, "bitmap-cutout"

    .line 1801
    .line 1802
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1803
    .line 1804
    .line 1805
    move-result v28

    .line 1806
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1807
    .line 1808
    .line 1809
    move-result v29

    .line 1810
    const/16 v31, 0x0

    .line 1811
    .line 1812
    const/16 v32, 0x0

    .line 1813
    .line 1814
    const/16 v30, 0x0

    .line 1815
    .line 1816
    move-object/from16 v26, v2

    .line 1817
    .line 1818
    invoke-virtual/range {v26 .. v32}, Lxf3;->a(Ljava/lang/String;IIZZZ)Lj84;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_35

    .line 1822
    move-object/from16 v11, v26

    .line 1823
    .line 1824
    :try_start_41
    invoke-virtual {v6}, Lj84;->a()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_32

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v0, p1

    .line 1828
    .line 1829
    move-object/from16 v2, v36

    .line 1830
    .line 1831
    :try_start_42
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_31

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v36, v2

    .line 1835
    .line 1836
    :try_start_43
    move-object/from16 v0, p2

    .line 1837
    .line 1838
    check-cast v0, Lpo0;

    .line 1839
    .line 1840
    iget-object v0, v0, Lpo0;->a:Lj84;

    .line 1841
    .line 1842
    invoke-static {v9, v6, v13, v0, v10}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1843
    .line 1844
    .line 1845
    invoke-static {}, Ls38;->b()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_30

    .line 1846
    .line 1847
    .line 1848
    :try_start_44
    invoke-static {}, Lj84;->i()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_32

    .line 1849
    .line 1850
    .line 1851
    :try_start_45
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_35

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v1, v36

    .line 1855
    .line 1856
    goto :goto_35

    .line 1857
    :catchall_30
    move-exception v0

    .line 1858
    goto :goto_34

    .line 1859
    :catchall_31
    move-exception v0

    .line 1860
    move-object/from16 v36, v2

    .line 1861
    .line 1862
    :goto_34
    :try_start_46
    invoke-static {}, Lj84;->i()V

    .line 1863
    .line 1864
    .line 1865
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_32

    .line 1866
    :catchall_32
    move-exception v0

    .line 1867
    :try_start_47
    invoke-virtual {v11, v6}, Lxf3;->d(Lj84;)Z

    .line 1868
    .line 1869
    .line 1870
    throw v0

    .line 1871
    :cond_22
    move-object/from16 v11, p2

    .line 1872
    .line 1873
    check-cast v11, Lpo0;

    .line 1874
    .line 1875
    iget-object v6, v11, Lpo0;->a:Lj84;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_35

    .line 1876
    .line 1877
    move-object/from16 v1, p0

    .line 1878
    .line 1879
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    move-object/from16 v2, v36

    .line 1882
    .line 1883
    :try_start_48
    invoke-static/range {v0 .. v6}, Lb89;->z0(Ln84;Lb89;Lj84;Lj84;Lf82;[FLj84;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_34

    .line 1884
    .line 1885
    .line 1886
    move-object v1, v2

    .line 1887
    :goto_35
    :try_start_49
    invoke-static {}, Ls38;->b()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_33

    .line 1888
    .line 1889
    .line 1890
    :try_start_4a
    invoke-static {}, Lj84;->i()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_36

    .line 1891
    .line 1892
    .line 1893
    :try_start_4b
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3c

    .line 1894
    .line 1895
    .line 1896
    goto/16 :goto_39

    .line 1897
    .line 1898
    :catchall_33
    move-exception v0

    .line 1899
    goto :goto_36

    .line 1900
    :catchall_34
    move-exception v0

    .line 1901
    move-object v1, v2

    .line 1902
    goto :goto_36

    .line 1903
    :catchall_35
    move-exception v0

    .line 1904
    move-object/from16 v1, v36

    .line 1905
    .line 1906
    :goto_36
    :try_start_4c
    invoke-static {}, Lj84;->i()V

    .line 1907
    .line 1908
    .line 1909
    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_36

    .line 1910
    :catchall_36
    move-exception v0

    .line 1911
    goto :goto_37

    .line 1912
    :catchall_37
    move-exception v0

    .line 1913
    move-object/from16 v1, v36

    .line 1914
    .line 1915
    :goto_37
    :try_start_4d
    invoke-virtual {v8, v3}, Lxf3;->d(Lj84;)Z

    .line 1916
    .line 1917
    .line 1918
    throw v0

    .line 1919
    :catchall_38
    move-exception v0

    .line 1920
    move-object/from16 v1, v36

    .line 1921
    .line 1922
    :goto_38
    move-object/from16 v13, v25

    .line 1923
    .line 1924
    goto/16 :goto_3a

    .line 1925
    .line 1926
    :cond_23
    move-object v0, v1

    .line 1927
    move-object/from16 v1, v36

    .line 1928
    .line 1929
    iget-object v0, v0, Lb89;->C1:Lnp0;

    .line 1930
    .line 1931
    if-eqz v10, :cond_24

    .line 1932
    .line 1933
    if-eqz v0, :cond_24

    .line 1934
    .line 1935
    move-object/from16 v11, p2

    .line 1936
    .line 1937
    check-cast v11, Lpo0;

    .line 1938
    .line 1939
    iget-object v2, v11, Lpo0;->a:Lj84;

    .line 1940
    .line 1941
    invoke-static {v0, v1, v5, v2, v10}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 1942
    .line 1943
    .line 1944
    goto :goto_39

    .line 1945
    :cond_24
    move-object/from16 v0, p2

    .line 1946
    .line 1947
    check-cast v0, Lpo0;

    .line 1948
    .line 1949
    iget-object v0, v0, Lpo0;->a:Lj84;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Lj84;->a()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3c

    .line 1952
    .line 1953
    .line 1954
    :try_start_4e
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    const/4 v15, 0x0

    .line 1963
    invoke-static {v15, v15, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1967
    .line 1968
    invoke-virtual {v14, v0}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Lgi4;->i()V

    .line 1975
    .line 1976
    .line 1977
    aget v2, v21, v15

    .line 1978
    .line 1979
    invoke-virtual {v0, v9, v2, v15}, Lgi4;->f(Ljava/lang/String;II)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v0, v8, v5}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 1983
    .line 1984
    .line 1985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1986
    .line 1987
    invoke-virtual {v0, v11, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v0}, Lgi4;->a()V

    .line 1991
    .line 1992
    .line 1993
    const/4 v0, 0x0

    .line 1994
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1998
    .line 1999
    .line 2000
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 2001
    .line 2002
    invoke-static {}, Lfn8;->e()V

    .line 2003
    .line 2004
    .line 2005
    const/4 v2, 0x0

    .line 2006
    const/4 v10, 0x5

    .line 2007
    const/4 v15, 0x4

    .line 2008
    invoke-static {v10, v2, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {}, Ls38;->b()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3a

    .line 2012
    .line 2013
    .line 2014
    :try_start_4f
    invoke-static {}, Lj84;->i()V

    .line 2015
    .line 2016
    .line 2017
    :goto_39
    move-object/from16 v11, p2

    .line 2018
    .line 2019
    check-cast v11, Lpo0;

    .line 2020
    .line 2021
    iget-object v0, v11, Lpo0;->a:Lj84;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Lj84;->b()V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {}, Ls38;->b()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3c

    .line 2027
    .line 2028
    .line 2029
    :try_start_50
    invoke-static {}, Lj84;->i()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_39

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v13, v25

    .line 2033
    .line 2034
    invoke-virtual {v13, v1}, Lxf3;->d(Lj84;)Z

    .line 2035
    .line 2036
    .line 2037
    move-object/from16 v11, p2

    .line 2038
    .line 2039
    check-cast v11, Lpo0;

    .line 2040
    .line 2041
    iput-object v7, v11, Lpo0;->b:Ljava/lang/String;

    .line 2042
    .line 2043
    move-wide/from16 v0, v19

    .line 2044
    .line 2045
    iput-wide v0, v11, Lpo0;->c:J

    .line 2046
    .line 2047
    move-object/from16 v0, v24

    .line 2048
    .line 2049
    iget-wide v0, v0, Lxf3;->A:J

    .line 2050
    .line 2051
    iput-wide v0, v11, Lpo0;->d:J

    .line 2052
    .line 2053
    iget-object v0, v11, Lpo0;->a:Lj84;

    .line 2054
    .line 2055
    return-object v0

    .line 2056
    :catchall_39
    move-exception v0

    .line 2057
    move-object/from16 v13, v25

    .line 2058
    .line 2059
    goto :goto_3b

    .line 2060
    :catchall_3a
    move-exception v0

    .line 2061
    move-object/from16 v13, v25

    .line 2062
    .line 2063
    :try_start_51
    invoke-static {}, Lj84;->i()V

    .line 2064
    .line 2065
    .line 2066
    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3b

    .line 2067
    :catchall_3b
    move-exception v0

    .line 2068
    goto :goto_3a

    .line 2069
    :catchall_3c
    move-exception v0

    .line 2070
    goto/16 :goto_38

    .line 2071
    .line 2072
    :catchall_3d
    move-exception v0

    .line 2073
    move-object v1, v10

    .line 2074
    :goto_3a
    :try_start_52
    invoke-static {}, Lj84;->i()V

    .line 2075
    .line 2076
    .line 2077
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3e

    .line 2078
    :catchall_3e
    move-exception v0

    .line 2079
    goto :goto_3b

    .line 2080
    :catchall_3f
    move-exception v0

    .line 2081
    move-object v1, v10

    .line 2082
    :goto_3b
    invoke-virtual {v13, v1}, Lxf3;->d(Lj84;)Z

    .line 2083
    .line 2084
    .line 2085
    throw v0
.end method

.method public final z()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw79;->J0:Lwz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lwz7;->f:I

    .line 6
    .line 7
    iget v0, v0, Lwz7;->g:I

    .line 8
    .line 9
    :goto_0
    move v4, v0

    .line 10
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lw79;->s0:I

    .line 13
    .line 14
    iget v0, p0, Lw79;->t0:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object v0, p0, Lb89;->F1:Lj84;

    .line 18
    .line 19
    iget-object v1, p0, Lb89;->b1:Lxf3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lxf3;->d(Lj84;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lb89;->F1:Lj84;

    .line 28
    .line 29
    iget-object v0, p0, Lb89;->w1:Lb41;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lb41;->release()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v2, p0, Lb89;->w1:Lb41;

    .line 37
    .line 38
    iget-object v0, p0, Lb89;->x1:Lb41;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lb41;->release()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v2, p0, Lb89;->x1:Lb41;

    .line 46
    .line 47
    invoke-virtual {p0}, Lb89;->I0()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lb89;->z1:Lhq4;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget v0, v0, Lhq4;->a:I

    .line 55
    .line 56
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iput-object v2, p0, Lb89;->z1:Lhq4;

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :cond_5
    iput-object v2, p0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 69
    .line 70
    iget-object v0, p0, Lb89;->C1:Lnp0;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lnp0;->x()V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {p0}, Lb89;->G0()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lb89;->j1:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lpo0;

    .line 107
    .line 108
    iget-object v6, v6, Lpo0;->a:Lj84;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lxf3;->d(Lj84;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 115
    .line 116
    .line 117
    if-lez v3, :cond_9

    .line 118
    .line 119
    if-lez v4, :cond_9

    .line 120
    .line 121
    :try_start_1
    sget-object v0, Lorg/jetbrains/skia/DirectContext;->Companion:Lorg/jetbrains/skia/DirectContext$Companion;

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/jetbrains/skia/DirectContext$Companion;->makeGL()Lorg/jetbrains/skia/DirectContext;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_3

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    new-instance v1, Ler8;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :goto_3
    nop

    .line 136
    instance-of v1, v0, Ler8;

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    move-object v2, v0

    .line 141
    :cond_8
    move-object v6, v2

    .line 142
    check-cast v6, Lorg/jetbrains/skia/DirectContext;

    .line 143
    .line 144
    iput-object v6, p0, Lb89;->y1:Lorg/jetbrains/skia/DirectContext;

    .line 145
    .line 146
    new-instance v2, Lb41;

    .line 147
    .line 148
    move v5, v4

    .line 149
    move v4, v3

    .line 150
    iget-object v3, p0, Lb89;->b1:Lxf3;

    .line 151
    .line 152
    const/16 v7, 0x10

    .line 153
    .line 154
    invoke-direct/range {v2 .. v7}, Lb41;-><init>(Lxf3;IILorg/jetbrains/skia/DirectContext;I)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lb89;->w1:Lb41;

    .line 158
    .line 159
    new-instance v2, Lnp0;

    .line 160
    .line 161
    iget-object v6, p0, Lb89;->c1:Lqt9;

    .line 162
    .line 163
    iget-boolean v7, p0, Lb89;->a1:Z

    .line 164
    .line 165
    move v3, v4

    .line 166
    move v4, v5

    .line 167
    iget-object v5, p0, Lb89;->b1:Lxf3;

    .line 168
    .line 169
    invoke-direct/range {v2 .. v7}, Lnp0;-><init>(IILxf3;Lqt9;Z)V

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lb89;->C1:Lnp0;

    .line 173
    .line 174
    :cond_9
    return-void
.end method
