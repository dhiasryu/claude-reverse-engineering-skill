.class public final Lmr3;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lcs3;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F


# direct methods
.method public constructor <init>(Lcs3;FFFFLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr3;->D:Lcs3;

    .line 2
    .line 3
    iput p2, p0, Lmr3;->E:F

    .line 4
    .line 5
    iput p3, p0, Lmr3;->F:F

    .line 6
    .line 7
    iput p4, p0, Lmr3;->G:F

    .line 8
    .line 9
    iput p5, p0, Lmr3;->H:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldr8;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lmr3;

    .line 2
    .line 3
    iget v4, p0, Lmr3;->G:F

    .line 4
    .line 5
    iget v5, p0, Lmr3;->H:F

    .line 6
    .line 7
    iget-object v1, p0, Lmr3;->D:Lcs3;

    .line 8
    .line 9
    iget v2, p0, Lmr3;->E:F

    .line 10
    .line 11
    iget v3, p0, Lmr3;->F:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmr3;-><init>(Lcs3;FFFFLex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lmr3;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmr3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmr3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmr3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llwa;

    .line 6
    .line 7
    iget-boolean v2, v0, Lmr3;->A:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v1, v0, Lmr3;->B:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean v3, v0, Lmr3;->A:Z

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_2
    :goto_1
    check-cast v2, Lax7;

    .line 46
    .line 47
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    iget v9, v0, Lmr3;->H:F

    .line 67
    .line 68
    iget v10, v0, Lmr3;->G:F

    .line 69
    .line 70
    iget v11, v0, Lmr3;->F:F

    .line 71
    .line 72
    iget v12, v0, Lmr3;->E:F

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v13, v5

    .line 81
    check-cast v13, Lgx7;

    .line 82
    .line 83
    iget-boolean v14, v13, Lgx7;->d:Z

    .line 84
    .line 85
    const-wide v15, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-wide v6, v13, Lgx7;->c:J

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    shr-long v13, v6, v8

    .line 95
    .line 96
    long-to-int v8, v13

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    cmpg-float v12, v12, v8

    .line 102
    .line 103
    if-gtz v12, :cond_3

    .line 104
    .line 105
    cmpg-float v8, v8, v11

    .line 106
    .line 107
    if-gtz v8, :cond_3

    .line 108
    .line 109
    and-long/2addr v6, v15

    .line 110
    long-to-int v6, v6

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    cmpg-float v7, v10, v6

    .line 116
    .line 117
    if-gtz v7, :cond_3

    .line 118
    .line 119
    cmpg-float v6, v6, v9

    .line 120
    .line 121
    if-gtz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-wide v15, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v5, v0, Lmr3;->D:Lcs3;

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Lcs3;->a()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    :goto_3
    if-ge v14, v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    move-object/from16 v3, v17

    .line 161
    .line 162
    check-cast v3, Lgx7;

    .line 163
    .line 164
    move/from16 p1, v8

    .line 165
    .line 166
    move/from16 v17, v9

    .line 167
    .line 168
    iget-wide v8, v3, Lgx7;->c:J

    .line 169
    .line 170
    shr-long v8, v8, p1

    .line 171
    .line 172
    long-to-int v3, v8

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    float-to-double v8, v3

    .line 178
    add-double/2addr v6, v8

    .line 179
    move/from16 v8, p1

    .line 180
    .line 181
    move/from16 v9, v17

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move/from16 v17, v9

    .line 185
    .line 186
    double-to-float v2, v6

    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    div-float/2addr v2, v3

    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const-wide/16 v6, 0x0

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_4
    if-ge v8, v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    check-cast v9, Lgx7;

    .line 209
    .line 210
    iget-wide v13, v9, Lgx7;->c:J

    .line 211
    .line 212
    and-long/2addr v13, v15

    .line 213
    long-to-int v9, v13

    .line 214
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    float-to-double v13, v9

    .line 219
    add-double/2addr v6, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    double-to-float v3, v6

    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    div-float/2addr v3, v6

    .line 228
    sub-float/2addr v2, v12

    .line 229
    sub-float/2addr v11, v12

    .line 230
    div-float/2addr v2, v11

    .line 231
    const/high16 v6, 0x40000000    # 2.0f

    .line 232
    .line 233
    mul-float/2addr v2, v6

    .line 234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    sub-float/2addr v2, v7

    .line 237
    sub-float/2addr v3, v10

    .line 238
    sub-float v9, v17, v10

    .line 239
    .line 240
    div-float/2addr v3, v9

    .line 241
    mul-float/2addr v3, v6

    .line 242
    sub-float/2addr v3, v7

    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v6, Lcs3;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 251
    .line 252
    new-instance v8, Lds3;

    .line 253
    .line 254
    const/high16 v9, -0x40800000    # -1.0f

    .line 255
    .line 256
    invoke-static {v2, v9, v7}, Lanh;->h(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v3, v9, v7}, Lanh;->h(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-gez v4, :cond_8

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move v13, v4

    .line 269
    :goto_5
    invoke-direct {v8, v2, v3, v13}, Lds3;-><init>(FFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    const/4 v3, 0x1

    .line 276
    goto/16 :goto_0
.end method
