.class public final Ltc;
.super Li0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final O:Lxb1;


# instance fields
.field public final B:Lbm1;

.field public D:Lbm1;

.field public final E:J

.field public F:Ljava/lang/Long;

.field public G:Z

.field public H:I

.field public final I:Lyp6;

.field public J:Ld8c;

.field public K:Ljava/lang/Long;

.field public L:Ljava/lang/Long;

.field public M:Ljava/lang/String;

.field public N:Lr93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc;->O:Lxb1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbm1;)V
    .locals 2

    .line 1
    sget-object v0, Ltc;->O:Lxb1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li0;-><init>(Lpz1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltc;->B:Lbm1;

    .line 7
    .line 8
    sget p1, Loi6;->B:I

    .line 9
    .line 10
    invoke-static {}, Loi6;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Ltc;->E:J

    .line 15
    .line 16
    new-instance p1, Lyp6;

    .line 17
    .line 18
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltc;->I:Lyp6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final n0(Lcom/tracket/editor/dto/Visual$Video;Lf94;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrc;

    .line 7
    .line 8
    iget v1, v0, Lrc;->D:I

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
    iput v1, v0, Lrc;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrc;-><init>(Ltc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrc;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrc;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Ltc;->I:Lyp6;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lyp6;->b(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :try_start_1
    iget-object p3, p0, Ltc;->J:Ld8c;

    .line 60
    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object p0, p0, Ltc;->M:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    move-object p0, p3

    .line 77
    check-cast p0, Ln8c;

    .line 78
    .line 79
    iget-object p0, p0, Ln8c;->a:Lsc6;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    move-object p0, p3

    .line 90
    check-cast p0, Ln8c;

    .line 91
    .line 92
    iget-object p0, p0, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-boolean p0, p0, Lu8c;->g:Z

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    iput v4, v0, Lrc;->D:I

    .line 103
    .line 104
    invoke-virtual {p2, p3, v0}, Lf94;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    .line 110
    if-ne p0, p1, :cond_5

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_5
    :goto_1
    :try_start_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v3, v2}, Lyp6;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-virtual {v3, v2}, Lyp6;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final o0(Lcom/tracket/editor/dto/Visual$Video;Lr93;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "ToolAnalysis: "

    .line 6
    .line 7
    const-string v3, "decoder_returned="

    .line 8
    .line 9
    instance-of v4, v1, Lsc;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lsc;

    .line 15
    .line 16
    iget v5, v4, Lsc;->I:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsc;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsc;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lsc;-><init>(Ltc;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lsc;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lsc;->I:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_1
    iget-object v0, v4, Lsc;->F:Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object v2, v4, Lsc;->E:Lyp6;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    iget-object v2, v4, Lsc;->E:Lyp6;

    .line 67
    .line 68
    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    iget-object v5, v4, Lsc;->E:Lyp6;

    .line 74
    .line 75
    iget-object v11, v4, Lsc;->D:Lmb4;

    .line 76
    .line 77
    iget-object v12, v4, Lsc;->B:Lr93;

    .line 78
    .line 79
    iget-object v13, v4, Lsc;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 80
    .line 81
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    iput-object v1, v4, Lsc;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    iput-object v5, v4, Lsc;->B:Lr93;

    .line 95
    .line 96
    move-object/from16 v11, p3

    .line 97
    .line 98
    iput-object v11, v4, Lsc;->D:Lmb4;

    .line 99
    .line 100
    iget-object v12, v0, Ltc;->I:Lyp6;

    .line 101
    .line 102
    iput-object v12, v4, Lsc;->E:Lyp6;

    .line 103
    .line 104
    iput v8, v4, Lsc;->I:I

    .line 105
    .line 106
    invoke-virtual {v12, v4}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-eq v13, v10, :cond_b

    .line 111
    .line 112
    move-object v13, v12

    .line 113
    move-object v12, v5

    .line 114
    move-object v5, v13

    .line 115
    move-object v13, v1

    .line 116
    :goto_1
    :try_start_2
    iget-object v1, v0, Ltc;->J:Ld8c;

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    iput-object v9, v0, Ltc;->J:Ld8c;

    .line 121
    .line 122
    if-eqz v13, :cond_5

    .line 123
    .line 124
    iget-object v15, v13, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v14, v0, Ltc;->M:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v15, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_5

    .line 133
    .line 134
    iget-object v13, v13, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 135
    .line 136
    move-object v14, v1

    .line 137
    check-cast v14, Ln8c;

    .line 138
    .line 139
    iget-object v14, v14, Ln8c;->a:Lsc6;

    .line 140
    .line 141
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    iget-object v13, v0, Ltc;->N:Lr93;

    .line 148
    .line 149
    if-ne v12, v13, :cond_5

    .line 150
    .line 151
    move v12, v8

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    move-object v2, v5

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_5
    const/4 v12, 0x0

    .line 157
    :goto_3
    iput-object v9, v0, Ltc;->N:Lr93;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 158
    .line 159
    if-eqz v12, :cond_8

    .line 160
    .line 161
    :try_start_3
    move-object v12, v1

    .line 162
    check-cast v12, Ln8c;

    .line 163
    .line 164
    iget-object v12, v12, Ln8c;->b:Lcom/tracket/presentation/decoder/b;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/tracket/presentation/decoder/b;->A()Lu8c;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-boolean v12, v12, Lu8c;->g:Z

    .line 171
    .line 172
    if-nez v12, :cond_8

    .line 173
    .line 174
    instance-of v12, v1, Lfg;

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    move-object v12, v1

    .line 179
    check-cast v12, Lfg;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v12, v9

    .line 183
    :goto_4
    if-eqz v12, :cond_7

    .line 184
    .line 185
    check-cast v12, Ln8c;

    .line 186
    .line 187
    iput-boolean v8, v12, Ln8c;->m:Z

    .line 188
    .line 189
    :cond_7
    invoke-interface {v11, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    goto :goto_5

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    const/4 v14, 0x0

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    const/4 v14, 0x0

    .line 204
    :goto_5
    :try_start_4
    const-string v11, "ToolAnalysis"

    .line 205
    .line 206
    iget v0, v0, Ltc;->H:I

    .line 207
    .line 208
    new-instance v12, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v3, " readerAttachments="

    .line 217
    .line 218
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    const-string v0, ""

    .line 235
    .line 236
    :cond_9
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 237
    .line 238
    const-string v3, "D"

    .line 239
    .line 240
    invoke-static {v3, v11, v0, v9}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 244
    .line 245
    sget-object v3, Lj22;->a:Lj22;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 252
    .line 253
    .line 254
    if-nez v14, :cond_a

    .line 255
    .line 256
    :try_start_5
    sget-object v0, Llu6;->B:Llu6;

    .line 257
    .line 258
    new-instance v2, Lqc;

    .line 259
    .line 260
    invoke-direct {v2, v1, v9, v8}, Lqc;-><init>(Ld8c;Lex1;B)V

    .line 261
    .line 262
    .line 263
    iput-object v9, v4, Lsc;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 264
    .line 265
    iput-object v9, v4, Lsc;->B:Lr93;

    .line 266
    .line 267
    iput-object v9, v4, Lsc;->D:Lmb4;

    .line 268
    .line 269
    iput-object v5, v4, Lsc;->E:Lyp6;

    .line 270
    .line 271
    iput v7, v4, Lsc;->I:I

    .line 272
    .line 273
    invoke-static {v0, v2, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    if-eq v0, v10, :cond_b

    .line 278
    .line 279
    :cond_a
    move-object v2, v5

    .line 280
    :goto_6
    :try_start_6
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    .line 282
    invoke-interface {v2, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    :goto_7
    if-nez v14, :cond_c

    .line 288
    .line 289
    :try_start_7
    sget-object v2, Llu6;->B:Llu6;

    .line 290
    .line 291
    new-instance v3, Lqc;

    .line 292
    .line 293
    invoke-direct {v3, v1, v9, v8}, Lqc;-><init>(Ld8c;Lex1;B)V

    .line 294
    .line 295
    .line 296
    iput-object v9, v4, Lsc;->A:Lcom/tracket/editor/dto/Visual$Video;

    .line 297
    .line 298
    iput-object v9, v4, Lsc;->B:Lr93;

    .line 299
    .line 300
    iput-object v9, v4, Lsc;->D:Lmb4;

    .line 301
    .line 302
    iput-object v5, v4, Lsc;->E:Lyp6;

    .line 303
    .line 304
    iput-object v0, v4, Lsc;->F:Ljava/lang/Throwable;

    .line 305
    .line 306
    iput v6, v4, Lsc;->I:I

    .line 307
    .line 308
    invoke-static {v2, v3, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 312
    if-ne v1, v10, :cond_c

    .line 313
    .line 314
    :cond_b
    return-object v10

    .line 315
    :cond_c
    move-object v2, v5

    .line 316
    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    goto :goto_9

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :goto_9
    invoke-interface {v2, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method
