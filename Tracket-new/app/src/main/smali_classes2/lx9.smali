.class public final Llx9;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Z

.field public final k:Landroid/view/TextureView;

.field public final l:Lcm3;


# direct methods
.method public constructor <init>(Lxm1;Ldqc;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lix9;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-direct/range {v1 .. v6}, Lix9;-><init>(Ldqc;ZZLcom/tracket/share/ExportFeedback;Z)V

    .line 12
    .line 13
    .line 14
    move-object v2, v1

    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/view/TextureView;

    .line 21
    .line 22
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Llx9;->k:Landroid/view/TextureView;

    .line 30
    .line 31
    new-instance v3, Lml3;

    .line 32
    .line 33
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Lml3;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lnx9;

    .line 41
    .line 42
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v5}, Lfg2;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v5, v3, Lml3;->m:Z

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    xor-int/2addr v5, v6

    .line 53
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lrf2;

    .line 57
    .line 58
    invoke-direct {v5, v4, v6}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v5, v3, Lml3;->b:Lhsa;

    .line 62
    .line 63
    invoke-virtual {v3}, Lml3;->a()Lcm3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lkx9;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Lkx9;-><init>(Llx9;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v3, Lcm3;->m:Lxy5;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lxy5;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v0, Llx9;->l:Lcm3;

    .line 78
    .line 79
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    const/4 v5, -0x1

    .line 82
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    iget-object v4, v4, Ldqc;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Llm;

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    invoke-direct {v5, v6}, Llm;-><init>(B)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Ln65;->B:Lh65;

    .line 99
    .line 100
    sget-object v6, Lmk8;->F:Lmk8;

    .line 101
    .line 102
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 103
    .line 104
    sget-object v6, Ln65;->B:Lh65;

    .line 105
    .line 106
    sget-object v12, Lmk8;->F:Lmk8;

    .line 107
    .line 108
    new-instance v6, Lfb6;

    .line 109
    .line 110
    invoke-direct {v6}, Lfb6;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v19, Lib6;->a:Lib6;

    .line 114
    .line 115
    if-nez v4, :cond_0

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    :goto_0
    move-object v8, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    const/4 v10, 0x0

    .line 126
    if-eqz v8, :cond_1

    .line 127
    .line 128
    new-instance v7, Lhb6;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-direct/range {v7 .. v14}, Lhb6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj1h;Ljava/util/List;Ln65;J)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    move-object/from16 v16, v10

    .line 143
    .line 144
    :goto_2
    new-instance v13, Lkb6;

    .line 145
    .line 146
    new-instance v15, Leb6;

    .line 147
    .line 148
    invoke-direct {v15, v5}, Ldb6;-><init>(Llm;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lgb6;

    .line 152
    .line 153
    invoke-direct {v4, v6}, Lgb6;-><init>(Lfb6;)V

    .line 154
    .line 155
    .line 156
    sget-object v18, Lnb6;->C:Lnb6;

    .line 157
    .line 158
    const-string v14, ""

    .line 159
    .line 160
    move-object/from16 v17, v4

    .line 161
    .line 162
    invoke-direct/range {v13 .. v19}, Lkb6;-><init>(Ljava/lang/String;Leb6;Lhb6;Lgb6;Lnb6;Lib6;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v13}, Lcm3;->B(Lkb6;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Lcm3;->F(Landroid/view/TextureView;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcm3;->D()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lcm3;->v()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lxm1;->b()Lnu5;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v4, Ll23;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct {v4, v2, v0, v5}, Ll23;-><init>(Lnu5;Lfha;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v4}, Lnu5;->d(Lku5;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Lxm1;->b()Lnu5;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v4, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 199
    .line 200
    if-ne v2, v4, :cond_2

    .line 201
    .line 202
    invoke-virtual {v3}, Lcm3;->w()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    new-instance v2, Ly71;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-direct {v2, v0, v3}, Ly71;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2}, Lnu5;->d(Lku5;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public final u0(Lgx1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Ljx9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljx9;

    .line 9
    .line 10
    iget v2, v1, Ljx9;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljx9;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljx9;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ljx9;-><init>(Llx9;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ljx9;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ljx9;->H:I

    .line 32
    .line 33
    sget-object v3, Lcom/tracket/review/ReviewPromptDecision;->D:Lcom/tracket/review/ReviewPromptDecision;

    .line 34
    .line 35
    sget-object v4, Lcom/tracket/review/ReviewPromptDecision;->B:Lcom/tracket/review/ReviewPromptDecision;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    const/4 v8, 0x5

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    if-eq v2, v12, :cond_5

    .line 50
    .line 51
    if-eq v2, v11, :cond_4

    .line 52
    .line 53
    if-eq v2, v10, :cond_3

    .line 54
    .line 55
    if-eq v2, v9, :cond_2

    .line 56
    .line 57
    if-ne v2, v8, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_2
    iget-wide v2, v1, Ljx9;->D:J

    .line 70
    .line 71
    iget v4, v1, Ljx9;->B:I

    .line 72
    .line 73
    iget v5, v1, Ljx9;->A:I

    .line 74
    .line 75
    iget-object v9, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 76
    .line 77
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lfr8;

    .line 81
    .line 82
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-wide v2, v1, Ljx9;->D:J

    .line 87
    .line 88
    iget v4, v1, Ljx9;->B:I

    .line 89
    .line 90
    iget v5, v1, Ljx9;->A:I

    .line 91
    .line 92
    iget-object v10, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 93
    .line 94
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lfr8;

    .line 98
    .line 99
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v9, v10

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    iget-wide v11, v1, Ljx9;->D:J

    .line 105
    .line 106
    iget v2, v1, Ljx9;->B:I

    .line 107
    .line 108
    iget v14, v1, Ljx9;->A:I

    .line 109
    .line 110
    iget-object v15, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 111
    .line 112
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v0, Lfr8;

    .line 116
    .line 117
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 118
    .line 119
    const/16 p1, 0x4c

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    iget v2, v1, Ljx9;->A:I

    .line 124
    .line 125
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Lfr8;

    .line 129
    .line 130
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 131
    .line 132
    move v14, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkt9;->a:Lkt9;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lkt9;->A()Lez7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, v12

    .line 157
    invoke-static {}, Lkt9;->A()Lez7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v14, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput v0, v1, Ljx9;->A:I

    .line 167
    .line 168
    iput v12, v1, Ljx9;->H:I

    .line 169
    .line 170
    invoke-virtual {v2, v1, v14}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eq v2, v13, :cond_c

    .line 175
    .line 176
    move v14, v0

    .line 177
    :goto_1
    sget-object v0, Lil8;->a:Lil8;

    .line 178
    .line 179
    const-string v0, "review_prompt_after_successful_exports"

    .line 180
    .line 181
    const/16 p1, 0x4c

    .line 182
    .line 183
    invoke-static {v0}, Lil8;->c(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    long-to-int v2, v5

    .line 188
    sget-object v0, Ly95;->a:Lvb1;

    .line 189
    .line 190
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lw95;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    sget-object v0, Lkt9;->a:Lkt9;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkt9;->u0:Lsz7;

    .line 204
    .line 205
    sget-object v12, Lkt9;->b:[Ldj5;

    .line 206
    .line 207
    aget-object v12, v12, p1

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 216
    .line 217
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {}, Lkt9;->n()Lez7;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v12}, Lez7;->b()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    const-string v12, "review_prompt_repeat_interval_days"

    .line 242
    .line 243
    invoke-static {v12}, Lil8;->c(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    long-to-int v8, v8

    .line 248
    sget-object v9, Lcom/tracket/review/ReviewPromptDecision;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 249
    .line 250
    sget-object v12, Lcom/tracket/review/ReviewPromptDecision;->A:Lcom/tracket/review/ReviewPromptDecision;

    .line 251
    .line 252
    if-lez v2, :cond_9

    .line 253
    .line 254
    if-lt v14, v2, :cond_9

    .line 255
    .line 256
    if-ge v0, v2, :cond_7

    .line 257
    .line 258
    move-object v15, v4

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    cmp-long v0, v15, v17

    .line 263
    .line 264
    if-gtz v0, :cond_8

    .line 265
    .line 266
    move-object v15, v9

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    if-lez v8, :cond_9

    .line 269
    .line 270
    sub-long v15, v5, v15

    .line 271
    .line 272
    int-to-long v10, v8

    .line 273
    const-wide/32 v18, 0x5265c00

    .line 274
    .line 275
    .line 276
    mul-long v10, v10, v18

    .line 277
    .line 278
    cmp-long v8, v15, v10

    .line 279
    .line 280
    if-ltz v8, :cond_9

    .line 281
    .line 282
    move-object v15, v3

    .line 283
    goto :goto_2

    .line 284
    :cond_9
    move-object v15, v12

    .line 285
    :goto_2
    if-ne v15, v9, :cond_a

    .line 286
    .line 287
    invoke-static {}, Lkt9;->n()Lez7;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    new-instance v9, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 294
    .line 295
    .line 296
    iput-object v15, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 297
    .line 298
    iput v14, v1, Ljx9;->A:I

    .line 299
    .line 300
    iput v2, v1, Ljx9;->B:I

    .line 301
    .line 302
    iput-wide v5, v1, Ljx9;->D:J

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    iput v10, v1, Ljx9;->H:I

    .line 306
    .line 307
    invoke-virtual {v8, v1, v9}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eq v8, v13, :cond_c

    .line 312
    .line 313
    move-wide v11, v5

    .line 314
    :goto_3
    move-wide v5, v11

    .line 315
    :cond_a
    if-eq v15, v4, :cond_b

    .line 316
    .line 317
    if-ne v15, v3, :cond_d

    .line 318
    .line 319
    :cond_b
    sget-object v3, Lkt9;->a:Lkt9;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v3, Lkt9;->u0:Lsz7;

    .line 325
    .line 326
    sget-object v4, Lkt9;->b:[Ldj5;

    .line 327
    .line 328
    aget-object v4, v4, p1

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v3, v3, Lsz7;->A:Lez7;

    .line 337
    .line 338
    new-instance v4, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v15, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 344
    .line 345
    iput v14, v1, Ljx9;->A:I

    .line 346
    .line 347
    iput v2, v1, Ljx9;->B:I

    .line 348
    .line 349
    iput-wide v5, v1, Ljx9;->D:J

    .line 350
    .line 351
    const/4 v0, 0x3

    .line 352
    iput v0, v1, Ljx9;->H:I

    .line 353
    .line 354
    invoke-virtual {v3, v1, v4}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eq v0, v13, :cond_c

    .line 359
    .line 360
    move v4, v2

    .line 361
    move-wide v2, v5

    .line 362
    move v5, v14

    .line 363
    move-object v9, v15

    .line 364
    :goto_4
    sget-object v0, Lkt9;->a:Lkt9;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lkt9;->n()Lez7;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v6, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 376
    .line 377
    .line 378
    iput-object v9, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 379
    .line 380
    iput v5, v1, Ljx9;->A:I

    .line 381
    .line 382
    iput v4, v1, Ljx9;->B:I

    .line 383
    .line 384
    iput-wide v2, v1, Ljx9;->D:J

    .line 385
    .line 386
    const/4 v8, 0x4

    .line 387
    iput v8, v1, Ljx9;->H:I

    .line 388
    .line 389
    invoke-virtual {v0, v1, v6}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eq v0, v13, :cond_c

    .line 394
    .line 395
    :goto_5
    sget-object v0, Ler2;->a:Lng2;

    .line 396
    .line 397
    sget-object v0, Lr46;->a:Llp4;

    .line 398
    .line 399
    iget-object v0, v0, Llp4;->G:Llp4;

    .line 400
    .line 401
    new-instance v6, Lyr5;

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-direct {v6, v5, v4, v9, v8}, Lyr5;-><init>(IILcom/tracket/review/ReviewPromptDecision;Lex1;)V

    .line 405
    .line 406
    .line 407
    iput-object v8, v1, Ljx9;->E:Lcom/tracket/review/ReviewPromptDecision;

    .line 408
    .line 409
    iput v5, v1, Ljx9;->A:I

    .line 410
    .line 411
    iput v4, v1, Ljx9;->B:I

    .line 412
    .line 413
    iput-wide v2, v1, Ljx9;->D:J

    .line 414
    .line 415
    const/4 v2, 0x5

    .line 416
    iput v2, v1, Ljx9;->H:I

    .line 417
    .line 418
    invoke-static {v0, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v13, :cond_d

    .line 423
    .line 424
    :cond_c
    return-object v13

    .line 425
    :cond_d
    return-object v7
.end method

.method public final v0(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lix9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1b

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move v4, p1

    .line 24
    invoke-static/range {v2 .. v7}, Lix9;->a(Lix9;ZZLcom/tracket/share/ExportFeedback;ZI)Lix9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit v1

    .line 36
    throw p0
.end method

.method public final w0()V
    .locals 6

    .line 1
    const-string v0, "share_toggle_play"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 9
    .line 10
    invoke-static {}, Lg0b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0, v1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    iget-object p0, p0, Llx9;->l:Lcm3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcm3;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcm3;->C(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcm3;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Lcm3;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    add-long/2addr v4, v2

    .line 44
    invoke-virtual {p0}, Lcm3;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gtz v0, :cond_2

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcm3;->z(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Lcm3;->C(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
