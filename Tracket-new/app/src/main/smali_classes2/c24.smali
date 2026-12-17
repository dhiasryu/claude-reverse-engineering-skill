.class public final Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lb24;

.field public static final q:[Lgo5;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc24;->Companion:Lb24;

    .line 7
    .line 8
    new-instance v0, Lta3;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lta3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    new-array v1, v1, [Lgo5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v3, v1, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v3, v1, v0

    .line 81
    .line 82
    sput-object v1, Lc24;->q:[Lgo5;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(IJIILcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p2, 0x2a

    .line 9
    .line 10
    :cond_0
    iput-wide p2, p0, Lc24;->a:J

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    iput p2, p0, Lc24;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p4, p0, Lc24;->b:I

    .line 21
    .line 22
    move p2, p4

    .line 23
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    const/16 p3, 0xc8

    .line 28
    .line 29
    iput p3, p0, Lc24;->c:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p5, p0, Lc24;->c:I

    .line 33
    .line 34
    move p3, p5

    .line 35
    :goto_1
    and-int/lit8 v0, p1, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->D:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 40
    .line 41
    iput-object v0, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput-object p6, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v0, p1, 0x10

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iput v1, p0, Lc24;->e:I

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput p7, p0, Lc24;->e:I

    .line 56
    .line 57
    move v0, p7

    .line 58
    :goto_3
    and-int/lit8 v2, p1, 0x20

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    iput v1, p0, Lc24;->f:I

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move/from16 v2, p8

    .line 67
    .line 68
    iput v2, p0, Lc24;->f:I

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v3, p1, 0x40

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    iput-boolean v1, p0, Lc24;->g:Z

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p9

    .line 78
    .line 79
    iput-boolean v3, p0, Lc24;->g:Z

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v3, p1, 0x80

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    iput-boolean v4, p0, Lc24;->h:Z

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move/from16 v3, p10

    .line 90
    .line 91
    iput-boolean v3, p0, Lc24;->h:Z

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v3, p1, 0x100

    .line 94
    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    iput-boolean v4, p0, Lc24;->i:Z

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move/from16 v3, p11

    .line 101
    .line 102
    iput-boolean v3, p0, Lc24;->i:Z

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v3, p1, 0x200

    .line 105
    .line 106
    if-nez v3, :cond_9

    .line 107
    .line 108
    iput-boolean v4, p0, Lc24;->j:Z

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move/from16 v3, p12

    .line 112
    .line 113
    iput-boolean v3, p0, Lc24;->j:Z

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v3, p1, 0x400

    .line 116
    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    iput-boolean v4, p0, Lc24;->k:Z

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_a
    move/from16 v3, p13

    .line 123
    .line 124
    iput-boolean v3, p0, Lc24;->k:Z

    .line 125
    .line 126
    :goto_9
    and-int/lit16 v3, p1, 0x800

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    if-nez v3, :cond_b

    .line 131
    .line 132
    iput-object v5, p0, Lc24;->l:Ljava/lang/String;

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move-object/from16 v3, p14

    .line 137
    .line 138
    iput-object v3, p0, Lc24;->l:Ljava/lang/String;

    .line 139
    .line 140
    :goto_a
    and-int/lit16 v6, p1, 0x1000

    .line 141
    .line 142
    if-nez v6, :cond_c

    .line 143
    .line 144
    iput-object v5, p0, Lc24;->m:Ljava/lang/String;

    .line 145
    .line 146
    move-object v6, v5

    .line 147
    goto :goto_b

    .line 148
    :cond_c
    move-object/from16 v6, p15

    .line 149
    .line 150
    iput-object v6, p0, Lc24;->m:Ljava/lang/String;

    .line 151
    .line 152
    :goto_b
    and-int/lit16 v7, p1, 0x2000

    .line 153
    .line 154
    if-nez v7, :cond_d

    .line 155
    .line 156
    :goto_c
    iput-object v5, p0, Lc24;->n:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_d

    .line 159
    :cond_d
    move-object/from16 v5, p16

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :goto_d
    and-int/lit16 v5, p1, 0x4000

    .line 163
    .line 164
    if-nez v5, :cond_e

    .line 165
    .line 166
    iput-boolean v4, p0, Lc24;->o:Z

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :cond_e
    move/from16 v5, p17

    .line 170
    .line 171
    iput-boolean v5, p0, Lc24;->o:Z

    .line 172
    .line 173
    :goto_e
    const v5, 0x8000

    .line 174
    .line 175
    .line 176
    and-int/2addr p1, v5

    .line 177
    if-nez p1, :cond_f

    .line 178
    .line 179
    mul-int p1, p2, p3

    .line 180
    .line 181
    shl-int/2addr p1, v1

    .line 182
    add-int/lit16 p1, p1, 0x1c0

    .line 183
    .line 184
    :goto_f
    iput p1, p0, Lc24;->p:I

    .line 185
    .line 186
    goto :goto_10

    .line 187
    :cond_f
    move/from16 p1, p18

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_10

    .line 195
    .line 196
    move p0, v1

    .line 197
    goto :goto_11

    .line 198
    :cond_10
    move p0, v4

    .line 199
    :goto_11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_11

    .line 204
    .line 205
    move v4, v1

    .line 206
    :cond_11
    const/4 v3, 0x0

    .line 207
    if-ne p0, v4, :cond_1a

    .line 208
    .line 209
    if-lez p2, :cond_19

    .line 210
    .line 211
    const/16 p0, 0x400

    .line 212
    .line 213
    if-gt p2, p0, :cond_18

    .line 214
    .line 215
    const/16 p0, 0x14

    .line 216
    .line 217
    if-lt p3, p0, :cond_17

    .line 218
    .line 219
    const/16 p0, 0x1000

    .line 220
    .line 221
    if-gt p3, p0, :cond_16

    .line 222
    .line 223
    if-ltz p1, :cond_15

    .line 224
    .line 225
    int-to-long p0, p1

    .line 226
    int-to-long v4, p2

    .line 227
    int-to-long p2, p3

    .line 228
    mul-long/2addr v4, p2

    .line 229
    shl-long/2addr v4, v1

    .line 230
    const-wide/16 p2, 0x1c0

    .line 231
    .line 232
    add-long/2addr v4, p2

    .line 233
    cmp-long p0, p0, v4

    .line 234
    .line 235
    if-gtz p0, :cond_14

    .line 236
    .line 237
    if-lez v0, :cond_13

    .line 238
    .line 239
    if-ltz v2, :cond_12

    .line 240
    .line 241
    return-void

    .line 242
    :cond_12
    const-string p0, "openCvThreadCount must not be negative."

    .line 243
    .line 244
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v3

    .line 248
    :cond_13
    const-string p0, "deterministicWorkerCount must be positive."

    .line 249
    .line 250
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v3

    .line 254
    :cond_14
    const-string p0, "diagnosticPointCapacity exceeds the configured target-point bound."

    .line 255
    .line 256
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v3

    .line 260
    :cond_15
    const-string p0, "diagnosticPointCapacity must not be negative."

    .line 261
    .line 262
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v3

    .line 266
    :cond_16
    const-string p0, "maxPointsPerTarget must not exceed 4096."

    .line 267
    .line 268
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v3

    .line 272
    :cond_17
    const-string p0, "maxPointsPerTarget must be at least 20."

    .line 273
    .line 274
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v3

    .line 278
    :cond_18
    const-string p0, "maxTargets must not exceed 1024."

    .line 279
    .line 280
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v3

    .line 284
    :cond_19
    const-string p0, "maxTargets must be positive."

    .line 285
    .line 286
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v3

    .line 290
    :cond_1a
    const-string p0, "Both NanoTrack models are required."

    .line 291
    .line 292
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3
.end method

.method public constructor <init>(JIILcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    move/from16 v0, p17

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-wide p1, p0, Lc24;->a:J

    .line 298
    iput p3, p0, Lc24;->b:I

    .line 299
    iput p4, p0, Lc24;->c:I

    .line 300
    iput-object p5, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 301
    iput p6, p0, Lc24;->e:I

    .line 302
    iput p7, p0, Lc24;->f:I

    .line 303
    iput-boolean p8, p0, Lc24;->g:Z

    .line 304
    iput-boolean p9, p0, Lc24;->h:Z

    .line 305
    iput-boolean p10, p0, Lc24;->i:Z

    .line 306
    iput-boolean p11, p0, Lc24;->j:Z

    move p1, p12

    .line 307
    iput-boolean p1, p0, Lc24;->k:Z

    move-object p1, p13

    .line 308
    iput-object p1, p0, Lc24;->l:Ljava/lang/String;

    move-object/from16 p2, p14

    .line 309
    iput-object p2, p0, Lc24;->m:Ljava/lang/String;

    move-object/from16 p5, p15

    .line 310
    iput-object p5, p0, Lc24;->n:Ljava/lang/String;

    move/from16 p5, p16

    .line 311
    iput-boolean p5, p0, Lc24;->o:Z

    .line 312
    iput v0, p0, Lc24;->p:I

    .line 313
    invoke-virtual {p13}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p0, :cond_0

    move p0, p5

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    move p1, p5

    :cond_1
    const/4 p2, 0x0

    if-ne p0, p1, :cond_a

    if-lez p3, :cond_9

    const/16 p0, 0x400

    if-gt p3, p0, :cond_8

    const/16 p0, 0x14

    if-lt p4, p0, :cond_7

    const/16 p0, 0x1000

    if-gt p4, p0, :cond_6

    if-ltz v0, :cond_5

    int-to-long p0, v0

    int-to-long v0, p3

    int-to-long p3, p4

    mul-long/2addr v0, p3

    shl-long/2addr v0, p5

    const-wide/16 p3, 0x1c0

    add-long/2addr v0, p3

    cmp-long p0, p0, v0

    if-gtz p0, :cond_4

    if-lez p6, :cond_3

    if-ltz p7, :cond_2

    return-void

    .line 314
    :cond_2
    const-string p0, "openCvThreadCount must not be negative."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 315
    :cond_3
    const-string p0, "deterministicWorkerCount must be positive."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 316
    :cond_4
    const-string p0, "diagnosticPointCapacity exceeds the configured target-point bound."

    .line 317
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 318
    :cond_5
    const-string p0, "diagnosticPointCapacity must not be negative."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 319
    :cond_6
    const-string p0, "maxPointsPerTarget must not exceed 4096."

    .line 320
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 321
    :cond_7
    const-string p0, "maxPointsPerTarget must be at least 20."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 322
    :cond_8
    const-string p0, "maxTargets must not exceed 1024."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 323
    :cond_9
    const-string p0, "maxTargets must be positive."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2

    .line 324
    :cond_a
    const-string p0, "Both NanoTrack models are required."

    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lc24;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lc24;

    .line 12
    .line 13
    iget-wide v3, p0, Lc24;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lc24;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lc24;->b:I

    .line 23
    .line 24
    iget v3, p1, Lc24;->b:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lc24;->c:I

    .line 30
    .line 31
    iget v3, p1, Lc24;->c:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 37
    .line 38
    iget-object v3, p1, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Lc24;->e:I

    .line 44
    .line 45
    iget v3, p1, Lc24;->e:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget v1, p0, Lc24;->f:I

    .line 51
    .line 52
    iget v3, p1, Lc24;->f:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget-boolean v1, p0, Lc24;->g:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lc24;->g:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    iget-boolean v1, p0, Lc24;->h:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lc24;->h:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_9

    .line 69
    .line 70
    return v2

    .line 71
    :cond_9
    iget-boolean v1, p0, Lc24;->i:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lc24;->i:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_a

    .line 76
    .line 77
    return v2

    .line 78
    :cond_a
    iget-boolean v1, p0, Lc24;->j:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lc24;->j:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_b

    .line 83
    .line 84
    return v2

    .line 85
    :cond_b
    iget-boolean v1, p0, Lc24;->k:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lc24;->k:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_c

    .line 90
    .line 91
    return v2

    .line 92
    :cond_c
    iget-object v1, p0, Lc24;->l:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lc24;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_d

    .line 101
    .line 102
    return v2

    .line 103
    :cond_d
    iget-object v1, p0, Lc24;->m:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lc24;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_e

    .line 112
    .line 113
    return v2

    .line 114
    :cond_e
    iget-object v1, p0, Lc24;->n:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lc24;->n:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_f

    .line 123
    .line 124
    return v2

    .line 125
    :cond_f
    iget-boolean v1, p0, Lc24;->o:Z

    .line 126
    .line 127
    iget-boolean v3, p1, Lc24;->o:Z

    .line 128
    .line 129
    if-eq v1, v3, :cond_10

    .line 130
    .line 131
    return v2

    .line 132
    :cond_10
    iget p0, p0, Lc24;->p:I

    .line 133
    .line 134
    iget p1, p1, Lc24;->p:I

    .line 135
    .line 136
    if-eq p0, p1, :cond_11

    .line 137
    .line 138
    return v2

    .line 139
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lc24;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lc24;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lc24;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lc24;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lc24;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lc24;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lc24;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lc24;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lc24;->j:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lc24;->k:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lc24;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lc24;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lc24;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lc24;->o:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget p0, p0, Lc24;->p:I

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowTrackerConfig(randomSeed="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lc24;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxTargets="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lc24;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxPointsPerTarget="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lc24;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", diagnosticLevel="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", deterministicWorkerCount="

    .line 44
    .line 45
    const-string v2, ", openCvThreadCount="

    .line 46
    .line 47
    iget v3, p0, Lc24;->e:I

    .line 48
    .line 49
    iget v4, p0, Lc24;->f:I

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v2, v0}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", trackScale="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lc24;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", shortOcclusionBridgeEnabled="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lc24;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", lowTextureBridgeEnabled="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lc24;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", conservativeCollisionVetoEnabled="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lc24;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", boundedOutOfFrameBridgeEnabled="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lc24;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", nanoBackbonePath="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lc24;->l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", nanoHeadPath="

    .line 115
    .line 116
    const-string v2, ", subjectMaskModelPath="

    .line 117
    .line 118
    iget-object v3, p0, Lc24;->m:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lc24;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v3, v2, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", subjectMaskBackground="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lc24;->o:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", diagnosticPointCapacity="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p0, p0, Lc24;->p:I

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, ")"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
