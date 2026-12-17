.class public final Lia4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public final b:Lxa4;

.field public final c:Lbb4;

.field public final d:Lss7;

.field public e:Lbra;

.field public f:Lxw8;

.field public g:Z

.field public final h:Lmxa;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/TrackingMotionModel;Lxa4;Lss7;)V
    .locals 1

    .line 1
    new-instance v0, Lbb4;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lbb4;-><init>(Lxa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lia4;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 13
    .line 14
    iput-object p2, p0, Lia4;->b:Lxa4;

    .line 15
    .line 16
    iput-object v0, p0, Lia4;->c:Lbb4;

    .line 17
    .line 18
    iput-object p3, p0, Lia4;->d:Lss7;

    .line 19
    .line 20
    new-instance p1, Lta3;

    .line 21
    .line 22
    const/16 p2, 0x1b

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lta3;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lmxa;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lia4;->h:Lmxa;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lxw8;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lea4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lea4;

    .line 7
    .line 8
    iget v1, v0, Lea4;->F:I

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
    iput v1, v0, Lea4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lea4;-><init>(Lia4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lea4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea4;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lea4;->A:Lxw8;

    .line 43
    .line 44
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lea4;->B:Lia4;

    .line 55
    .line 56
    iget-object v1, v0, Lea4;->A:Lxw8;

    .line 57
    .line 58
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lea4;->A:Lxw8;

    .line 66
    .line 67
    iput-object p0, v0, Lea4;->B:Lia4;

    .line 68
    .line 69
    iput v5, v0, Lea4;->F:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lia4;->b(Lxw8;Lgx1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eq p2, v6, :cond_4

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    move-object p1, p0

    .line 79
    :goto_1
    check-cast p2, Lbra;

    .line 80
    .line 81
    iput-object p2, p1, Lia4;->e:Lbra;

    .line 82
    .line 83
    iput-object v1, v0, Lea4;->A:Lxw8;

    .line 84
    .line 85
    iput-object v2, v0, Lea4;->B:Lia4;

    .line 86
    .line 87
    iput v4, v0, Lea4;->F:I

    .line 88
    .line 89
    iget-object p1, p0, Lia4;->c:Lbb4;

    .line 90
    .line 91
    iput-object v2, p1, Lbb4;->h:[F

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lbb4;->a(Lxw8;)V

    .line 94
    .line 95
    .line 96
    if-ne v3, v6, :cond_5

    .line 97
    .line 98
    :cond_4
    return-object v6

    .line 99
    :cond_5
    move-object p1, v1

    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lia4;->e(Lxw8;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Lia4;->g:Z

    .line 105
    .line 106
    return-object v3
.end method

.method public final b(Lxw8;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lfa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfa4;

    .line 7
    .line 8
    iget v1, v0, Lfa4;->D:I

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
    iput v1, v0, Lfa4;->D:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfa4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfa4;-><init>(Lia4;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lfa4;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lfa4;->D:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lia4;->d:Lss7;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iput v1, v6, Lfa4;->D:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v1 .. v6}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_2
    check-cast p2, Lbra;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {p2, v7}, Lctg;->h(Lbra;Luqb;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_4
    return-object v7
.end method

.method public final c(Lxw8;Lbra;Lgx1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lga4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lga4;

    .line 13
    .line 14
    iget v4, v3, Lga4;->F:I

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
    iput v4, v3, Lga4;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lga4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lga4;-><init>(Lia4;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lga4;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lga4;->F:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v3, Lga4;->B:Lbra;

    .line 42
    .line 43
    iget-object v3, v3, Lga4;->A:Lxw8;

    .line 44
    .line 45
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v23, v2

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    move-object v1, v3

    .line 52
    move-object/from16 v3, v23

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v3, Lga4;->A:Lxw8;

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    iput-object v2, v3, Lga4;->B:Lbra;

    .line 69
    .line 70
    iput v5, v3, Lga4;->F:I

    .line 71
    .line 72
    iget-object v4, v0, Lia4;->c:Lbb4;

    .line 73
    .line 74
    invoke-virtual {v4, v1, v3}, Lbb4;->b(Lxw8;Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_1
    check-cast v3, Lya4;

    .line 84
    .line 85
    iget-object v4, v0, Lia4;->e:Lbra;

    .line 86
    .line 87
    const/16 v9, 0xa

    .line 88
    .line 89
    sget-object v10, Lih3;->A:Lih3;

    .line 90
    .line 91
    iget-object v11, v0, Lia4;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 92
    .line 93
    iget-object v12, v0, Lia4;->b:Lxa4;

    .line 94
    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    if-eqz v2, :cond_c

    .line 98
    .line 99
    iget-object v3, v3, Lya4;->d:Ljava/util/List;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move-object v14, v13

    .line 123
    check-cast v14, Lq94;

    .line 124
    .line 125
    iget-object v15, v14, Lq94;->d:Ljava/lang/Float;

    .line 126
    .line 127
    iget-object v15, v14, Lq94;->e:Ljava/lang/Float;

    .line 128
    .line 129
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->D:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 130
    .line 131
    sget-object v7, Lcom/tracket/editor/motion/FrameMotionPointStatus;->F:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 132
    .line 133
    sget-object v8, Lcom/tracket/editor/motion/FrameMotionPointStatus;->B:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 134
    .line 135
    filled-new-array {v8, v6, v7}, [Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v14, Lq94;->h:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 144
    .line 145
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    iget-object v6, v14, Lq94;->d:Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v4, v6, v7}, Lbra;->a(FF)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    iget v6, v14, Lq94;->b:F

    .line 168
    .line 169
    iget v7, v14, Lq94;->c:F

    .line 170
    .line 171
    invoke-virtual {v2, v6, v7}, Lbra;->a(FF)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-byte v4, v12, Lxa4;->l:B

    .line 186
    .line 187
    if-lt v3, v4, :cond_8

    .line 188
    .line 189
    iget-object v0, v0, Lia4;->h:Lmxa;

    .line 190
    .line 191
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lgl;

    .line 196
    .line 197
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v5, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_3
    if-ge v6, v4, :cond_6

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    check-cast v7, Lq94;

    .line 220
    .line 221
    new-instance v8, Lbqb;

    .line 222
    .line 223
    iget-object v13, v7, Lq94;->d:Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    iget-object v7, v7, Lq94;->e:Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v8, v13, v7}, Lbqb;-><init>(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v5, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const/4 v7, 0x0

    .line 256
    :goto_4
    if-ge v7, v6, :cond_7

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    check-cast v8, Lq94;

    .line 265
    .line 266
    new-instance v9, Lbqb;

    .line 267
    .line 268
    iget v13, v8, Lq94;->b:F

    .line 269
    .line 270
    iget v8, v8, Lq94;->c:F

    .line 271
    .line 272
    invoke-direct {v9, v13, v8}, Lbqb;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    invoke-virtual {v0, v3, v4, v11}, Lgl;->b(Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object v3, v0, Lspb;->d:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget-byte v4, v12, Lxa4;->m:B

    .line 292
    .line 293
    if-lt v3, v4, :cond_8

    .line 294
    .line 295
    iget-object v3, v0, Lspb;->b:La96;

    .line 296
    .line 297
    iget v4, v1, Lxw8;->b:I

    .line 298
    .line 299
    iget v1, v1, Lxw8;->c:I

    .line 300
    .line 301
    invoke-static {v3, v4, v1}, Lnq4;->c(La96;II)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_9

    .line 306
    .line 307
    :cond_8
    const/4 v0, 0x0

    .line 308
    :cond_9
    new-instance v1, Lja4;

    .line 309
    .line 310
    new-instance v3, Lypb;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    iget-object v4, v0, Lspb;->d:Ljava/util/List;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_a
    const/4 v4, 0x0

    .line 318
    :goto_5
    if-nez v4, :cond_b

    .line 319
    .line 320
    move-object v4, v10

    .line 321
    :cond_b
    const/16 v5, 0x1e

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-direct {v3, v4, v7, v6, v5}, Lypb;-><init>(Ljava/util/List;Ljava/lang/Float;ZI)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v1, v0, v3, v10, v2}, Lja4;-><init>(Lspb;Ljava/util/List;Ljava/util/List;Lbra;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_c
    iget v0, v1, Lxw8;->b:I

    .line 337
    .line 338
    iget v1, v1, Lxw8;->c:I

    .line 339
    .line 340
    iget-object v2, v3, Lya4;->c:Ljava/util/Map;

    .line 341
    .line 342
    iget-object v4, v3, Lya4;->d:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {v2, v4, v0, v1, v12}, Lnq4;->l(Ljava/util/Map;Ljava/util/List;IILxa4;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    sget-object v7, Lcom/tracket/editor/motion/PlanarMotionModel;->A:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 353
    .line 354
    sget-object v8, Lcom/tracket/editor/motion/PlanarMotionModel;->B:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 355
    .line 356
    sget-object v12, Lcom/tracket/editor/motion/PlanarMotionModel;->D:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 357
    .line 358
    const/4 v13, 0x2

    .line 359
    if-eqz v6, :cond_f

    .line 360
    .line 361
    if-eq v6, v5, :cond_f

    .line 362
    .line 363
    if-eq v6, v13, :cond_e

    .line 364
    .line 365
    const/4 v14, 0x3

    .line 366
    if-ne v6, v14, :cond_d

    .line 367
    .line 368
    move-object v6, v12

    .line 369
    goto :goto_7

    .line 370
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 371
    .line 372
    .line 373
    :goto_6
    const/4 v7, 0x0

    .line 374
    return-object v7

    .line 375
    :cond_e
    move-object v6, v8

    .line 376
    goto :goto_7

    .line 377
    :cond_f
    move-object v6, v7

    .line 378
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_12

    .line 383
    .line 384
    if-eq v14, v5, :cond_11

    .line 385
    .line 386
    if-ne v14, v13, :cond_10

    .line 387
    .line 388
    filled-new-array {v12, v8, v7}, [Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    goto :goto_8

    .line 397
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_11
    filled-new-array {v8, v7, v12}, [Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    goto :goto_8

    .line 410
    :cond_12
    filled-new-array {v7, v8, v12}, [Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :goto_8
    check-cast v7, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_16

    .line 429
    .line 430
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 435
    .line 436
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Lzq7;

    .line 441
    .line 442
    if-eqz v12, :cond_14

    .line 443
    .line 444
    iget-object v12, v12, Lzq7;->a:La96;

    .line 445
    .line 446
    if-eqz v12, :cond_14

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-le v8, v13, :cond_15

    .line 457
    .line 458
    invoke-static {v12, v6, v0, v1}, Lnq4;->i(La96;Lcom/tracket/editor/motion/PlanarMotionModel;II)La96;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    move-object v12, v8

    .line 463
    goto :goto_9

    .line 464
    :cond_14
    const/4 v12, 0x0

    .line 465
    :cond_15
    :goto_9
    if-eqz v12, :cond_13

    .line 466
    .line 467
    move-object v7, v12

    .line 468
    goto :goto_a

    .line 469
    :cond_16
    const/4 v7, 0x0

    .line 470
    :goto_a
    if-eqz v7, :cond_17

    .line 471
    .line 472
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 473
    .line 474
    if-ne v11, v2, :cond_18

    .line 475
    .line 476
    int-to-float v0, v0

    .line 477
    const/high16 v2, 0x3f000000    # 0.5f

    .line 478
    .line 479
    mul-float/2addr v0, v2

    .line 480
    int-to-float v1, v1

    .line 481
    mul-float/2addr v1, v2

    .line 482
    iget v2, v7, La96;->g:F

    .line 483
    .line 484
    mul-float/2addr v2, v0

    .line 485
    iget v6, v7, La96;->h:F

    .line 486
    .line 487
    mul-float/2addr v6, v1

    .line 488
    add-float/2addr v6, v2

    .line 489
    iget v2, v7, La96;->i:F

    .line 490
    .line 491
    add-float/2addr v6, v2

    .line 492
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 497
    .line 498
    .line 499
    cmpg-float v2, v2, v8

    .line 500
    .line 501
    if-gtz v2, :cond_17

    .line 502
    .line 503
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const v8, 0x358637bd    # 1.0E-6f

    .line 508
    .line 509
    .line 510
    cmpg-float v2, v2, v8

    .line 511
    .line 512
    if-ltz v2, :cond_17

    .line 513
    .line 514
    iget v2, v7, La96;->a:F

    .line 515
    .line 516
    mul-float/2addr v2, v0

    .line 517
    iget v8, v7, La96;->b:F

    .line 518
    .line 519
    mul-float/2addr v8, v1

    .line 520
    add-float/2addr v8, v2

    .line 521
    iget v2, v7, La96;->c:F

    .line 522
    .line 523
    add-float/2addr v8, v2

    .line 524
    div-float/2addr v8, v6

    .line 525
    iget v2, v7, La96;->d:F

    .line 526
    .line 527
    mul-float/2addr v2, v0

    .line 528
    iget v12, v7, La96;->e:F

    .line 529
    .line 530
    mul-float/2addr v12, v1

    .line 531
    add-float/2addr v12, v2

    .line 532
    iget v2, v7, La96;->f:F

    .line 533
    .line 534
    add-float/2addr v12, v2

    .line 535
    div-float/2addr v12, v6

    .line 536
    new-instance v13, La96;

    .line 537
    .line 538
    sub-float v16, v8, v0

    .line 539
    .line 540
    sub-float v19, v12, v1

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/high16 v22, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v14, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v18, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    invoke-direct/range {v13 .. v22}, La96;-><init>(FFFFFFFFF)V

    .line 556
    .line 557
    .line 558
    move-object v7, v13

    .line 559
    goto :goto_b

    .line 560
    :cond_17
    const/4 v7, 0x0

    .line 561
    :cond_18
    :goto_b
    check-cast v4, Ljava/lang/Iterable;

    .line 562
    .line 563
    new-instance v0, Lf10;

    .line 564
    .line 565
    invoke-direct {v0, v4, v5}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lst3;

    .line 569
    .line 570
    const/16 v2, 0x9

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lst3;-><init>(B)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Ldw3;

    .line 576
    .line 577
    invoke-direct {v2, v0, v5, v1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lst3;

    .line 581
    .line 582
    invoke-direct {v0, v9}, Lst3;-><init>(B)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lotb;

    .line 586
    .line 587
    invoke-direct {v1, v2, v0}, Lotb;-><init>(Lng9;Lmb4;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v7, :cond_19

    .line 595
    .line 596
    new-instance v1, Lspb;

    .line 597
    .line 598
    invoke-direct {v1, v11, v7, v10, v0}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    move-object v7, v1

    .line 602
    goto :goto_c

    .line 603
    :cond_19
    const/4 v7, 0x0

    .line 604
    :goto_c
    new-instance v1, Lypb;

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    const/16 v5, 0x1e

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-direct {v1, v0, v2, v6, v5}, Lypb;-><init>(Ljava/util/List;Ljava/lang/Float;ZI)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v1, v3, Lya4;->e:Ljava/util/List;

    .line 618
    .line 619
    new-instance v3, Lja4;

    .line 620
    .line 621
    invoke-direct {v3, v7, v0, v1, v2}, Lja4;-><init>(Lspb;Ljava/util/List;Ljava/util/List;Lbra;)V

    .line 622
    .line 623
    .line 624
    return-object v3
.end method

.method public final d(Lxw8;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lha4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha4;

    .line 7
    .line 8
    iget v1, v0, Lha4;->F:I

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
    iput v1, v0, Lha4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha4;-><init>(Lia4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha4;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lha4;->B:Lbra;

    .line 44
    .line 45
    iget-object v0, v0, Lha4;->A:Lxw8;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p1, v0, Lha4;->A:Lxw8;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Lha4;->B:Lbra;

    .line 64
    .line 65
    check-cast p1, Lxw8;

    .line 66
    .line 67
    iget-object p1, v0, Lha4;->A:Lxw8;

    .line 68
    .line 69
    :try_start_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_3
    iget-boolean p2, p0, Lia4;->g:Z

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lia4;->f:Lxw8;

    .line 81
    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lia4;->c:Lbb4;

    .line 85
    .line 86
    iput-object p1, v0, Lha4;->A:Lxw8;

    .line 87
    .line 88
    iput-object v2, v0, Lha4;->B:Lbra;

    .line 89
    .line 90
    iput v5, v0, Lha4;->F:I

    .line 91
    .line 92
    iput-object v2, v1, Lbb4;->h:[F

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lbb4;->a(Lxw8;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    if-eq p2, v6, :cond_6

    .line 100
    .line 101
    :cond_5
    :goto_1
    iput-object p1, v0, Lha4;->A:Lxw8;

    .line 102
    .line 103
    iput-object v2, v0, Lha4;->B:Lbra;

    .line 104
    .line 105
    iput v4, v0, Lha4;->F:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lia4;->b(Lxw8;Lgx1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eq p2, v6, :cond_6

    .line 112
    .line 113
    :goto_2
    check-cast p2, Lbra;

    .line 114
    .line 115
    iput-object p1, v0, Lha4;->A:Lxw8;

    .line 116
    .line 117
    iput-object p2, v0, Lha4;->B:Lbra;

    .line 118
    .line 119
    iput v3, v0, Lha4;->F:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0}, Lia4;->c(Lxw8;Lbra;Lgx1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v6, :cond_7

    .line 126
    .line 127
    :cond_6
    return-object v6

    .line 128
    :cond_7
    move-object v7, v0

    .line 129
    move-object v0, p1

    .line 130
    move-object p1, p2

    .line 131
    move-object p2, v7

    .line 132
    :goto_3
    check-cast p2, Lja4;

    .line 133
    .line 134
    iget-object v1, p2, Lja4;->a:Lspb;

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    move v1, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/4 v1, 0x0

    .line 141
    :goto_4
    iput-boolean v1, p0, Lia4;->g:Z

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lia4;->e(Lxw8;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lia4;->e:Lbra;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 149
    .line 150
    :cond_9
    return-object p2

    .line 151
    :catch_0
    move-exception p1

    .line 152
    iput-boolean v5, p0, Lia4;->g:Z

    .line 153
    .line 154
    throw p1
.end method

.method public final e(Lxw8;)V
    .locals 8

    .line 1
    iget v0, p1, Lxw8;->e:I

    .line 2
    .line 3
    iget v1, p1, Lxw8;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvih;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget-object v0, p0, Lia4;->f:Lxw8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lxw8;->a:[B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-eq v1, v6, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-array v0, v6, [B

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v2, p1, Lxw8;->a:[B

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x6

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lc10;->z([B[BIIII)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    const/16 v2, 0x3e

    .line 39
    .line 40
    invoke-static {p1, v3, v0, v1, v2}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lia4;->f:Lxw8;

    .line 45
    .line 46
    return-void
.end method
