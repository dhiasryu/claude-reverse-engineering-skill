.class public final Lcom/tracket/editor/export/b;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:J

.field public B:Lfo3;

.field public final C:Lpw8;

.field public final D:Lcom/tracket/editor/export/ExportRewardModel;

.field public E:Lpfa;

.field public final F:Lpfa;

.field public final G:Lgga;

.field public final H:Law8;

.field public I:Lcom/tracket/editor/export/RewardUnlockTarget;

.field public J:Lcom/tracket/editor/export/RewardUnlockTarget;

.field public final K:Lz65;

.field public L:Z

.field public final j:Lo33;

.field public final k:Lmxa;

.field public final l:Lmxa;

.field public final m:Lmxa;

.field public n:Ljava/lang/String;

.field public o:Lpfa;

.field public p:Lzeb;

.field public q:Lqm3;

.field public r:Lgo3;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lcom/tracket/editor/export/ExportFailureStage;

.field public x:Lcom/tracket/editor/export/ExportUnlockSource;

.field public final y:Ljava/util/LinkedHashSet;

.field public z:Lcom/tracket/editor/export/ExportCancelSource;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 12

    .line 1
    new-instance v0, Lfn3;

    .line 2
    .line 3
    sget-object v6, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    sget-object v8, Lcom/tracket/editor/dto/Quality;->B:Lcom/tracket/editor/dto/Quality;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    sget-object v1, Lcom/tracket/editor/export/ExportStage;->A:Lcom/tracket/editor/export/ExportStage;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v7, Lcom/tracket/editor/dto/FrameRate;->B:Lcom/tracket/editor/dto/FrameRate;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v0 .. v11}, Lfn3;-><init>(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 26
    .line 27
    new-instance p1, Lta3;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lta3;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmxa;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tracket/editor/export/b;->k:Lmxa;

    .line 40
    .line 41
    new-instance p1, Lta3;

    .line 42
    .line 43
    const/16 v0, 0x11

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lta3;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lmxa;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tracket/editor/export/b;->l:Lmxa;

    .line 54
    .line 55
    new-instance p1, Lta3;

    .line 56
    .line 57
    const/16 v0, 0x12

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lta3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lmxa;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tracket/editor/export/b;->m:Lmxa;

    .line 68
    .line 69
    new-instance p1, Lqm3;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, v0, v0, v0, v0}, Lqm3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tracket/editor/export/b;->q:Lqm3;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lcom/tracket/editor/export/b;->s:I

    .line 79
    .line 80
    sget-object p1, Lcom/tracket/editor/export/ExportUnlockSource;->B:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tracket/editor/export/b;->x:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 83
    .line 84
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tracket/editor/export/b;->y:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    new-instance p1, Lpw8;

    .line 92
    .line 93
    sget-object v1, Lkt9;->a:Lkt9;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lkt9;->b()Lez7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {p1, v1}, Lpw8;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 116
    .line 117
    sget-object p1, Lcom/tracket/editor/export/ExportRewardModel;->B:Lg8h;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lil8;->a:Lil8;

    .line 123
    .line 124
    const-string p1, "ads_rewarded_export_model"

    .line 125
    .line 126
    invoke-static {p1}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Lcom/tracket/editor/export/ExportRewardModel;->G:Lij3;

    .line 131
    .line 132
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Lcom/tracket/editor/export/ExportRewardModel;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tracket/editor/export/ExportRewardModel;->A:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move-object v2, v0

    .line 159
    :goto_0
    check-cast v2, Lcom/tracket/editor/export/ExportRewardModel;

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    sget-object v2, Lcom/tracket/editor/export/ExportRewardModel;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 164
    .line 165
    :cond_2
    iput-object v2, p0, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 166
    .line 167
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 168
    .line 169
    sget-object v1, Lff2;->D:Lff2;

    .line 170
    .line 171
    new-instance v2, Lyd;

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    invoke-direct {v2, p0, v0, v3}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-static {p1, v1, v0, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/tracket/editor/export/b;->F:Lpfa;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 186
    .line 187
    iget-object p1, p1, Lpw8;->c:Lgga;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/tracket/editor/export/b;->G:Lgga;

    .line 190
    .line 191
    new-instance p1, Law8;

    .line 192
    .line 193
    iget-object v1, p0, Lx89;->e:Luo2;

    .line 194
    .line 195
    new-instance v4, Lq62;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/16 v11, 0x1b

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    sget-object v6, Lyv8;->d:Lxv8;

    .line 202
    .line 203
    const-class v7, Lxv8;

    .line 204
    .line 205
    const-string v8, "fromRemoteConfig"

    .line 206
    .line 207
    const-string v9, "fromRemoteConfig()Lcom/tracket/editor/export/RewardFallbackConfig;"

    .line 208
    .line 209
    invoke-direct/range {v4 .. v11}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ld0;

    .line 213
    .line 214
    const/16 v5, 0x1b

    .line 215
    .line 216
    invoke-direct {v2, p0, v5}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, v1, v4, v2}, Law8;-><init>(Luo2;Lq62;Ld0;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 223
    .line 224
    sget-object p1, Lcom/tracket/editor/export/RewardUnlockTarget;->A:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 225
    .line 226
    iput-object p1, p0, Lcom/tracket/editor/export/b;->I:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 227
    .line 228
    iput-object p1, p0, Lcom/tracket/editor/export/b;->J:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 229
    .line 230
    new-instance p1, Lz65;

    .line 231
    .line 232
    const/4 v1, 0x4

    .line 233
    invoke-direct {p1, v1}, Lz65;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 237
    .line 238
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 239
    .line 240
    sget-object v1, Ler2;->a:Lng2;

    .line 241
    .line 242
    new-instance v2, Len3;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-direct {v2, p0, v0, v4}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v1, v0, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 252
    .line 253
    new-instance v1, Len3;

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    invoke-direct {v1, p0, v0, v2}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    invoke-static {p1, v0, v0, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lx89;->a:Lxm1;

    .line 264
    .line 265
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v0, Ll23;

    .line 270
    .line 271
    invoke-direct {v0, p1, p0, v2}, Ll23;-><init>(Lnu5;Lfha;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1, v0}, Lnu5;->d(Lku5;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lx89;->a:Lxm1;

    .line 278
    .line 279
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v0, Lkn3;

    .line 284
    .line 285
    invoke-direct {v0, p1, p0, v4}, Lkn3;-><init>(Lnu5;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v0}, Lnu5;->d(Lku5;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lx89;->a:Lxm1;

    .line 292
    .line 293
    invoke-interface {p1}, Lxm1;->b()Lnu5;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Ljn3;

    .line 298
    .line 299
    invoke-direct {v0, p1, p0}, Ljn3;-><init>(Lnu5;Lcom/tracket/editor/export/b;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v0}, Lnu5;->d(Lku5;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static synthetic C0(Lcom/tracket/editor/export/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tracket/editor/export/b;->B0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    sget-object p4, Lcom/tracket/base/Analytics$Contract$FailureReason;->E:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tracket/editor/export/b;->H0(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tracket/base/Analytics$Contract$FailureReason;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic u0(Lcom/tracket/editor/export/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0(Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/export/b;->x0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/tracket/editor/dto/Resolution;->a(F)Ls1a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lon3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget p1, p0, Ls1a;->a:F

    .line 12
    .line 13
    float-to-int p1, p1

    .line 14
    iget p0, p0, Ls1a;->b:F

    .line 15
    .line 16
    float-to-int p0, p0

    .line 17
    invoke-static {p1, p0}, Lon3;->b(II)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final B0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    throw v0

    .line 24
    :catch_1
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tracket/editor/export/b;->p:Lzeb;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tracket/editor/export/b;->r:Lgo3;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v0, Lcom/tracket/editor/export/b;->s:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Lcom/tracket/editor/export/b;->t:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lcom/tracket/editor/export/b;->u:Z

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tracket/editor/export/b;->v:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tracket/editor/export/b;->w:Lcom/tracket/editor/export/ExportFailureStage;

    .line 48
    .line 49
    sget-object v2, Lcom/tracket/editor/export/ExportUnlockSource;->B:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/tracket/editor/export/b;->x:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tracket/editor/export/b;->y:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lnn3;->d:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_1
    sput-object v1, Lnn3;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 67
    .line 68
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 73
    .line 74
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lav7;->j:Laha;

    .line 79
    .line 80
    iget-object v3, v3, Laha;->a:Lgga;

    .line 81
    .line 82
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbib;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lav7;->S0(Lbib;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/tracket/editor/export/ExportStage;->A:Lcom/tracket/editor/export/ExportStage;

    .line 92
    .line 93
    :goto_1
    move-object v4, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    sget-object v2, Lcom/tracket/editor/export/ExportStage;->H:Lcom/tracket/editor/export/ExportStage;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    iget-object v2, v0, Lfha;->g:Laha;

    .line 99
    .line 100
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v3

    .line 103
    :try_start_2
    iget-object v5, v2, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lfn3;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x1fe

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    move-object v3, v5

    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v7, v6

    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v8, v7

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v9, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v10, v9

    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v11, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    move-object v12, v11

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v13, v12

    .line 133
    const/4 v12, 0x0

    .line 134
    move-object/from16 v16, v13

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    :try_start_3
    invoke-static/range {v3 .. v15}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit v16

    .line 145
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 146
    .line 147
    new-instance v3, Len3;

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-direct {v3, v0, v1, v4}, Len3;-><init>(Lcom/tracket/editor/export/b;Lex1;B)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-static {v2, v1, v1, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    :goto_3
    monitor-exit v16

    .line 164
    throw v0

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    monitor-exit v2

    .line 167
    throw v0
.end method

.method public final D0()Lp9a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/export/b;->m:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp9a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->B:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/tracket/editor/export/b;->H0(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tracket/base/Analytics$Contract$FailureReason;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrm3;->a:Lrm3;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/export/b;->v:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "export_unknown"

    .line 14
    .line 15
    :cond_0
    iget-object v1, p2, Luo3;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v2, p2, Luo3;->d:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, p2, Luo3;->c:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v4, p2, Luo3;->b:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v5, p2, Luo3;->a:Lvo3;

    .line 24
    .line 25
    const-string v6, "export_storage_failure"

    .line 26
    .line 27
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v9, "schema_version"

    .line 38
    .line 39
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v8, "app_build"

    .line 43
    .line 44
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v8, "export_run_id"

    .line 52
    .line 53
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v0, "phase"

    .line 57
    .line 58
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v8, v5, Lvo3;->a:J

    .line 62
    .line 63
    iget-wide v10, v5, Lvo3;->b:J

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v8, "output_bytes"

    .line 70
    .line 71
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v0, "required_bytes"

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    const-string v0, "available_bytes"

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const-string v0, "temp_available_bytes"

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_2
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-string v0, "dest_available_bytes"

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v8, "shared_storage_pool"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    invoke-static {}, Lg0b;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    :try_start_0
    invoke-static {v6, v7}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :catchall_0
    :cond_5
    invoke-static {p2}, Lrm3;->p(Luo3;)V

    .line 155
    .line 156
    .line 157
    iget-wide v5, v5, Lvo3;->a:J

    .line 158
    .line 159
    const-string p2, "unknown"

    .line 160
    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    move-object v4, p2

    .line 164
    :cond_6
    if-nez v3, :cond_7

    .line 165
    .line 166
    move-object v3, p2

    .line 167
    :cond_7
    if-nez v2, :cond_8

    .line 168
    .line 169
    move-object v2, p2

    .line 170
    :cond_8
    if-nez v1, :cond_9

    .line 171
    .line 172
    move-object v1, p2

    .line 173
    :cond_9
    const-string p2, "Low storage: outputBytes="

    .line 174
    .line 175
    const-string v0, " requiredBytes="

    .line 176
    .line 177
    invoke-static {v5, v6, p2, v0}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " availableBytes="

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, " temporaryAvailableBytes="

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " destinationAvailableBytes="

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " sharesStoragePool="

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p0, p1, p2, p3}, Lcom/tracket/editor/export/b;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lv13;

    .line 224
    .line 225
    sget-object p2, Lela;->t:Lmxa;

    .line 226
    .line 227
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lzoa;

    .line 232
    .line 233
    const/4 p3, 0x6

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-direct {p1, p2, v0, v0, p3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 8
    .line 9
    sget-object v1, Lrm3;->a:Lrm3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 p0, 0xc

    .line 16
    .line 17
    const-string p1, "cancelled"

    .line 18
    .line 19
    invoke-static {p1, v3, p0}, Lrm3;->d(Ljava/lang/String;Lpm3;I)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x3c

    .line 24
    .line 25
    const-string v2, "export_video_cancelled"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v8}, Lrm3;->h(Lrm3;Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/Boolean;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final G0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lgn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgn3;

    .line 7
    .line 8
    iget v1, v0, Lgn3;->F:I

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
    iput v1, v0, Lgn3;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgn3;-><init>(Lcom/tracket/editor/export/b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgn3;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgn3;->F:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lgn3;->B:Lpm3;

    .line 37
    .line 38
    iget-object p1, v0, Lgn3;->A:Lrm3;

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    :goto_1
    move-object v5, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    iput-boolean v3, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 62
    .line 63
    sget-object p2, Lrm3;->a:Lrm3;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lvv0;->a:Lvv0;

    .line 70
    .line 71
    iput-object p2, v0, Lgn3;->A:Lrm3;

    .line 72
    .line 73
    iput-object p0, v0, Lgn3;->B:Lpm3;

    .line 74
    .line 75
    iput v3, v0, Lgn3;->F:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lvv0;->e(Lgx1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    move-object v3, p2

    .line 87
    move-object p2, p1

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    move-object v9, p2

    .line 90
    check-cast v9, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 p0, 0xc

    .line 102
    .line 103
    const-string p1, "completed"

    .line 104
    .line 105
    invoke-static {p1, v5, p0}, Lrm3;->d(Ljava/lang/String;Lpm3;I)V

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v10, 0x1c

    .line 110
    .line 111
    const-string v4, "export_video_completed"

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v3 .. v10}, Lrm3;->h(Lrm3;Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/Boolean;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v5}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tracket/base/Analytics$Contract$FailureReason;Z)V
    .locals 9

    .line 1
    iget-object v4, p3, Lcom/tracket/base/Analytics$Contract$FailureReason;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p3, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 4
    .line 5
    if-nez p3, :cond_3

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 9
    .line 10
    sget-object v0, Lrm3;->a:Lrm3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, v2, Lpm3;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lsn3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lyo3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ls81;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string p3, "none"

    .line 39
    .line 40
    :cond_1
    const-string v1, "reason="

    .line 41
    .line 42
    const-string v3, " error="

    .line 43
    .line 44
    invoke-static {v1, v4, v3, p3}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string v1, "failed"

    .line 49
    .line 50
    const-string v8, "error"

    .line 51
    .line 52
    invoke-static {v1, v2, p3, v8}, Lrm3;->c(Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v2, Lpm3;->k:Lcom/tracket/editor/export/ExportFailureStage;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x24

    .line 59
    .line 60
    const-string v1, "export_video_error"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v7}, Lrm3;->h(Lrm3;Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/Boolean;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p1}, Lrm3;->l(Lpm3;Lyo3;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v2}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 70
    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    const-string p1, "Export failed: phase="

    .line 75
    .line 76
    :try_start_0
    sget-object p3, Lj22;->a:Lj22;

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    iget-object p3, v2, Lpm3;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p4, v2, Lpm3;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v0, v2, Lpm3;->e:Ljava/lang/Integer;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, " run="

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " video="

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, " audio="

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :catchall_0
    :cond_3
    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tracket/editor/export/b;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tracket/editor/export/b;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tracket/editor/export/b;->y:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lrm3;->a:Lrm3;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string p0, "source="

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "warning"

    .line 34
    .line 35
    const-string v2, "interrupted"

    .line 36
    .line 37
    invoke-static {v2, v3, p0, v0}, Lrm3;->c(Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x38

    .line 42
    .line 43
    const-string v2, "export_video_interrupted"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v4, p1

    .line 48
    invoke-static/range {v1 .. v8}, Lrm3;->h(Lrm3;Ljava/lang/String;Lpm3;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/export/ExportFailureStage;Ljava/lang/Boolean;I)V

    .line 49
    .line 50
    .line 51
    const-string p0, "interrupted_"

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v3}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v1, v3, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lo33;->q:Z

    .line 9
    .line 10
    iget-object v1, v3, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 11
    .line 12
    iget-object v4, v1, Lpw8;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    :try_start_0
    iget-object v5, v1, Lpw8;->b:Lgga;

    .line 16
    .line 17
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Low8;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v7, v6, Low8;->b:I

    .line 27
    .line 28
    add-int/2addr v7, v2

    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static {v6, v8, v7, v8, v2}, Low8;->a(Low8;IIII)Low8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v5, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lpw8;->b:Lgga;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Low8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    monitor-exit v4

    .line 47
    sget-object v2, Lnw8;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Low8;->b()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v4, v1, Low8;->b:I

    .line 57
    .line 58
    iget v5, v1, Low8;->c:I

    .line 59
    .line 60
    move v6, v4

    .line 61
    new-instance v4, Lmw8;

    .line 62
    .line 63
    move v7, v5

    .line 64
    const-string v5, "reward_received"

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x7c1f9

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    move-object/from16 v13, p2

    .line 104
    .line 105
    invoke-direct/range {v4 .. v23}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lnw8;->a(Lmw8;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Low8;->b()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v5, "ad_reward_earned"

    .line 123
    .line 124
    new-instance v7, Lf56;

    .line 125
    .line 126
    invoke-direct {v7}, Lf56;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v8, p4

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Lf56;->putAll(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    const-string v8, "progress_after_reward"

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v7, v8, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v2, "required_rewards"

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v2, v8}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v2, "attempt_id"

    .line 153
    .line 154
    invoke-virtual {v7, v2, v6}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x64

    .line 158
    .line 159
    if-eqz v13, :cond_0

    .line 160
    .line 161
    const-string v8, "ad_source"

    .line 162
    .line 163
    invoke-static {v2, v13}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v7, v8, v9}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_0
    invoke-static {v4}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v7, v4}, Lf56;->putAll(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Lf56;->b()Lf56;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v7, Ljw8;

    .line 182
    .line 183
    invoke-direct {v7, v5, v4}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ls38;->k(Ljw8;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "rewarded_reward_earned"

    .line 190
    .line 191
    new-instance v7, Ljw8;

    .line 192
    .line 193
    invoke-direct {v7, v5, v4}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ls38;->k(Ljw8;)V

    .line 197
    .line 198
    .line 199
    if-lez v0, :cond_2

    .line 200
    .line 201
    invoke-virtual {v1}, Low8;->b()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-ne v4, v0, :cond_2

    .line 206
    .line 207
    invoke-virtual {v1}, Low8;->b()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget v5, v1, Low8;->b:I

    .line 212
    .line 213
    iget v7, v1, Low8;->c:I

    .line 214
    .line 215
    move v8, v4

    .line 216
    new-instance v4, Lmw8;

    .line 217
    .line 218
    move v9, v5

    .line 219
    const-string v5, "unlock_ready"

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, 0x7c1f9

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    invoke-direct/range {v4 .. v23}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Lnw8;->a(Lmw8;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Low8;->b()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const-string v4, "watermark_unlock_ready"

    .line 267
    .line 268
    new-instance v5, Lf56;

    .line 269
    .line 270
    invoke-direct {v5}, Lf56;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v7, "unlock_source"

    .line 274
    .line 275
    const-string v8, "rewarded_ad"

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string v7, "progress_after_reward"

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v5, v7, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v1, "required_rewards"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v5, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string v0, "attempt_id"

    .line 299
    .line 300
    invoke-virtual {v5, v0, v6}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    if-eqz v13, :cond_1

    .line 304
    .line 305
    const-string v0, "ad_source"

    .line 306
    .line 307
    invoke-static {v2, v13}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v5, v0, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_1
    invoke-virtual {v5}, Lf56;->b()Lf56;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Ljw8;

    .line 319
    .line 320
    invoke-direct {v1, v4, v0}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Ls38;->k(Ljw8;)V

    .line 324
    .line 325
    .line 326
    :cond_2
    iget-object v1, v3, Lcom/tracket/editor/export/b;->E:Lpfa;

    .line 327
    .line 328
    sget-object v0, Llw8;->a:Lzy4;

    .line 329
    .line 330
    iget-object v2, v0, Lzy4;->E:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v2

    .line 333
    :try_start_1
    iget-object v4, v0, Lzy4;->F:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lei2;

    .line 336
    .line 337
    iget-object v5, v0, Lzy4;->D:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Lmb4;

    .line 340
    .line 341
    iget-object v7, v0, Lzy4;->B:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Lcy0;

    .line 344
    .line 345
    new-instance v8, Lyd;

    .line 346
    .line 347
    const/16 v9, 0x18

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-direct {v8, v4, v5, v10, v9}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 351
    .line 352
    .line 353
    const/4 v4, 0x3

    .line 354
    invoke-static {v7, v10, v10, v8, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iput-object v4, v0, Lzy4;->F:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    monitor-exit v2

    .line 361
    iget-object v7, v3, Lx89;->e:Luo2;

    .line 362
    .line 363
    sget-object v8, Lff2;->D:Lff2;

    .line 364
    .line 365
    new-instance v0, Lp90;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x4

    .line 369
    move-object v2, v4

    .line 370
    move-object/from16 v4, p1

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-static {v7, v8, v10, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v3, Lcom/tracket/editor/export/b;->E:Lpfa;

    .line 381
    .line 382
    return-void

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    monitor-exit v2

    .line 385
    throw v0

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    monitor-exit v4

    .line 388
    throw v0
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/export/b;->J:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tracket/editor/export/b;->y0(Lcom/tracket/editor/export/RewardUnlockTarget;)Lqo4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v1, Lqo4;->a:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tracket/ads/AdsError;->Q:Lcom/tracket/ads/AdsError;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Law8;->b:Lq62;

    .line 23
    .line 24
    invoke-virtual {v5}, Lq62;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lyv8;

    .line 29
    .line 30
    iget-boolean v5, v5, Lyv8;->a:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    sget-object v5, Lcom/tracket/ads/AdsError;->F:Lcom/tracket/ads/AdsError;

    .line 35
    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    const-string v2, "show_"

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, v1, Lqo4;->b:I

    .line 45
    .line 46
    iget v8, v1, Lqo4;->c:I

    .line 47
    .line 48
    iget-object p2, v1, Lqo4;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, p2

    .line 51
    check-cast v9, Ljava/util/Map;

    .line 52
    .line 53
    iget-object p2, v4, Law8;->f:Lgga;

    .line 54
    .line 55
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v5, p1

    .line 63
    invoke-virtual/range {v4 .. v10}, Law8;->h(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_0
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tracket/editor/export/b;->I:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 70
    .line 71
    :cond_1
    return v3
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/export/b;->r:Lgo3;

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v1}, Lsn3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lyo3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lnn3;->a:Lmb4;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/tracket/editor/export/b;->v:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v7, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, v6

    .line 27
    :goto_0
    iget-object v1, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 28
    .line 29
    iget-object v1, v1, Lo33;->k:Ln68;

    .line 30
    .line 31
    iget-object v8, v1, Ln68;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v1, Ln68;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v0, Lfha;->g:Laha;

    .line 36
    .line 37
    iget-object v1, v1, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lfn3;

    .line 44
    .line 45
    iget-object v1, v1, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v1, v0, Lcom/tracket/editor/export/b;->w:Lcom/tracket/editor/export/ExportFailureStage;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v11, v6

    .line 60
    :goto_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget v0, v2, Lgo3;->d:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, v2, Lgo3;->e:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v12, v2, Lgo3;->f:J

    .line 75
    .line 76
    const-wide/16 v14, 0x3e8

    .line 77
    .line 78
    div-long/2addr v12, v14

    .line 79
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v12, v2, Lgo3;->g:J

    .line 84
    .line 85
    div-long/2addr v12, v14

    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-wide v13, v2, Lgo3;->h:J

    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v13, v1

    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v14, v6

    .line 100
    move-object v15, v12

    .line 101
    move-object v12, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v1, v0, Lfha;->g:Laha;

    .line 104
    .line 105
    iget-object v1, v1, Laha;->a:Lgga;

    .line 106
    .line 107
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lfn3;

    .line 112
    .line 113
    iget-object v1, v1, Lfn3;->b:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object v0, v0, Lfha;->g:Laha;

    .line 116
    .line 117
    iget-object v0, v0, Laha;->a:Lgga;

    .line 118
    .line 119
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lfn3;

    .line 124
    .line 125
    iget-object v0, v0, Lfn3;->c:Ljava/lang/Integer;

    .line 126
    .line 127
    move-object v13, v0

    .line 128
    move-object v12, v1

    .line 129
    move-object v14, v6

    .line 130
    move-object v15, v14

    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    :goto_2
    iget-object v0, v3, Lyo3;->a:Lcom/tracket/editor/export/ExportFailureKind;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tracket/editor/export/ExportFailureKind;->A:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v3, Lyo3;->b:Lqn3;

    .line 138
    .line 139
    iget-object v2, v1, Lqn3;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v1, Lqn3;->c:Ljava/lang/Long;

    .line 142
    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    iget-object v0, v1, Lqn3;->d:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v21, v0

    .line 148
    .line 149
    iget-object v0, v1, Lqn3;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v1, Lqn3;->g:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v22, v0

    .line 154
    .line 155
    iget-object v0, v3, Lyo3;->c:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v25, v0

    .line 158
    .line 159
    iget-object v0, v3, Lyo3;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v3, Lyo3;->e:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v27, v3

    .line 164
    .line 165
    new-instance v3, Lrn3;

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    move-object/from16 v26, v0

    .line 172
    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    move-object/from16 v18, v2

    .line 176
    .line 177
    move-object/from16 v19, v6

    .line 178
    .line 179
    move-object/from16 v6, p2

    .line 180
    .line 181
    invoke-direct/range {v3 .. v27}, Lrn3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lnn3;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v1

    .line 187
    :try_start_0
    sget-object v0, Lnn3;->e:Ljava/util/ArrayList;

    .line 188
    .line 189
    sget-object v2, Lnn3;->f:Lgo3;

    .line 190
    .line 191
    invoke-static {v3, v2}, Lnn3;->b(Lrn3;Lgo3;)Lrn3;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/16 v3, 0x14

    .line 203
    .line 204
    if-le v2, v3, :cond_3

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_3
    monitor-exit v1

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    monitor-exit v1

    .line 214
    throw v0
.end method

.method public final N0(Lcom/tracket/editor/export/RewardUnlockTarget;Lgx1;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lhn3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhn3;

    .line 11
    .line 12
    iget v3, v2, Lhn3;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhn3;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhn3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lhn3;-><init>(Lcom/tracket/editor/export/b;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lhn3;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lhn3;->I:I

    .line 34
    .line 35
    const-string v9, "result"

    .line 36
    .line 37
    const-string v10, "attempt_id"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    iget-object v11, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 41
    .line 42
    iget-object v12, v1, Lcom/tracket/editor/export/b;->H:Law8;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-wide v2, v8, Lhn3;->F:J

    .line 55
    .line 56
    iget-object v4, v8, Lhn3;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v8, Lhn3;->D:Lj8;

    .line 59
    .line 60
    iget-object v6, v8, Lhn3;->B:Lqo4;

    .line 61
    .line 62
    iget-object v7, v8, Lhn3;->A:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 63
    .line 64
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v13

    .line 75
    :cond_2
    iget-object v2, v8, Lhn3;->E:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v8, Lhn3;->D:Lj8;

    .line 78
    .line 79
    iget-object v6, v8, Lhn3;->B:Lqo4;

    .line 80
    .line 81
    iget-object v7, v8, Lhn3;->A:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 82
    .line 83
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v13, v2

    .line 87
    move-object v14, v5

    .line 88
    move-object v3, v6

    .line 89
    move-object v2, v7

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/editor/export/b;->y0(Lcom/tracket/editor/export/RewardUnlockTarget;)Lqo4;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lvkh;->j()Lj8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v5, v1, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/tracket/editor/export/ExportRewardModel;->A:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v6, v2, Lj8;->a:J

    .line 108
    .line 109
    iget-wide v13, v2, Lj8;->b:J

    .line 110
    .line 111
    iget-boolean v3, v2, Lj8;->d:Z

    .line 112
    .line 113
    iget-boolean v4, v2, Lj8;->e:Z

    .line 114
    .line 115
    move/from16 v22, v3

    .line 116
    .line 117
    iget-boolean v3, v2, Lj8;->f:Z

    .line 118
    .line 119
    iget-boolean v2, v2, Lj8;->g:Z

    .line 120
    .line 121
    new-instance v16, Lj8;

    .line 122
    .line 123
    move/from16 v25, v2

    .line 124
    .line 125
    move/from16 v24, v3

    .line 126
    .line 127
    move/from16 v23, v4

    .line 128
    .line 129
    move-object/from16 v21, v5

    .line 130
    .line 131
    move-wide/from16 v17, v6

    .line 132
    .line 133
    move-wide/from16 v19, v13

    .line 134
    .line 135
    invoke-direct/range {v16 .. v25}, Lj8;-><init>(JJLjava/lang/String;ZZZZ)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, v16

    .line 139
    .line 140
    sget-object v3, Lnw8;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget v3, v0, Lqo4;->b:I

    .line 143
    .line 144
    iget v4, v0, Lqo4;->c:I

    .line 145
    .line 146
    sget-object v5, Lca;->a:Lca;

    .line 147
    .line 148
    invoke-static {}, Lca;->o()Z

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lqo4;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Ljava/util/Map;

    .line 154
    .line 155
    const-string v6, "reward"

    .line 156
    .line 157
    invoke-static {v6}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v30

    .line 161
    new-instance v28, Lmw8;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v38

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v39

    .line 171
    sget-object v46, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    const v47, 0x3f3f9

    .line 174
    .line 175
    .line 176
    const-string v29, "tap"

    .line 177
    .line 178
    const/16 v31, 0x0

    .line 179
    .line 180
    const/16 v32, 0x0

    .line 181
    .line 182
    const/16 v33, 0x0

    .line 183
    .line 184
    const/16 v34, 0x0

    .line 185
    .line 186
    const/16 v35, 0x0

    .line 187
    .line 188
    const/16 v36, 0x0

    .line 189
    .line 190
    const/16 v37, 0x0

    .line 191
    .line 192
    const/16 v40, 0x0

    .line 193
    .line 194
    const/16 v41, 0x0

    .line 195
    .line 196
    const/16 v42, 0x0

    .line 197
    .line 198
    const/16 v43, 0x0

    .line 199
    .line 200
    const/16 v44, 0x0

    .line 201
    .line 202
    const/16 v45, 0x0

    .line 203
    .line 204
    invoke-direct/range {v28 .. v47}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v6, v30

    .line 208
    .line 209
    invoke-static/range {v28 .. v28}, Lnw8;->a(Lmw8;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Ljw8;

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v13, Lf57;

    .line 219
    .line 220
    const-string v14, "required_rewards"

    .line 221
    .line 222
    invoke-direct {v13, v14, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lf57;

    .line 230
    .line 231
    const-string v14, "earned_rewards"

    .line 232
    .line 233
    invoke-direct {v4, v14, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v13, v4}, [Lf57;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v10, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v4}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "rewarded_unlock_tap"

    .line 260
    .line 261
    invoke-direct {v7, v4, v3}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Ls38;->k(Ljw8;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v11, Lo33;->l:Le39;

    .line 268
    .line 269
    check-cast v3, Lp19;

    .line 270
    .line 271
    iget-object v3, v3, Lp19;->o:Lgga;

    .line 272
    .line 273
    move-object/from16 v4, p1

    .line 274
    .line 275
    iput-object v4, v8, Lhn3;->A:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 276
    .line 277
    iput-object v0, v8, Lhn3;->B:Lqo4;

    .line 278
    .line 279
    iput-object v2, v8, Lhn3;->D:Lj8;

    .line 280
    .line 281
    iput-object v6, v8, Lhn3;->E:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    iput v5, v8, Lhn3;->I:I

    .line 285
    .line 286
    invoke-static {v3, v8}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eq v3, v15, :cond_12

    .line 291
    .line 292
    move-object v13, v3

    .line 293
    move-object v3, v0

    .line 294
    move-object v0, v13

    .line 295
    move-object v14, v2

    .line 296
    move-object v2, v4

    .line 297
    move-object v13, v6

    .line 298
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iget-object v0, v3, Lqo4;->d:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, v0

    .line 307
    check-cast v5, Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {}, Ljeh;->b()Lem7;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lem7;->d:Lgga;

    .line 313
    .line 314
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lf48;

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    if-eqz v0, :cond_4

    .line 325
    .line 326
    move-wide/from16 v16, v6

    .line 327
    .line 328
    iget-wide v6, v0, Lf48;->c:J

    .line 329
    .line 330
    sub-long v6, v16, v6

    .line 331
    .line 332
    const-wide/32 v18, 0x1d4c0

    .line 333
    .line 334
    .line 335
    cmp-long v6, v6, v18

    .line 336
    .line 337
    if-lez v6, :cond_6

    .line 338
    .line 339
    :cond_4
    move/from16 p1, v4

    .line 340
    .line 341
    :cond_5
    const/4 v4, 0x0

    .line 342
    goto :goto_5

    .line 343
    :cond_6
    iget-object v0, v0, Lf48;->b:[B

    .line 344
    .line 345
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget v7, v6, Lcn7;->d:I

    .line 350
    .line 351
    iget v0, v6, Lcn7;->a:I

    .line 352
    .line 353
    move/from16 p1, v4

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    if-ne v0, v4, :cond_5

    .line 357
    .line 358
    iget-wide v0, v6, Lcn7;->b:J

    .line 359
    .line 360
    sub-long v0, v16, v0

    .line 361
    .line 362
    iget v4, v6, Lcn7;->f:I

    .line 363
    .line 364
    move-wide/from16 v16, v0

    .line 365
    .line 366
    int-to-long v0, v4

    .line 367
    const-wide/16 v18, 0x3e8

    .line 368
    .line 369
    mul-long v0, v0, v18

    .line 370
    .line 371
    cmp-long v0, v16, v0

    .line 372
    .line 373
    if-gtz v0, :cond_5

    .line 374
    .line 375
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lvlf;->m()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ne v0, v7, :cond_7

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    goto :goto_3

    .line 386
    :cond_7
    const/4 v0, 0x0

    .line 387
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    goto :goto_4

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    new-instance v1, Ler8;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v1

    .line 399
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    .line 401
    instance-of v4, v0, Ler8;

    .line 402
    .line 403
    if-eqz v4, :cond_8

    .line 404
    .line 405
    move-object v0, v1

    .line 406
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_5

    .line 413
    .line 414
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_5

    .line 419
    .line 420
    iget-object v1, v6, Lcn7;->i:[B

    .line 421
    .line 422
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_5

    .line 427
    .line 428
    iget v0, v6, Lcn7;->e:I

    .line 429
    .line 430
    xor-int/2addr v0, v7

    .line 431
    const/16 v27, 0x1

    .line 432
    .line 433
    and-int/lit8 v0, v0, 0x1

    .line 434
    .line 435
    if-nez v0, :cond_5

    .line 436
    .line 437
    move/from16 v4, v27

    .line 438
    .line 439
    :goto_5
    sget-object v0, Lca;->a:Lca;

    .line 440
    .line 441
    invoke-static {}, Lca;->k()Lqrg;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v4, :cond_9

    .line 450
    .line 451
    new-instance v0, Lx6;

    .line 452
    .line 453
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->E:Lcom/tracket/ads/AdEligibilityReason;

    .line 454
    .line 455
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_9
    if-nez v0, :cond_a

    .line 460
    .line 461
    new-instance v0, Lx6;

    .line 462
    .line 463
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->F:Lcom/tracket/ads/AdEligibilityReason;

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_a
    if-eqz p1, :cond_b

    .line 470
    .line 471
    new-instance v0, Lx6;

    .line 472
    .line 473
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->G:Lcom/tracket/ads/AdEligibilityReason;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_b
    new-instance v0, Lx6;

    .line 480
    .line 481
    sget-object v1, Lcom/tracket/ads/AdEligibilityReason;->B:Lcom/tracket/ads/AdEligibilityReason;

    .line 482
    .line 483
    invoke-direct {v0, v1}, Lx6;-><init>(Lcom/tracket/ads/AdEligibilityReason;)V

    .line 484
    .line 485
    .line 486
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-string v1, "ad_opportunity"

    .line 493
    .line 494
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_c

    .line 520
    .line 521
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/util/Map$Entry;

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    move-object/from16 v17, v6

    .line 532
    .line 533
    move-object/from16 v6, v16

    .line 534
    .line 535
    check-cast v6, Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v7, v6, v4, v6}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v6, v17

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_c
    new-instance v6, Lf56;

    .line 544
    .line 545
    invoke-direct {v6}, Lf56;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v5}, Lf56;->putAll(Ljava/util/Map;)V

    .line 549
    .line 550
    .line 551
    const-string v5, "ad_opportunity_id"

    .line 552
    .line 553
    invoke-virtual {v6, v5, v13}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const-string v5, "placement_id"

    .line 557
    .line 558
    const-string v7, "rewarded_export"

    .line 559
    .line 560
    invoke-virtual {v6, v5, v7}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    const-string v5, "ad_format"

    .line 564
    .line 565
    const-string v7, "rewarded"

    .line 566
    .line 567
    invoke-virtual {v6, v5, v7}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lx6;->a()Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_d

    .line 575
    .line 576
    const-wide/16 v16, 0x1

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_d
    const-wide/16 v16, 0x0

    .line 580
    .line 581
    :goto_8
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const-string v7, "eligible"

    .line 586
    .line 587
    invoke-virtual {v6, v7, v5}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    iget-object v0, v0, Lx6;->a:Lcom/tracket/ads/AdEligibilityReason;

    .line 591
    .line 592
    iget-object v0, v0, Lcom/tracket/ads/AdEligibilityReason;->A:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v6, v9, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    invoke-static {v6, v14}, Lykh;->g(Lf56;Lj8;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Lf56;->b()Lf56;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lf56;->entrySet()Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lg56;

    .line 609
    .line 610
    invoke-virtual {v0}, Lg56;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_9
    move-object v5, v0

    .line 615
    check-cast v5, Le56;

    .line 616
    .line 617
    invoke-virtual {v5}, Le56;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_e

    .line 622
    .line 623
    move-object v5, v0

    .line 624
    check-cast v5, Lc56;

    .line 625
    .line 626
    invoke-virtual {v5}, Lc56;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/util/Map$Entry;

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v5, v6, v4, v6}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_e
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 643
    .line 644
    invoke-static {}, Lg0b;->a()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    :try_start_1
    invoke-static {v1, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 651
    .line 652
    .line 653
    :catchall_1
    :cond_f
    sget v0, Loi6;->B:I

    .line 654
    .line 655
    invoke-static {}, Loi6;->a()J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    if-eqz p1, :cond_10

    .line 660
    .line 661
    new-instance v4, Lgw8;

    .line 662
    .line 663
    new-instance v15, Lcom/tracket/ads/AdsException;

    .line 664
    .line 665
    sget-object v16, Lcom/tracket/ads/AdsError;->F:Lcom/tracket/ads/AdsError;

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0x1e

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    invoke-direct/range {v15 .. v20}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v4, v15}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V

    .line 679
    .line 680
    .line 681
    :goto_a
    move-object/from16 v28, v13

    .line 682
    .line 683
    move-object/from16 v19, v14

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_10
    iget-object v4, v12, Law8;->b:Lq62;

    .line 687
    .line 688
    invoke-virtual {v4}, Lq62;->invoke()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Lyv8;

    .line 693
    .line 694
    iget-boolean v4, v4, Lyv8;->c:Z

    .line 695
    .line 696
    if-eqz v4, :cond_11

    .line 697
    .line 698
    new-instance v4, Lgw8;

    .line 699
    .line 700
    new-instance v15, Lcom/tracket/ads/AdsException;

    .line 701
    .line 702
    sget-object v16, Lcom/tracket/ads/AdsError;->Q:Lcom/tracket/ads/AdsError;

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x1c

    .line 707
    .line 708
    const-string v17, "debug_forced"

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    invoke-direct/range {v15 .. v20}, Lcom/tracket/ads/AdsException;-><init>(Lcom/tracket/ads/AdsError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v4, v15}, Lgw8;-><init>(Lcom/tracket/ads/AdsException;)V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_11
    sget-object v4, Lca;->a:Lca;

    .line 720
    .line 721
    iput-object v2, v8, Lhn3;->A:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 722
    .line 723
    iput-object v3, v8, Lhn3;->B:Lqo4;

    .line 724
    .line 725
    iput-object v14, v8, Lhn3;->D:Lj8;

    .line 726
    .line 727
    iput-object v13, v8, Lhn3;->E:Ljava/lang/String;

    .line 728
    .line 729
    iput-wide v0, v8, Lhn3;->F:J

    .line 730
    .line 731
    const/4 v5, 0x2

    .line 732
    iput v5, v8, Lhn3;->I:I

    .line 733
    .line 734
    move-object v6, v3

    .line 735
    move-object v3, v4

    .line 736
    const-wide/16 v4, 0xbb8

    .line 737
    .line 738
    move-object/from16 v16, v6

    .line 739
    .line 740
    const-wide/16 v6, 0x1f40

    .line 741
    .line 742
    invoke-virtual/range {v3 .. v8}, Lca;->m(JJLgx1;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    if-ne v3, v15, :cond_13

    .line 747
    .line 748
    :cond_12
    return-object v15

    .line 749
    :cond_13
    move-object v7, v2

    .line 750
    move-object v4, v13

    .line 751
    move-object v5, v14

    .line 752
    move-object/from16 v6, v16

    .line 753
    .line 754
    move-wide/from16 v48, v0

    .line 755
    .line 756
    move-object v0, v3

    .line 757
    move-wide/from16 v2, v48

    .line 758
    .line 759
    :goto_b
    check-cast v0, Liw8;

    .line 760
    .line 761
    move-object/from16 v28, v4

    .line 762
    .line 763
    move-object/from16 v19, v5

    .line 764
    .line 765
    move-object v4, v0

    .line 766
    move-wide v0, v2

    .line 767
    move-object v3, v6

    .line 768
    move-object v2, v7

    .line 769
    :goto_c
    sget-object v5, Lnw8;->a:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static {v0, v1}, Lzeb;->a(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v0

    .line 775
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    instance-of v5, v4, Lhw8;

    .line 786
    .line 787
    if-eqz v5, :cond_14

    .line 788
    .line 789
    new-instance v26, Lmw8;

    .line 790
    .line 791
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v30

    .line 795
    move-object v6, v4

    .line 796
    check-cast v6, Lhw8;

    .line 797
    .line 798
    iget-object v7, v6, Lhw8;->b:Lcom/tracket/ads/RewardedLoadSource;

    .line 799
    .line 800
    iget-object v7, v7, Lcom/tracket/ads/RewardedLoadSource;->A:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v6, v6, Lhw8;->c:Ljava/lang/String;

    .line 803
    .line 804
    const/16 v44, 0x0

    .line 805
    .line 806
    const v45, 0x7fdc9

    .line 807
    .line 808
    .line 809
    const-string v27, "load_succeeded"

    .line 810
    .line 811
    const/16 v29, 0x0

    .line 812
    .line 813
    const/16 v32, 0x0

    .line 814
    .line 815
    const/16 v33, 0x0

    .line 816
    .line 817
    const/16 v34, 0x0

    .line 818
    .line 819
    const/16 v36, 0x0

    .line 820
    .line 821
    const/16 v37, 0x0

    .line 822
    .line 823
    const/16 v38, 0x0

    .line 824
    .line 825
    const/16 v39, 0x0

    .line 826
    .line 827
    const/16 v40, 0x0

    .line 828
    .line 829
    const/16 v41, 0x0

    .line 830
    .line 831
    const/16 v42, 0x0

    .line 832
    .line 833
    const/16 v43, 0x0

    .line 834
    .line 835
    move-object/from16 v35, v6

    .line 836
    .line 837
    move-object/from16 v31, v7

    .line 838
    .line 839
    invoke-direct/range {v26 .. v45}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 840
    .line 841
    .line 842
    :goto_d
    move-object/from16 v13, v28

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_14
    instance-of v6, v4, Lgw8;

    .line 846
    .line 847
    if-eqz v6, :cond_27

    .line 848
    .line 849
    new-instance v26, Lmw8;

    .line 850
    .line 851
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852
    .line 853
    .line 854
    move-result-object v30

    .line 855
    move-object v6, v4

    .line 856
    check-cast v6, Lgw8;

    .line 857
    .line 858
    iget-object v6, v6, Lgw8;->a:Lcom/tracket/ads/AdsException;

    .line 859
    .line 860
    iget-object v7, v6, Lcom/tracket/ads/AdsException;->A:Lcom/tracket/ads/AdsError;

    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 867
    .line 868
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v32

    .line 872
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v7, v6, Lcom/tracket/ads/AdsException;->B:Ljava/lang/String;

    .line 876
    .line 877
    iget-object v6, v6, Lcom/tracket/ads/AdsException;->D:Ljava/lang/Long;

    .line 878
    .line 879
    const/16 v44, 0x0

    .line 880
    .line 881
    const v45, 0x7fe29

    .line 882
    .line 883
    .line 884
    const-string v27, "load_failed"

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v31, 0x0

    .line 889
    .line 890
    const/16 v35, 0x0

    .line 891
    .line 892
    const/16 v36, 0x0

    .line 893
    .line 894
    const/16 v37, 0x0

    .line 895
    .line 896
    const/16 v38, 0x0

    .line 897
    .line 898
    const/16 v39, 0x0

    .line 899
    .line 900
    const/16 v40, 0x0

    .line 901
    .line 902
    const/16 v41, 0x0

    .line 903
    .line 904
    const/16 v42, 0x0

    .line 905
    .line 906
    const/16 v43, 0x0

    .line 907
    .line 908
    move-object/from16 v34, v6

    .line 909
    .line 910
    move-object/from16 v33, v7

    .line 911
    .line 912
    invoke-direct/range {v26 .. v45}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :goto_e
    invoke-static/range {v26 .. v26}, Lnw8;->a(Lmw8;)V

    .line 917
    .line 918
    .line 919
    instance-of v6, v4, Lgw8;

    .line 920
    .line 921
    const-string v8, "latency_ms"

    .line 922
    .line 923
    const-string v14, "rewarded_load_result"

    .line 924
    .line 925
    if-eqz v6, :cond_17

    .line 926
    .line 927
    new-instance v15, Lf56;

    .line 928
    .line 929
    invoke-direct {v15}, Lf56;-><init>()V

    .line 930
    .line 931
    .line 932
    const-string v7, "failure"

    .line 933
    .line 934
    invoke-virtual {v15, v9, v7}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-object v7, v4

    .line 938
    check-cast v7, Lgw8;

    .line 939
    .line 940
    iget-object v7, v7, Lgw8;->a:Lcom/tracket/ads/AdsException;

    .line 941
    .line 942
    iget-object v9, v7, Lcom/tracket/ads/AdsException;->A:Lcom/tracket/ads/AdsError;

    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    move-wide/from16 v16, v0

    .line 949
    .line 950
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 951
    .line 952
    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const-string v1, "reason"

    .line 960
    .line 961
    invoke-virtual {v15, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v15, v8, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v15, v10, v13}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    iget-object v0, v7, Lcom/tracket/ads/AdsException;->B:Ljava/lang/String;

    .line 975
    .line 976
    if-eqz v0, :cond_15

    .line 977
    .line 978
    const-string v1, "sdk_domain"

    .line 979
    .line 980
    const/16 v8, 0x64

    .line 981
    .line 982
    invoke-static {v8, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v15, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :cond_15
    iget-object v0, v7, Lcom/tracket/ads/AdsException;->D:Ljava/lang/Long;

    .line 990
    .line 991
    if-eqz v0, :cond_16

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    const-string v7, "sdk_code"

    .line 998
    .line 999
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v15, v7, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    :cond_16
    invoke-virtual {v15}, Lf56;->b()Lf56;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    new-instance v1, Ljw8;

    .line 1011
    .line 1012
    invoke-direct {v1, v14, v0}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_f

    .line 1016
    :cond_17
    move-wide/from16 v16, v0

    .line 1017
    .line 1018
    if-eqz v5, :cond_26

    .line 1019
    .line 1020
    new-instance v0, Lf56;

    .line 1021
    .line 1022
    invoke-direct {v0}, Lf56;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    const-string v1, "success"

    .line 1026
    .line 1027
    invoke-virtual {v0, v9, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-object v1, v4

    .line 1031
    check-cast v1, Lhw8;

    .line 1032
    .line 1033
    iget-object v7, v1, Lhw8;->b:Lcom/tracket/ads/RewardedLoadSource;

    .line 1034
    .line 1035
    iget-object v7, v7, Lcom/tracket/ads/RewardedLoadSource;->A:Ljava/lang/String;

    .line 1036
    .line 1037
    const-string v9, "load_source"

    .line 1038
    .line 1039
    invoke-virtual {v0, v9, v7}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-virtual {v0, v8, v7}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v10, v13}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v1, Lhw8;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    if-eqz v1, :cond_18

    .line 1055
    .line 1056
    const-string v7, "ad_source"

    .line 1057
    .line 1058
    const/16 v8, 0x64

    .line 1059
    .line 1060
    invoke-static {v8, v1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v0, v7, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    :cond_18
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    new-instance v1, Ljw8;

    .line 1072
    .line 1073
    invoke-direct {v1, v14, v0}, Ljw8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_f
    invoke-static {v1}, Ls38;->k(Ljw8;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->B:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 1080
    .line 1081
    if-eqz v6, :cond_23

    .line 1082
    .line 1083
    move-object v1, v4

    .line 1084
    check-cast v1, Lgw8;

    .line 1085
    .line 1086
    iget v15, v3, Lqo4;->b:I

    .line 1087
    .line 1088
    iget v5, v3, Lqo4;->c:I

    .line 1089
    .line 1090
    iget-object v3, v3, Lqo4;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object/from16 v17, v3

    .line 1093
    .line 1094
    check-cast v17, Ljava/util/Map;

    .line 1095
    .line 1096
    iget-object v1, v1, Lgw8;->a:Lcom/tracket/ads/AdsException;

    .line 1097
    .line 1098
    iget-object v3, v1, Lcom/tracket/ads/AdsException;->A:Lcom/tracket/ads/AdsError;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-eqz v1, :cond_1a

    .line 1105
    .line 1106
    const-string v6, "debug_forced"

    .line 1107
    .line 1108
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-nez v6, :cond_19

    .line 1113
    .line 1114
    const/4 v1, 0x0

    .line 1115
    :cond_19
    if-eqz v1, :cond_1a

    .line 1116
    .line 1117
    :goto_10
    move-object v14, v1

    .line 1118
    goto :goto_11

    .line 1119
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1124
    .line 1125
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :goto_11
    invoke-virtual {v12}, Law8;->e()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object v6, v12, Law8;->b:Lq62;

    .line 1141
    .line 1142
    invoke-virtual {v6}, Lq62;->invoke()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    check-cast v6, Lyv8;

    .line 1147
    .line 1148
    iget-boolean v6, v6, Lyv8;->a:Z

    .line 1149
    .line 1150
    if-eqz v6, :cond_20

    .line 1151
    .line 1152
    sget-object v6, Lcom/tracket/ads/AdsError;->F:Lcom/tracket/ads/AdsError;

    .line 1153
    .line 1154
    if-eq v3, v6, :cond_20

    .line 1155
    .line 1156
    if-eqz v1, :cond_1d

    .line 1157
    .line 1158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v12}, Law8;->e()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-nez v2, :cond_1b

    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    const/4 v14, 0x0

    .line 1169
    goto :goto_13

    .line 1170
    :cond_1b
    iget-object v2, v12, Law8;->m:Lpfa;

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    if-eqz v2, :cond_1c

    .line 1174
    .line 1175
    invoke-virtual {v2, v6}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_1c
    const/16 v18, 0x1

    .line 1179
    .line 1180
    move/from16 v16, v5

    .line 1181
    .line 1182
    invoke-virtual/range {v12 .. v18}, Law8;->h(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Z)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v14

    .line 1186
    goto :goto_13

    .line 1187
    :cond_1d
    move/from16 v16, v5

    .line 1188
    .line 1189
    move-object/from16 v28, v13

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    iget-object v5, v12, Law8;->f:Lgga;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    if-eqz v5, :cond_1e

    .line 1199
    .line 1200
    const/4 v14, 0x0

    .line 1201
    goto :goto_12

    .line 1202
    :cond_1e
    const/16 v18, 0x0

    .line 1203
    .line 1204
    move-object/from16 v13, v28

    .line 1205
    .line 1206
    invoke-virtual/range {v12 .. v18}, Law8;->h(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Z)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v14

    .line 1210
    :goto_12
    if-eqz v14, :cond_1f

    .line 1211
    .line 1212
    move-object/from16 v7, p0

    .line 1213
    .line 1214
    iput-object v2, v7, Lcom/tracket/editor/export/b;->I:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 1215
    .line 1216
    :cond_1f
    :goto_13
    if-eqz v14, :cond_21

    .line 1217
    .line 1218
    goto :goto_14

    .line 1219
    :cond_20
    const/4 v6, 0x0

    .line 1220
    :cond_21
    if-eqz v1, :cond_22

    .line 1221
    .line 1222
    invoke-virtual {v12, v0}, Law8;->c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_22
    new-instance v0, Lv13;

    .line 1226
    .line 1227
    iget-object v1, v3, Lcom/tracket/ads/AdsError;->A:Lzoa;

    .line 1228
    .line 1229
    const/4 v2, 0x6

    .line 1230
    invoke-direct {v0, v1, v6, v6, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v11, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_23
    move-object/from16 v7, p0

    .line 1238
    .line 1239
    move-object/from16 v28, v13

    .line 1240
    .line 1241
    const/4 v6, 0x0

    .line 1242
    if-eqz v5, :cond_25

    .line 1243
    .line 1244
    iput-object v2, v7, Lcom/tracket/editor/export/b;->J:Lcom/tracket/editor/export/RewardUnlockTarget;

    .line 1245
    .line 1246
    invoke-virtual {v12}, Law8;->e()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_24

    .line 1251
    .line 1252
    invoke-virtual {v12, v0}, Law8;->c(Lcom/tracket/editor/export/RewardFallbackDismissReason;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_24
    new-instance v13, Lw13;

    .line 1256
    .line 1257
    move-object v0, v4

    .line 1258
    check-cast v0, Lhw8;

    .line 1259
    .line 1260
    iget-object v14, v0, Lhw8;->a:Lv8e;

    .line 1261
    .line 1262
    iget-object v15, v0, Lhw8;->c:Ljava/lang/String;

    .line 1263
    .line 1264
    iget v0, v3, Lqo4;->b:I

    .line 1265
    .line 1266
    iget-object v1, v3, Lqo4;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    move-object/from16 v18, v1

    .line 1269
    .line 1270
    check-cast v18, Ljava/util/Map;

    .line 1271
    .line 1272
    move/from16 v17, v0

    .line 1273
    .line 1274
    move-object/from16 v16, v28

    .line 1275
    .line 1276
    invoke-direct/range {v13 .. v19}, Lw13;-><init>(Lv8e;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lj8;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v11, v13}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_14
    return-object v4

    .line 1283
    :cond_25
    invoke-static {}, Lpw1;->a()V

    .line 1284
    .line 1285
    .line 1286
    return-object v6

    .line 1287
    :cond_26
    const/4 v6, 0x0

    .line 1288
    invoke-static {}, Lpw1;->a()V

    .line 1289
    .line 1290
    .line 1291
    return-object v6

    .line 1292
    :cond_27
    const/4 v6, 0x0

    .line 1293
    invoke-static {}, Lpw1;->a()V

    .line 1294
    .line 1295
    .line 1296
    return-object v6
.end method

.method public final O0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lin3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lin3;

    .line 11
    .line 12
    iget v3, v2, Lin3;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lin3;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lin3;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lin3;-><init>(Lcom/tracket/editor/export/b;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lin3;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lin3;->I:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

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
    return-object v9

    .line 63
    :cond_2
    iget-wide v5, v2, Lin3;->E:J

    .line 64
    .line 65
    iget-boolean v3, v2, Lin3;->F:Z

    .line 66
    .line 67
    iget-wide v11, v2, Lin3;->D:J

    .line 68
    .line 69
    iget-object v13, v2, Lin3;->A:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-wide v11, v2, Lin3;->D:J

    .line 77
    .line 78
    iget-object v3, v2, Lin3;->B:Lfo3;

    .line 79
    .line 80
    iget-object v6, v2, Lin3;->A:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v13, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v3, v2, Lin3;->A:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object/from16 v3, p1

    .line 101
    .line 102
    iput-object v3, v2, Lin3;->A:Ljava/lang/String;

    .line 103
    .line 104
    iput v6, v2, Lin3;->I:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lav7;->J0(Lgx1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v10, :cond_8

    .line 111
    .line 112
    :goto_1
    new-instance v6, Lfo3;

    .line 113
    .line 114
    iget-wide v11, v1, Lcom/tracket/editor/export/b;->A:J

    .line 115
    .line 116
    const-wide/16 v13, 0x1

    .line 117
    .line 118
    add-long/2addr v11, v13

    .line 119
    iput-wide v11, v1, Lcom/tracket/editor/export/b;->A:J

    .line 120
    .line 121
    invoke-direct {v6, v11, v12}, Lfo3;-><init>(J)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lcom/tracket/editor/export/ExportStage;->D:Lcom/tracket/editor/export/ExportStage;

    .line 132
    .line 133
    invoke-virtual {v1, v11, v0}, Lcom/tracket/editor/export/b;->Q0(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    sget v0, Loi6;->B:I

    .line 137
    .line 138
    invoke-static {}, Loi6;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    :try_start_2
    iput-object v3, v2, Lin3;->A:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v6, v2, Lin3;->B:Lfo3;

    .line 145
    .line 146
    iput-wide v11, v2, Lin3;->D:J

    .line 147
    .line 148
    iput v8, v2, Lin3;->I:I

    .line 149
    .line 150
    const-wide/16 v13, 0x2ee

    .line 151
    .line 152
    invoke-virtual {v6, v13, v14, v2}, Lfo3;->K(JLgx1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    if-eq v0, v10, :cond_8

    .line 157
    .line 158
    move-object v13, v3

    .line 159
    move-object v3, v6

    .line 160
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    iget-object v6, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 167
    .line 168
    if-ne v6, v3, :cond_6

    .line 169
    .line 170
    iput-object v9, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 171
    .line 172
    :cond_6
    sget-object v3, Lrm3;->a:Lrm3;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const-string v3, "completed"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const-string v3, "timeout"

    .line 180
    .line 181
    :goto_3
    invoke-static {v11, v12}, Lzeb;->a(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    invoke-static {v14, v15}, Lmx2;->e(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    const-string v6, "cover"

    .line 190
    .line 191
    invoke-static {v14, v15, v13, v6, v3}, Lrm3;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/tracket/editor/export/ExportStage;->E:Lcom/tracket/editor/export/ExportStage;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v9}, Lcom/tracket/editor/export/b;->Q0(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    sget v3, Loi6;->B:I

    .line 200
    .line 201
    invoke-static {}, Loi6;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    :try_start_4
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v6, Lcom/tracket/editor/preview/PreviewRetirementReason;->B:Lcom/tracket/editor/preview/PreviewRetirementReason;

    .line 210
    .line 211
    iput-object v13, v2, Lin3;->A:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v9, v2, Lin3;->B:Lfo3;

    .line 214
    .line 215
    iput-wide v11, v2, Lin3;->D:J

    .line 216
    .line 217
    iput-boolean v0, v2, Lin3;->F:Z

    .line 218
    .line 219
    iput-wide v14, v2, Lin3;->E:J

    .line 220
    .line 221
    iput v5, v2, Lin3;->I:I

    .line 222
    .line 223
    invoke-virtual {v3, v6, v2}, Lav7;->L0(Lcom/tracket/editor/preview/PreviewRetirementReason;Lgx1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eq v3, v10, :cond_8

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    move v3, v0

    .line 231
    move-object v0, v5

    .line 232
    move-wide v5, v14

    .line 233
    :goto_4
    check-cast v0, Lo18;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    invoke-virtual {v7}, Lo33;->R0()Lod9;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7, v9}, Lod9;->U0(Lzq0;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lrm3;->a:Lrm3;

    .line 243
    .line 244
    invoke-static {v0}, Lwhh;->d(Lo18;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    invoke-static {v14, v15}, Lmx2;->e(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    const-string v4, "drain"

    .line 257
    .line 258
    invoke-static {v14, v15, v13, v4, v7}, Lrm3;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    instance-of v4, v0, Ll18;

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    sget-object v0, Ler2;->a:Lng2;

    .line 266
    .line 267
    new-instance v1, Le9;

    .line 268
    .line 269
    const/4 v4, 0x7

    .line 270
    invoke-direct {v1, v8, v9, v4}, Le9;-><init>(ILex1;B)V

    .line 271
    .line 272
    .line 273
    iput-object v9, v2, Lin3;->A:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v9, v2, Lin3;->B:Lfo3;

    .line 276
    .line 277
    iput-wide v11, v2, Lin3;->D:J

    .line 278
    .line 279
    iput-boolean v3, v2, Lin3;->F:Z

    .line 280
    .line 281
    iput-wide v5, v2, Lin3;->E:J

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    iput v3, v2, Lin3;->I:I

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v10, :cond_9

    .line 291
    .line 292
    :cond_8
    return-object v10

    .line 293
    :cond_9
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 294
    .line 295
    return-object v0

    .line 296
    :cond_a
    sget-object v2, Ll18;->a:Ll18;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    move-object v2, v9

    .line 305
    goto :goto_6

    .line 306
    :cond_b
    instance-of v2, v0, Ln18;

    .line 307
    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v3, "Preview retirement timed out after 1000 ms"

    .line 313
    .line 314
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    instance-of v2, v0, Lm18;

    .line 319
    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    move-object v2, v0

    .line 323
    check-cast v2, Lm18;

    .line 324
    .line 325
    iget-object v2, v2, Lm18;->a:Ljava/lang/Throwable;

    .line 326
    .line 327
    :goto_6
    invoke-static {v0}, Lwhh;->d(Lo18;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v3, "preview_retirement_"

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/16 v4, 0xc

    .line 339
    .line 340
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    :cond_d
    const-string v0, "preview_retirement"

    .line 350
    .line 351
    invoke-virtual {v1, v0, v9, v2}, Lcom/tracket/editor/export/b;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tracket/editor/export/b;->S0()V

    .line 355
    .line 356
    .line 357
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_e
    invoke-static {}, Lpw1;->a()V

    .line 361
    .line 362
    .line 363
    return-object v9

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    invoke-virtual {v7}, Lo33;->R0()Lod9;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v9}, Lod9;->U0(Lzq0;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    goto :goto_7

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move-object v3, v6

    .line 377
    :goto_7
    iget-object v2, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 378
    .line 379
    if-ne v2, v3, :cond_f

    .line 380
    .line 381
    iput-object v9, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 382
    .line 383
    :cond_f
    throw v0
.end method

.method public final P0(Lcom/tracket/editor/export/ExportFailureStage;)V
    .locals 1

    .line 1
    const-string v0, "Export failure stage: "

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tracket/editor/export/b;->w:Lcom/tracket/editor/export/ExportFailureStage;

    .line 4
    .line 5
    sget-object p0, Lrm3;->a:Lrm3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/tracket/editor/export/ExportFailureStage;->A:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lj22;->a:Lj22;

    .line 13
    .line 14
    const-string p1, "export_failure_stage"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method

.method public final Q0(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Long;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/export/b;->p:Lzeb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, v1, Lzeb;->A:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lmx2;->e(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    iget-object v3, v0, Lcom/tracket/editor/export/b;->q:Lqm3;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lpw1;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v4, v3, Lqm3;->d:Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x7

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lqm3;->a(Lqm3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lqm3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    iget-object v4, v3, Lqm3;->c:Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0xb

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lqm3;->a(Lqm3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lqm3;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    iget-object v4, v3, Lqm3;->b:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0xd

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v3 .. v8}, Lqm3;->a(Lqm3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lqm3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    iget-object v4, v3, Lqm3;->a:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0xe

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lqm3;->a(Lqm3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lqm3;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    :pswitch_4
    iput-object v3, v0, Lcom/tracket/editor/export/b;->q:Lqm3;

    .line 123
    .line 124
    iget-object v1, v0, Lfha;->g:Laha;

    .line 125
    .line 126
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2

    .line 129
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 130
    .line 131
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v4, v3

    .line 136
    check-cast v4, Lfn3;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x5fe

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    move-object/from16 v5, p1

    .line 153
    .line 154
    move-object/from16 v14, p2

    .line 155
    .line 156
    invoke-static/range {v4 .. v16}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    sget-object v1, Lrm3;->a:Lrm3;

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, v0, Lpm3;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v0}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v2

    .line 191
    throw v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final R0(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lfn3;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v15, 0x6ff

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    move/from16 v12, p1

    .line 33
    .line 34
    invoke-static/range {v3 .. v15}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1

    .line 45
    throw v0
.end method

.method public final S0()V
    .locals 4

    .line 1
    new-instance v0, Lv13;

    .line 2
    .line 3
    sget-object v1, Lela;->Q:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v0, v1, v2, v2, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T0()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v12, v0, Laha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    :try_start_0
    iget-object v0, v0, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfn3;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tracket/editor/export/b;->z0()Ljo3;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    invoke-static {}, Ljeh;->b()Lem7;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lem7;->d:Lgga;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lf48;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-wide v9, v0, Lf48;->c:J

    .line 43
    .line 44
    sub-long v9, v2, v9

    .line 45
    .line 46
    const-wide/32 v15, 0x1d4c0

    .line 47
    .line 48
    .line 49
    cmp-long v9, v9, v15

    .line 50
    .line 51
    if-gtz v9, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lf48;->b:[B

    .line 54
    .line 55
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget v0, v9, Lcn7;->a:I

    .line 60
    .line 61
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    iget-wide v10, v9, Lcn7;->b:J

    .line 64
    .line 65
    sub-long/2addr v2, v10

    .line 66
    iget v0, v9, Lcn7;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 67
    .line 68
    int-to-long v10, v0

    .line 69
    mul-long/2addr v10, v4

    .line 70
    cmp-long v0, v2, v10

    .line 71
    .line 72
    if-gtz v0, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lvlf;->m()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, v9, Lcn7;->d:I

    .line 82
    .line 83
    if-ne v0, v2, :cond_0

    .line 84
    .line 85
    move v0, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v0, v8

    .line 88
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_2
    new-instance v2, Ler8;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    instance-of v3, v0, Ler8;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {v9}, Ljeh;->f(Lcn7;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v2, v9, Lcn7;->i:[B

    .line 122
    .line 123
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget v0, v9, Lcn7;->e:I

    .line 130
    .line 131
    iget v2, v9, Lcn7;->d:I

    .line 132
    .line 133
    xor-int/2addr v0, v2

    .line 134
    and-int/2addr v0, v7

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    move v0, v7

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v0, v8

    .line 140
    :goto_2
    move/from16 v24, v0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v24, v8

    .line 144
    .line 145
    :goto_3
    sget-object v0, Lil8;->a:Lil8;

    .line 146
    .line 147
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 148
    .line 149
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v2, 0x6

    .line 154
    const/4 v3, 0x0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    if-nez v24, :cond_5

    .line 158
    .line 159
    invoke-virtual {v14}, Ljo3;->a()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    move v0, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move v0, v8

    .line 168
    :goto_4
    if-nez v0, :cond_5

    .line 169
    .line 170
    sget-object v0, Lrm3;->a:Lrm3;

    .line 171
    .line 172
    const-string v0, "reward_requirements_pending"

    .line 173
    .line 174
    invoke-static {v0}, Lrm3;->e(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 178
    .line 179
    new-instance v1, Lv13;

    .line 180
    .line 181
    sget-object v4, Lela;->V:Lmxa;

    .line 182
    .line 183
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lzoa;

    .line 188
    .line 189
    invoke-direct {v1, v4, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_5
    iget-object v0, v1, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v0, v1, Lfha;->g:Laha;

    .line 202
    .line 203
    iget-object v0, v0, Laha;->a:Lgga;

    .line 204
    .line 205
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lfn3;

    .line 210
    .line 211
    iget-boolean v0, v0, Lfn3;->k:Z

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    sget-object v0, Lrm3;->a:Lrm3;

    .line 216
    .line 217
    const-string v0, "cleanup_in_progress"

    .line 218
    .line 219
    invoke-static {v0}, Lrm3;->e(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 223
    .line 224
    new-instance v1, Lv13;

    .line 225
    .line 226
    sget-object v4, Lrma;->X:Lmxa;

    .line 227
    .line 228
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lzoa;

    .line 233
    .line 234
    invoke-direct {v1, v4, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_6
    sget-object v0, Lso3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/4 v9, 0x2

    .line 249
    if-ge v0, v9, :cond_d

    .line 250
    .line 251
    sget-object v0, Llo3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    sget-object v0, Llo3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 258
    .line 259
    move-wide v15, v4

    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    invoke-virtual {v0, v4, v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_7

    .line 267
    .line 268
    move-object v4, v3

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    new-instance v0, Lko3;

    .line 271
    .line 272
    invoke-direct {v0, v10, v11}, Lko3;-><init>(J)V

    .line 273
    .line 274
    .line 275
    move-object v4, v0

    .line 276
    :goto_5
    if-nez v4, :cond_8

    .line 277
    .line 278
    sget-object v0, Lrm3;->a:Lrm3;

    .line 279
    .line 280
    const-string v0, "process_lease_held"

    .line 281
    .line 282
    invoke-static {v0}, Lrm3;->e(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 286
    .line 287
    new-instance v1, Lv13;

    .line 288
    .line 289
    sget-object v4, Lrma;->X:Lmxa;

    .line 290
    .line 291
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lzoa;

    .line 296
    .line 297
    invoke-direct {v1, v4, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_8
    const-string v0, "export"

    .line 306
    .line 307
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v2, Loi6;->B:I

    .line 312
    .line 313
    invoke-static {}, Loi6;->a()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    new-instance v2, Lzeb;

    .line 318
    .line 319
    invoke-direct {v2, v10, v11}, Lzeb;-><init>(J)V

    .line 320
    .line 321
    .line 322
    iput-object v2, v1, Lcom/tracket/editor/export/b;->p:Lzeb;

    .line 323
    .line 324
    new-instance v2, Lqm3;

    .line 325
    .line 326
    invoke-direct {v2, v3, v3, v3, v3}, Lqm3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v1, Lcom/tracket/editor/export/b;->q:Lqm3;

    .line 330
    .line 331
    iput-object v3, v1, Lcom/tracket/editor/export/b;->r:Lgo3;

    .line 332
    .line 333
    const/4 v2, -0x1

    .line 334
    iput v2, v1, Lcom/tracket/editor/export/b;->s:I

    .line 335
    .line 336
    iput-boolean v8, v1, Lcom/tracket/editor/export/b;->t:Z

    .line 337
    .line 338
    iput-boolean v8, v1, Lcom/tracket/editor/export/b;->u:Z

    .line 339
    .line 340
    iput-object v3, v1, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 341
    .line 342
    iput-object v0, v1, Lcom/tracket/editor/export/b;->v:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v2, Lrm3;->a:Lrm3;

    .line 345
    .line 346
    const-string v2, "Export run: "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 347
    .line 348
    :try_start_3
    sget-object v5, Lj22;->a:Lj22;

    .line 349
    .line 350
    const-string v5, "export_run_id"

    .line 351
    .line 352
    invoke-static {v5, v0}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    .line 362
    :catchall_1
    :try_start_4
    new-instance v25, La40;

    .line 363
    .line 364
    sget-object v27, Lj22;->a:Lj22;

    .line 365
    .line 366
    const-class v28, Lj22;

    .line 367
    .line 368
    const-string v29, "setCustomKey"

    .line 369
    .line 370
    const-string v30, "setCustomKey(Ljava/lang/String;Ljava/lang/String;)V"

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const/16 v32, 0xd

    .line 375
    .line 376
    const/16 v26, 0x2

    .line 377
    .line 378
    invoke-direct/range {v25 .. v32}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v25

    .line 382
    .line 383
    sget-object v5, Lrm3;->b:Ljava/util/List;

    .line 384
    .line 385
    check-cast v5, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_9

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Ljava/lang/String;

    .line 402
    .line 403
    const-string v10, "none"

    .line 404
    .line 405
    invoke-virtual {v2, v8, v10}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :catchall_2
    :cond_9
    :try_start_5
    sget-object v2, Lcom/tracket/editor/export/ExportFailureStage;->B:Lcom/tracket/editor/export/ExportFailureStage;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v1, Lcom/tracket/editor/export/b;->y:Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lnn3;->d:Ljava/lang/Object;

    .line 420
    .line 421
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 422
    :try_start_6
    sput-object v0, Lnn3;->c:Ljava/lang/String;

    .line 423
    .line 424
    sget-object v5, Lnn3;->e:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 427
    .line 428
    .line 429
    sput-object v3, Lnn3;->f:Lgo3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 430
    .line 431
    :try_start_7
    monitor-exit v2

    .line 432
    iget-object v2, v1, Lfha;->g:Laha;

    .line 433
    .line 434
    iget-object v2, v2, Laha;->a:Lgga;

    .line 435
    .line 436
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lfn3;

    .line 441
    .line 442
    iget-object v2, v2, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 443
    .line 444
    iget-object v5, v1, Lfha;->g:Laha;

    .line 445
    .line 446
    iget-object v5, v5, Laha;->a:Lgga;

    .line 447
    .line 448
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lfn3;

    .line 453
    .line 454
    iget-object v5, v5, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/tracket/editor/export/b;->x0()F

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    iget-object v10, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 461
    .line 462
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10}, Lav7;->A0()Lbib;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v2, v8}, Lcom/tracket/editor/dto/Resolution;->a(F)Ls1a;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    sget-object v13, Lon3;->a:Ljava/lang/Object;

    .line 475
    .line 476
    iget v13, v11, Ls1a;->a:F

    .line 477
    .line 478
    float-to-int v13, v13

    .line 479
    iget v6, v11, Ls1a;->b:F

    .line 480
    .line 481
    float-to-int v6, v6

    .line 482
    invoke-static {v13, v6}, Lon3;->b(II)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    iget-object v13, v1, Lfha;->g:Laha;

    .line 487
    .line 488
    iget-object v13, v13, Laha;->a:Lgga;

    .line 489
    .line 490
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    check-cast v13, Lfn3;

    .line 495
    .line 496
    iget-object v13, v13, Lfn3;->g:Lcom/tracket/editor/dto/FrameRate;

    .line 497
    .line 498
    invoke-static {v13, v6}, Lshh;->b(Lcom/tracket/editor/dto/FrameRate;Ljava/lang/Integer;)Lcom/tracket/editor/dto/FrameRate;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-wide/from16 v18, v15

    .line 509
    .line 510
    iget v15, v11, Ls1a;->a:F

    .line 511
    .line 512
    iget v3, v11, Ls1a;->b:F

    .line 513
    .line 514
    mul-float/2addr v15, v3

    .line 515
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_c

    .line 520
    .line 521
    if-eq v3, v7, :cond_b

    .line 522
    .line 523
    if-ne v3, v9, :cond_a

    .line 524
    .line 525
    const/4 v3, 0x5

    .line 526
    goto :goto_7

    .line 527
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_b
    const/4 v3, 0x3

    .line 534
    goto :goto_7

    .line 535
    :cond_c
    move v3, v9

    .line 536
    :goto_7
    iget-byte v5, v13, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 537
    .line 538
    move/from16 v16, v8

    .line 539
    .line 540
    int-to-double v7, v5

    .line 541
    move-object/from16 v22, v10

    .line 542
    .line 543
    float-to-double v9, v15

    .line 544
    mul-double/2addr v9, v7

    .line 545
    const-wide v7, 0x3fb1eb851eb851ecL    # 0.07

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    mul-double/2addr v9, v7

    .line 551
    int-to-double v7, v3

    .line 552
    mul-double/2addr v9, v7

    .line 553
    double-to-long v7, v9

    .line 554
    move-object/from16 v3, v22

    .line 555
    .line 556
    iget-wide v9, v3, Lbib;->t:J

    .line 557
    .line 558
    div-long v9, v9, v18

    .line 559
    .line 560
    invoke-static {v3}, Lsih;->e(Lbib;)Z

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    invoke-static {v9, v10, v7, v8, v15}, Leih;->e(JJZ)Lvo3;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    sget-object v10, Lrm3;->a:Lrm3;

    .line 569
    .line 570
    const-string v10, "requested"

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-static {v10, v15}, Lrm3;->m(Ljava/lang/String;Lpm3;)V

    .line 574
    .line 575
    .line 576
    iget-object v10, v1, Lx89;->e:Luo2;

    .line 577
    .line 578
    move-object/from16 v17, v13

    .line 579
    .line 580
    new-instance v13, Lln3;

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    move-object v15, v0

    .line 585
    move-object/from16 v22, v3

    .line 586
    .line 587
    move-object/from16 v23, v6

    .line 588
    .line 589
    move-wide/from16 v20, v7

    .line 590
    .line 591
    move-object/from16 v19, v11

    .line 592
    .line 593
    move/from16 v18, v16

    .line 594
    .line 595
    move-object/from16 v16, v2

    .line 596
    .line 597
    invoke-direct/range {v13 .. v25}, Lln3;-><init>(Ljo3;Ljava/lang/String;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;FLs1a;JLbib;Ljava/lang/Integer;ZLex1;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v14, Ler2;->a:Lng2;

    .line 604
    .line 605
    new-instance v0, Lv10;

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-direct {v0, v13, v3, v2}, Lv10;-><init>(Lmb4;Lex1;B)V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x2

    .line 613
    invoke-static {v10, v14, v3, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 614
    .line 615
    .line 616
    sget-object v0, Lcom/tracket/editor/export/ExportStage;->B:Lcom/tracket/editor/export/ExportStage;

    .line 617
    .line 618
    invoke-virtual {v1, v0, v3}, Lcom/tracket/editor/export/b;->Q0(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 619
    .line 620
    .line 621
    :try_start_8
    iget-object v0, v1, Lcom/tracket/editor/export/b;->l:Lmxa;

    .line 622
    .line 623
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ldo7;

    .line 628
    .line 629
    sget-object v2, Lcom/tracket/performance/PerformanceReason;->H:Lcom/tracket/performance/PerformanceReason;

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 632
    .line 633
    .line 634
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 635
    :try_start_9
    iget-object v13, v1, Lx89;->e:Luo2;

    .line 636
    .line 637
    new-instance v0, Lcom/tracket/editor/export/a;

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    move-object v2, v9

    .line 641
    move-object v3, v15

    .line 642
    move-object/from16 v6, v17

    .line 643
    .line 644
    move-wide/from16 v7, v20

    .line 645
    .line 646
    move-object v9, v4

    .line 647
    move v15, v5

    .line 648
    move-object/from16 v5, v19

    .line 649
    .line 650
    move-object/from16 v4, v22

    .line 651
    .line 652
    invoke-direct/range {v0 .. v11}, Lcom/tracket/editor/export/a;-><init>(Lcom/tracket/editor/export/b;Lvo3;Ljava/lang/String;Lbib;Ls1a;Lcom/tracket/editor/dto/FrameRate;JLko3;Lbo7;Lex1;)V

    .line 653
    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    invoke-static {v13, v14, v3, v0, v15}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v1, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :catchall_3
    move-exception v0

    .line 664
    move-object v9, v4

    .line 665
    invoke-virtual {v9}, Lko3;->a()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :catchall_4
    move-exception v0

    .line 670
    monitor-exit v2

    .line 671
    throw v0

    .line 672
    :cond_d
    sget-object v0, Lrm3;->a:Lrm3;

    .line 673
    .line 674
    const-string v0, "cleanup_backlog"

    .line 675
    .line 676
    invoke-static {v0}, Lrm3;->e(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v1, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 680
    .line 681
    new-instance v1, Lv13;

    .line 682
    .line 683
    sget-object v4, Lrma;->X:Lmxa;

    .line 684
    .line 685
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lzoa;

    .line 690
    .line 691
    invoke-direct {v1, v4, v3, v3, v2}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 695
    .line 696
    .line 697
    :cond_e
    :goto_8
    monitor-exit v12

    .line 698
    return-void

    .line 699
    :catchall_5
    move-exception v0

    .line 700
    monitor-exit v12

    .line 701
    throw v0
.end method

.method public final p0()V
    .locals 1

    .line 1
    const-string v0, "component_destroy"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tracket/editor/export/b;->J0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Ljava/lang/String;)Lpm3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/export/b;->r:Lgo3;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/export/b;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v2, "export_unknown"

    .line 10
    .line 11
    :cond_0
    move-object v4, v2

    .line 12
    iget-object v2, v0, Lcom/tracket/editor/export/b;->p:Lzeb;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-wide v2, v2, Lzeb;->A:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Lmx2;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    :goto_0
    move-wide v6, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lgo3;->d:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lgo3;->e:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v8, v1, Lgo3;->f:J

    .line 46
    .line 47
    const-wide/16 v10, 0x3e8

    .line 48
    .line 49
    div-long/2addr v8, v10

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-wide v8, v1, Lgo3;->g:J

    .line 55
    .line 56
    div-long/2addr v8, v10

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-wide v12, v1, Lgo3;->h:J

    .line 62
    .line 63
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-boolean v12, v1, Lgo3;->i:Z

    .line 68
    .line 69
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget-wide v13, v1, Lgo3;->j:J

    .line 74
    .line 75
    div-long/2addr v13, v10

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v14, v1

    .line 81
    move-object v10, v5

    .line 82
    move-object v11, v8

    .line 83
    move-object v13, v12

    .line 84
    move-object v12, v9

    .line 85
    :goto_2
    move-object v8, v2

    .line 86
    move-object v9, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    iget-object v1, v0, Lfha;->g:Laha;

    .line 89
    .line 90
    iget-object v2, v1, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lfn3;

    .line 97
    .line 98
    iget-object v2, v2, Lfn3;->b:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v1, v1, Laha;->a:Lgga;

    .line 101
    .line 102
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lfn3;

    .line 107
    .line 108
    iget-object v3, v1, Lfn3;->c:Ljava/lang/Integer;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v10, v5

    .line 112
    move-object v11, v10

    .line 113
    move-object v12, v11

    .line 114
    move-object v13, v12

    .line 115
    move-object v14, v13

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object v15, v0, Lcom/tracket/editor/export/b;->w:Lcom/tracket/editor/export/ExportFailureStage;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tracket/editor/export/b;->q:Lqm3;

    .line 120
    .line 121
    new-instance v3, Lpm3;

    .line 122
    .line 123
    move-object/from16 v5, p1

    .line 124
    .line 125
    move-object/from16 v16, v0

    .line 126
    .line 127
    invoke-direct/range {v3 .. v16}, Lpm3;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/tracket/editor/export/ExportFailureStage;Lqm3;)V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method

.method public final w0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/export/ExportCancelSource;->A:Lcom/tracket/editor/export/ExportCancelSource;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/export/b;->o:Lpfa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcg5;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 20
    .line 21
    iget-object v1, v0, Lfha;->g:Laha;

    .line 22
    .line 23
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v4, v1, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lfn3;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v17, 0x3ff

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-static/range {v5 .. v17}, Lfn3;->a(Lfn3;Lcom/tracket/editor/export/ExportStage;Ljava/lang/Integer;Ljava/lang/Integer;Lw35;FLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/FrameRate;Lcom/tracket/editor/dto/Quality;ZLjava/lang/Long;ZI)Lfn3;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v3

    .line 60
    iget-object v1, v0, Lfha;->g:Laha;

    .line 61
    .line 62
    iget-object v1, v1, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lfn3;

    .line 69
    .line 70
    iget-object v1, v1, Lfn3;->a:Lcom/tracket/editor/export/ExportStage;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->F0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v3

    .line 95
    throw v0

    .line 96
    :cond_0
    return-void
.end method

.method public final x0()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 2
    .line 3
    iget-object v0, p0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v0, v0, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz13;

    .line 12
    .line 13
    iget-object v0, v0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object p0, p0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lz13;

    .line 34
    .line 35
    iget-object p0, p0, Lz13;->a:Ln68;

    .line 36
    .line 37
    iget p0, p0, Ln68;->g:F

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :cond_1
    return p0
.end method

.method public final y0(Lcom/tracket/editor/export/RewardUnlockTarget;)Lqo4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/export/b;->z0()Ljo3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Ljo3;->c:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-ne p1, v3, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 18
    .line 19
    iget-object p0, p0, Lpw8;->b:Lgga;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Low8;

    .line 26
    .line 27
    invoke-virtual {p0}, Low8;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 p1, 0x37

    .line 32
    .line 33
    invoke-static {v2, p0, p1, v2, v2}, Lqih;->f(IIIZZ)Lzo3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p1, p0, Lzo3;->c:I

    .line 38
    .line 39
    new-instance v4, Lqo4;

    .line 40
    .line 41
    iget v5, p0, Lzo3;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lzo3;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    :cond_0
    move v2, v3

    .line 52
    :cond_1
    sget-object p0, Lcom/tracket/editor/export/ExportRewardGate;->D:Lcom/tracket/editor/export/ExportRewardGate;

    .line 53
    .line 54
    invoke-static {p0}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, v0, Ljo3;->d:Lcom/tracket/editor/export/ExportRewardModel;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljo3;

    .line 64
    .line 65
    sget-object v6, Lih3;->A:Lih3;

    .line 66
    .line 67
    invoke-direct {v3, p0, v6, v1, v0}, Ljo3;-><init>(Ljava/util/Set;Ljava/util/List;ILcom/tracket/editor/export/ExportRewardModel;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lzhh;->c(Ljo3;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v4, p1, v5, v2, p0}, Lqo4;-><init>(IIZLjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_3
    new-instance p0, Lqo4;

    .line 84
    .line 85
    iget-object p1, v0, Ljo3;->a:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0}, Ljo3;->a()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    :cond_4
    invoke-static {v0}, Lzhh;->c(Ljo3;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p1, v1, v2, v0}, Lqo4;-><init>(IIZLjava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final z0()Ljo3;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v2, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lfn3;

    .line 20
    .line 21
    iget-object v2, v2, Lfn3;->f:Lcom/tracket/editor/dto/Resolution;

    .line 22
    .line 23
    iget-object v0, v0, Laha;->a:Lgga;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfn3;

    .line 30
    .line 31
    iget-object v3, v3, Lfn3;->h:Lcom/tracket/editor/dto/Quality;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfn3;

    .line 38
    .line 39
    iget-boolean v0, v0, Lfn3;->i:Z

    .line 40
    .line 41
    xor-int/lit8 v4, v0, 0x1

    .line 42
    .line 43
    sget-object v0, Lil8;->a:Lil8;

    .line 44
    .line 45
    const-string v0, "is_watermark_enabled"

    .line 46
    .line 47
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v0, p0, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 52
    .line 53
    iget-object v0, v0, Lpw8;->b:Lgga;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Low8;

    .line 60
    .line 61
    invoke-virtual {v0}, Low8;->b()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v7, p0, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Lzhh;->g(Lbib;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Quality;ZZILcom/tracket/editor/export/ExportRewardModel;)Ljo3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
