.class public final Lgia;
.super Lba4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lq84;

.field public final e:Le04;

.field public f:Lcom/airbnb/lottie/a;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Lkva;

.field public final i:Lyp6;

.field public final j:Lxx9;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lq84;Le04;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lba4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgia;->d:Lq84;

    .line 5
    .line 6
    iput-object p2, p0, Lgia;->e:Le04;

    .line 7
    .line 8
    new-instance p1, Lcom/airbnb/lottie/a;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/airbnb/lottie/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgia;->f:Lcom/airbnb/lottie/a;

    .line 14
    .line 15
    new-instance p1, Lyp6;

    .line 16
    .line 17
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgia;->i:Lyp6;

    .line 21
    .line 22
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, v0, p1}, Lsxg;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lxx9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgia;->j:Lxx9;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final F(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgia;->V(Lgx1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final G(JLex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgia;->j:Lxx9;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, Lxx9;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method public final bridge synthetic I(Lodc;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 2
    .line 3
    check-cast p2, Lgx1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgia;->U(Lcom/tracket/editor/dto/Visual$Sticker;Lgx1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final R(Lcom/tracket/editor/dto/Resolution;FLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Laia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laia;

    .line 7
    .line 8
    iget v1, v0, Laia;->H:I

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
    iput v1, v0, Laia;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laia;-><init>(Lgia;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laia;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laia;->H:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v0, Laia;->E:Z

    .line 42
    .line 43
    iget-object p1, v0, Laia;->B:Lyp6;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p2, v0, Laia;->D:F

    .line 57
    .line 58
    iget-object p1, v0, Laia;->B:Lyp6;

    .line 59
    .line 60
    iget-object v1, v0, Laia;->A:Lcom/tracket/editor/dto/Resolution;

    .line 61
    .line 62
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p3, p1

    .line 66
    move-object p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Laia;->A:Lcom/tracket/editor/dto/Resolution;

    .line 72
    .line 73
    iget-object p3, p0, Lgia;->i:Lyp6;

    .line 74
    .line 75
    iput-object p3, v0, Laia;->B:Lyp6;

    .line 76
    .line 77
    iput p2, v0, Laia;->D:F

    .line 78
    .line 79
    iput v4, v0, Laia;->H:I

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq v1, v6, :cond_f

    .line 86
    .line 87
    :goto_1
    :try_start_1
    iget-object v1, p0, Lgia;->h:Lkva;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v1, Lkva;->b:Landroid/view/Surface;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, v5

    .line 95
    :goto_2
    if-eqz v1, :cond_12

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 109
    .line 110
    .line 111
    cmpg-float v8, v8, v9

    .line 112
    .line 113
    if-gtz v8, :cond_5

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    cmpl-float v8, p2, v8

    .line 117
    .line 118
    if-gtz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    move-object v7, v5

    .line 121
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move v7, v8

    .line 131
    :goto_3
    cmpl-float v8, v7, v8

    .line 132
    .line 133
    iget-short p1, p1, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 134
    .line 135
    if-lez v8, :cond_9

    .line 136
    .line 137
    int-to-float v8, p1

    .line 138
    mul-float/2addr v8, v7

    .line 139
    invoke-static {v8}, Ly86;->f(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ge v7, v4, :cond_8

    .line 144
    .line 145
    move v7, v4

    .line 146
    :cond_8
    if-ge p1, v4, :cond_c

    .line 147
    .line 148
    move p1, v4

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    int-to-float v8, p1

    .line 151
    div-float/2addr v8, v7

    .line 152
    invoke-static {v8}, Ly86;->f(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ge p1, v4, :cond_a

    .line 157
    .line 158
    move p1, v4

    .line 159
    :cond_a
    if-ge v7, v4, :cond_b

    .line 160
    .line 161
    move v7, v4

    .line 162
    :cond_b
    move v10, v7

    .line 163
    move v7, p1

    .line 164
    move p1, v10

    .line 165
    :cond_c
    :goto_4
    iget v8, p0, Lgia;->k:I

    .line 166
    .line 167
    if-ne v7, v8, :cond_d

    .line 168
    .line 169
    iget v9, p0, Lgia;->l:I

    .line 170
    .line 171
    if-eq p1, v9, :cond_12

    .line 172
    .line 173
    :cond_d
    if-nez v8, :cond_e

    .line 174
    .line 175
    move v8, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_e
    move v8, v3

    .line 178
    :goto_5
    iput v7, p0, Lgia;->k:I

    .line 179
    .line 180
    iput p1, p0, Lgia;->l:I

    .line 181
    .line 182
    iget-object p0, p0, Lgia;->d:Lq84;

    .line 183
    .line 184
    if-eqz p0, :cond_11

    .line 185
    .line 186
    iput-object v5, v0, Laia;->A:Lcom/tracket/editor/dto/Resolution;

    .line 187
    .line 188
    iput-object p3, v0, Laia;->B:Lyp6;

    .line 189
    .line 190
    iput p2, v0, Laia;->D:F

    .line 191
    .line 192
    iput-boolean v8, v0, Laia;->E:Z

    .line 193
    .line 194
    iput v2, v0, Laia;->H:I

    .line 195
    .line 196
    invoke-interface {p0, v1, v7, p1, v0}, Lq84;->b(Landroid/view/Surface;IILex1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    if-ne p0, v6, :cond_10

    .line 201
    .line 202
    :cond_f
    return-object v6

    .line 203
    :cond_10
    move-object p1, p3

    .line 204
    move p0, v8

    .line 205
    :goto_6
    move v8, p0

    .line 206
    move-object p3, p1

    .line 207
    :cond_11
    if-nez v8, :cond_12

    .line 208
    .line 209
    move-object p1, p3

    .line 210
    move v3, v4

    .line 211
    goto :goto_7

    .line 212
    :cond_12
    move-object p1, p3

    .line 213
    :goto_7
    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    invoke-interface {p1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    goto :goto_8

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    move-object p1, p3

    .line 225
    :goto_8
    invoke-interface {p1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    throw p0
.end method

.method public final S(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbia;

    .line 7
    .line 8
    iget v1, v0, Lbia;->H:I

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
    iput v1, v0, Lbia;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbia;-><init>(Lgia;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbia;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbia;->H:I

    .line 28
    .line 29
    iget-object v2, p0, Lgia;->d:Lq84;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lbia;->E:Lgia;

    .line 46
    .line 47
    iget-object p1, v0, Lbia;->D:Lgia;

    .line 48
    .line 49
    iget-object v0, v0, Lbia;->B:Lyp6;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget-object p1, v0, Lbia;->D:Lgia;

    .line 63
    .line 64
    check-cast p1, Lkva;

    .line 65
    .line 66
    iget-object p1, v0, Lbia;->B:Lyp6;

    .line 67
    .line 68
    iget-object v1, v0, Lbia;->A:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    move-object v0, p1

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, Lbia;->B:Lyp6;

    .line 79
    .line 80
    iget-object v1, v0, Lbia;->A:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lbia;->A:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p2, p0, Lgia;->i:Lyp6;

    .line 94
    .line 95
    iput-object p2, v0, Lbia;->B:Lyp6;

    .line 96
    .line 97
    iput v5, v0, Lbia;->H:I

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eq v1, v7, :cond_6

    .line 104
    .line 105
    :goto_1
    :try_start_2
    iget-object v1, p0, Lgia;->h:Lkva;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iput-object p1, v0, Lbia;->A:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p2, v0, Lbia;->B:Lyp6;

    .line 114
    .line 115
    iput-object v6, v0, Lbia;->D:Lgia;

    .line 116
    .line 117
    iput v4, v0, Lbia;->H:I

    .line 118
    .line 119
    invoke-interface {v2, v1, v0}, Lq84;->a(Lkva;Lex1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eq v1, v7, :cond_6

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    move-object p1, p2

    .line 127
    :goto_2
    move-object p2, p1

    .line 128
    move-object p1, v1

    .line 129
    :cond_5
    iput-object v6, p0, Lgia;->h:Lkva;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    iput v1, p0, Lgia;->k:I

    .line 133
    .line 134
    iput v1, p0, Lgia;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    :try_start_3
    sget-object v1, Lcom/tracket/rendering/SurfaceLeaseKind;->B:Lcom/tracket/rendering/SurfaceLeaseKind;

    .line 139
    .line 140
    iput-object v6, v0, Lbia;->A:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p2, v0, Lbia;->B:Lyp6;

    .line 143
    .line 144
    iput-object p0, v0, Lbia;->D:Lgia;

    .line 145
    .line 146
    iput-object p0, v0, Lbia;->E:Lgia;

    .line 147
    .line 148
    iput v3, v0, Lbia;->H:I

    .line 149
    .line 150
    invoke-interface {v2, p1, v1, v0}, Lq84;->j(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;Lex1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    if-ne p1, v7, :cond_7

    .line 155
    .line 156
    :cond_6
    return-object v7

    .line 157
    :cond_7
    move-object v0, p2

    .line 158
    move-object p2, p1

    .line 159
    move-object p1, p0

    .line 160
    :goto_3
    :try_start_4
    check-cast p2, Lkva;
    :try_end_4
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catch_0
    move-exception p0

    .line 164
    goto :goto_4

    .line 165
    :catch_1
    move-exception p1

    .line 166
    move-object v0, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v0

    .line 169
    move-object v0, p2

    .line 170
    :goto_4
    :try_start_5
    const-string p2, "StickerOverlayProducer"

    .line 171
    .line 172
    const-string v1, "Failed to create surface"

    .line 173
    .line 174
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 175
    .line 176
    const-string v2, "E"

    .line 177
    .line 178
    invoke-static {v2, p2, v1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 182
    .line 183
    sget-object v2, Lj22;->a:Lj22;

    .line 184
    .line 185
    const-string v2, "StickerOverlayProducer: Failed to create surface"

    .line 186
    .line 187
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lota;->a:Lpta;

    .line 194
    .line 195
    invoke-static {p2, v1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    move-object p2, v6

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move-object v0, p2

    .line 201
    move-object p2, v6

    .line 202
    :goto_5
    move-object p1, p0

    .line 203
    :goto_6
    iput-object p2, p1, Lgia;->h:Lkva;

    .line 204
    .line 205
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 206
    .line 207
    invoke-interface {v0, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    goto :goto_7

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    move-object v0, p2

    .line 215
    :goto_7
    invoke-interface {v0, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final T(JLgx1;)Ljava/io/Serializable;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcia;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcia;

    .line 11
    .line 12
    iget v3, v2, Lcia;->J:I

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
    iput v3, v2, Lcia;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcia;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcia;-><init>(Lgia;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcia;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcia;->J:I

    .line 32
    .line 33
    sget-object v4, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lcia;->G:I

    .line 47
    .line 48
    iget-object v5, v2, Lcia;->F:Landroid/graphics/Canvas;

    .line 49
    .line 50
    iget-object v6, v2, Lcia;->E:Landroid/graphics/Canvas;

    .line 51
    .line 52
    iget-object v8, v2, Lcia;->D:Landroid/view/Surface;

    .line 53
    .line 54
    iget-object v2, v2, Lcia;->B:Lyp6;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-wide v9, v2, Lcia;->A:J

    .line 71
    .line 72
    iget-object v3, v2, Lcia;->B:Lyp6;

    .line 73
    .line 74
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_3
    move-wide/from16 v18, v9

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lgia;->i:Lyp6;

    .line 85
    .line 86
    iput-object v1, v2, Lcia;->B:Lyp6;

    .line 87
    .line 88
    move-wide/from16 v9, p1

    .line 89
    .line 90
    iput-wide v9, v2, Lcia;->A:J

    .line 91
    .line 92
    iput v6, v2, Lcia;->J:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v8, :cond_3

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :goto_1
    :try_start_1
    iget-object v3, v0, Lgia;->h:Lkva;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v3, v3, Lkva;->b:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 107
    .line 108
    move-object v15, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v15, v7

    .line 111
    :goto_2
    if-eqz v15, :cond_e

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v15}, Landroid/view/Surface;->isValid()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_c

    .line 118
    .line 119
    invoke-virtual {v15, v7}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget v6, Lzk5;->a:I

    .line 124
    .line 125
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 126
    .line 127
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 134
    :try_start_4
    iget v9, v0, Lgia;->k:I

    .line 135
    .line 136
    int-to-float v9, v9

    .line 137
    const/4 v10, 0x0

    .line 138
    cmpg-float v9, v9, v10

    .line 139
    .line 140
    if-lez v9, :cond_b

    .line 141
    .line 142
    iget v9, v0, Lgia;->l:I

    .line 143
    .line 144
    int-to-float v9, v9

    .line 145
    cmpg-float v9, v9, v10

    .line 146
    .line 147
    if-lez v9, :cond_b

    .line 148
    .line 149
    invoke-virtual {v0}, Lba4;->z()Lodc;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    iget-wide v11, v9, Lcom/tracket/editor/dto/Visual$Sticker;->b:J

    .line 158
    .line 159
    sub-long v13, v18, v11

    .line 160
    .line 161
    move/from16 p1, v10

    .line 162
    .line 163
    iget-object v10, v0, Lgia;->f:Lcom/airbnb/lottie/a;

    .line 164
    .line 165
    iget-object v7, v10, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 166
    .line 167
    iget-object v5, v0, Lgia;->g:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    const/high16 v16, 0x40000000    # 2.0f

    .line 170
    .line 171
    move-wide/from16 v20, v11

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v5, v11, v11, v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    int-to-float v7, v7

    .line 192
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    int-to-float v10, v10

    .line 197
    cmpg-float v11, v7, p1

    .line 198
    .line 199
    if-lez v11, :cond_7

    .line 200
    .line 201
    cmpg-float v11, v10, p1

    .line 202
    .line 203
    if-lez v11, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    int-to-float v11, v11

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    div-float v13, v11, v7

    .line 216
    .line 217
    div-float v14, v12, v10

    .line 218
    .line 219
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    mul-float/2addr v7, v13

    .line 224
    sub-float/2addr v11, v7

    .line 225
    div-float v11, v11, v16

    .line 226
    .line 227
    mul-float/2addr v10, v13

    .line 228
    sub-float/2addr v12, v10

    .line 229
    div-float v12, v12, v16

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 232
    .line 233
    .line 234
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 235
    :try_start_5
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    .line 243
    .line 244
    :try_start_6
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_6
    if-eqz v7, :cond_7

    .line 254
    .line 255
    iget-object v5, v7, Lg36;->k:Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-virtual {v9, v13, v14}, Lcom/tracket/editor/dto/Visual$Sticker;->W(J)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v10, v7}, Lcom/airbnb/lottie/a;->n(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-virtual {v10, v11, v11, v7, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    int-to-float v7, v7

    .line 280
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    int-to-float v5, v5

    .line 285
    cmpg-float v11, v7, p1

    .line 286
    .line 287
    if-lez v11, :cond_7

    .line 288
    .line 289
    cmpg-float v11, v5, p1

    .line 290
    .line 291
    if-lez v11, :cond_7

    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    int-to-float v11, v11

    .line 298
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    int-to-float v12, v12

    .line 303
    div-float v13, v11, v7

    .line 304
    .line 305
    div-float v14, v12, v5

    .line 306
    .line 307
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    mul-float/2addr v7, v13

    .line 312
    sub-float/2addr v11, v7

    .line 313
    div-float v11, v11, v16

    .line 314
    .line 315
    mul-float/2addr v5, v13

    .line 316
    sub-float/2addr v12, v5

    .line 317
    div-float v12, v12, v16

    .line 318
    .line 319
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 320
    .line 321
    .line 322
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 323
    :try_start_7
    invoke-virtual {v3, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v3}, Lcom/airbnb/lottie/a;->draw(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 330
    .line 331
    .line 332
    :try_start_8
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_7
    :goto_3
    iget-object v5, v0, Lgia;->d:Lq84;

    .line 342
    .line 343
    if-eqz v5, :cond_a

    .line 344
    .line 345
    iget-object v10, v9, Lcom/tracket/editor/dto/Visual$Sticker;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v7, v0, Lgia;->h:Lkva;

    .line 348
    .line 349
    if-eqz v7, :cond_8

    .line 350
    .line 351
    iget-wide v11, v7, Lkva;->a:J

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    :goto_4
    sub-long v16, v18, v20

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    iget v7, v0, Lgia;->k:I

    .line 363
    .line 364
    iget v0, v0, Lgia;->l:I

    .line 365
    .line 366
    new-instance v9, Lp84;

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x300

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move/from16 v21, v0

    .line 375
    .line 376
    move/from16 v20, v7

    .line 377
    .line 378
    invoke-direct/range {v9 .. v24}, Lp84;-><init>(Ljava/lang/String;JJLandroid/view/Surface;JJIIZLu7c;I)V

    .line 379
    .line 380
    .line 381
    move-object v0, v9

    .line 382
    move-wide/from16 v9, v18

    .line 383
    .line 384
    iput-object v1, v2, Lcia;->B:Lyp6;

    .line 385
    .line 386
    iput-object v15, v2, Lcia;->D:Landroid/view/Surface;

    .line 387
    .line 388
    iput-object v3, v2, Lcia;->E:Landroid/graphics/Canvas;

    .line 389
    .line 390
    iput-object v3, v2, Lcia;->F:Landroid/graphics/Canvas;

    .line 391
    .line 392
    iput-wide v9, v2, Lcia;->A:J

    .line 393
    .line 394
    iput v6, v2, Lcia;->G:I

    .line 395
    .line 396
    const/4 v7, 0x2

    .line 397
    iput v7, v2, Lcia;->J:I

    .line 398
    .line 399
    invoke-interface {v5, v0}, Lq84;->e(Lp84;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 400
    .line 401
    .line 402
    if-ne v4, v8, :cond_9

    .line 403
    .line 404
    :goto_5
    return-object v8

    .line 405
    :cond_9
    move-object v2, v1

    .line 406
    move-object v5, v3

    .line 407
    move-object v8, v15

    .line 408
    move v3, v6

    .line 409
    move-object v6, v5

    .line 410
    :goto_6
    move-object v1, v6

    .line 411
    move v6, v3

    .line 412
    move-object v3, v1

    .line 413
    move-object v1, v2

    .line 414
    move-object v15, v8

    .line 415
    goto :goto_7

    .line 416
    :cond_a
    move-object v5, v3

    .line 417
    :goto_7
    move-object v2, v3

    .line 418
    move-object v3, v5

    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object v2, v3

    .line 421
    :goto_8
    :try_start_9
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 422
    .line 423
    .line 424
    :try_start_a
    invoke-virtual {v15, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    move-object v3, v2

    .line 430
    goto :goto_a

    .line 431
    :catchall_4
    move-exception v0

    .line 432
    move-object v2, v1

    .line 433
    move-object v5, v3

    .line 434
    move-object v8, v15

    .line 435
    move v3, v6

    .line 436
    move-object v6, v5

    .line 437
    :goto_9
    :try_start_b
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 438
    .line 439
    .line 440
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    move-object v1, v2

    .line 443
    move-object v3, v6

    .line 444
    move-object v15, v8

    .line 445
    goto :goto_a

    .line 446
    :catchall_6
    move-exception v0

    .line 447
    :goto_a
    :try_start_c
    invoke-virtual {v15, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 448
    .line 449
    .line 450
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 451
    :catchall_7
    move-exception v0

    .line 452
    :try_start_d
    new-instance v4, Ler8;

    .line 453
    .line 454
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_b
    invoke-static {v4}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    const-string v2, "Surface"

    .line 464
    .line 465
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 466
    .line 467
    if-nez v3, :cond_d

    .line 468
    .line 469
    const-string v3, "Error using software canvas"

    .line 470
    .line 471
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 472
    .line 473
    const-string v5, "E"

    .line 474
    .line 475
    invoke-static {v5, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 479
    .line 480
    sget-object v5, Lj22;->a:Lj22;

    .line 481
    .line 482
    const-string v5, "Surface: Error using software canvas"

    .line 483
    .line 484
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Lota;->a:Lpta;

    .line 491
    .line 492
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    :cond_d
    new-instance v0, Lfr8;

    .line 496
    .line 497
    invoke-direct {v0, v4}, Lfr8;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 498
    .line 499
    .line 500
    :goto_c
    const/4 v2, 0x0

    .line 501
    goto :goto_d

    .line 502
    :catchall_8
    move-exception v0

    .line 503
    const/4 v2, 0x0

    .line 504
    goto :goto_e

    .line 505
    :cond_e
    const/4 v0, 0x0

    .line 506
    goto :goto_c

    .line 507
    :goto_d
    invoke-interface {v1, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :catchall_9
    move-exception v0

    .line 512
    move-object v2, v7

    .line 513
    :goto_e
    invoke-interface {v1, v2}, Lwp6;->d(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    throw v0
.end method

.method public final U(Lcom/tracket/editor/dto/Visual$Sticker;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ldia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldia;

    .line 7
    .line 8
    iget v1, v0, Ldia;->E:I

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
    iput v1, v0, Ldia;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldia;-><init>(Lgia;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldia;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldia;->E:I

    .line 28
    .line 29
    iget-object v2, p0, Lgia;->j:Lxx9;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    iget-object p1, v0, Ldia;->A:Lcom/tracket/editor/dto/Visual$Sticker;

    .line 63
    .line 64
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lgia;->h:Lkva;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget-object p2, p2, Lkva;->c:Lnva;

    .line 76
    .line 77
    iget-object p2, p2, Lnva;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move-object p2, v7

    .line 81
    :goto_1
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 82
    .line 83
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 94
    .line 95
    invoke-interface {p2}, Lsc6;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p1, v0, Ldia;->A:Lcom/tracket/editor/dto/Visual$Sticker;

    .line 100
    .line 101
    iput v5, v0, Ldia;->E:I

    .line 102
    .line 103
    invoke-virtual {p0, p2, v0}, Lgia;->S(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eq p2, v8, :cond_d

    .line 108
    .line 109
    :cond_6
    :goto_2
    iget-object p2, p0, Lgia;->h:Lkva;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p2, p2, Lkva;->b:Landroid/view/Surface;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    move-object p2, v7

    .line 117
    :goto_3
    if-eqz p2, :cond_e

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 120
    .line 121
    invoke-static {p1}, Lad6;->k(Lsc6;)Lcom/airbnb/lottie/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v1, Lsq8;->a:Ljava/lang/ThreadLocal;

    .line 140
    .line 141
    const v1, 0x7f0800dc

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lgia;->g:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    iput-object v7, p0, Lgia;->g:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iput-object p1, p0, Lgia;->f:Lcom/airbnb/lottie/a;

    .line 154
    .line 155
    :goto_4
    new-instance p1, Ljava/lang/Long;

    .line 156
    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v0, Ldia;->A:Lcom/tracket/editor/dto/Visual$Sticker;

    .line 163
    .line 164
    iput v4, v0, Ldia;->E:I

    .line 165
    .line 166
    invoke-virtual {v2, p1, v0}, Lxx9;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eq p1, v8, :cond_d

    .line 171
    .line 172
    :goto_5
    iget-object p1, p0, Lgia;->g:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    int-to-float p2, p2

    .line 181
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    :goto_6
    int-to-float p1, p1

    .line 186
    div-float/2addr p2, p1

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    iget-object p1, p0, Lgia;->f:Lcom/airbnb/lottie/a;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    iget-object p1, p1, Lg36;->k:Landroid/graphics/Rect;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    int-to-float p2, p2

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 209
    .line 210
    :goto_7
    new-instance p1, Leia;

    .line 211
    .line 212
    invoke-direct {p1, p0, p2, v7}, Leia;-><init>(Lgia;FLex1;)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v0, Ldia;->A:Lcom/tracket/editor/dto/Visual$Sticker;

    .line 216
    .line 217
    iput v3, v0, Ldia;->E:I

    .line 218
    .line 219
    new-array p2, v4, [Le04;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    iget-object p0, p0, Lgia;->e:Le04;

    .line 223
    .line 224
    aput-object p0, p2, v1

    .line 225
    .line 226
    aput-object v2, p2, v5

    .line 227
    .line 228
    new-instance p0, Le14;

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    invoke-direct {p0, p1, v7, v1}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lsu6;->A:Lsu6;

    .line 235
    .line 236
    invoke-static {v0, p1, p0, p2}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eq p0, v8, :cond_b

    .line 241
    .line 242
    move-object p0, v6

    .line 243
    :cond_b
    if-eq p0, v8, :cond_c

    .line 244
    .line 245
    move-object p0, v6

    .line 246
    :cond_c
    if-ne p0, v8, :cond_e

    .line 247
    .line 248
    :cond_d
    return-object v8

    .line 249
    :cond_e
    return-object v6
.end method

.method public final V(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfia;

    .line 7
    .line 8
    iget v1, v0, Lfia;->E:I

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
    iput v1, v0, Lfia;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfia;-><init>(Lgia;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfia;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfia;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lfia;->A:Lyp6;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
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
    return-object v4

    .line 52
    :cond_2
    iget-object v1, v0, Lfia;->A:Lyp6;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lgia;->i:Lyp6;

    .line 63
    .line 64
    iput-object p1, v0, Lfia;->A:Lyp6;

    .line 65
    .line 66
    iput v3, v0, Lfia;->E:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    :goto_1
    :try_start_1
    iget-object v1, p0, Lgia;->h:Lkva;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v3, p0, Lgia;->d:Lq84;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iput-object p1, v0, Lfia;->A:Lyp6;

    .line 83
    .line 84
    iput v2, v0, Lfia;->E:I

    .line 85
    .line 86
    invoke-interface {v3, v1, v0}, Lq84;->a(Lkva;Lex1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne v0, v5, :cond_5

    .line 91
    .line 92
    :cond_4
    return-object v5

    .line 93
    :cond_5
    move-object v0, p1

    .line 94
    :goto_2
    move-object p1, v0

    .line 95
    :cond_6
    move-object v0, p1

    .line 96
    :try_start_2
    iput-object v4, p0, Lgia;->h:Lkva;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput p1, p0, Lgia;->k:I

    .line 100
    .line 101
    iput p1, p0, Lgia;->l:I

    .line 102
    .line 103
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    move-object v0, p1

    .line 113
    :goto_3
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final q(JLex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgia;->j:Lxx9;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, Lxx9;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method public final x(Lodc;)Lodc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
