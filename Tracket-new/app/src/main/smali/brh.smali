.class public Lbrh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lvxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lvxa;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbrh;->a:Lvxa;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Le3a;Leg4;)Lmb4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lap1;->a:Lb16;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Llp6;

    .line 21
    .line 22
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    new-instance v4, Lm34;

    .line 33
    .line 34
    invoke-direct {v4, v0, p0, v1}, Lm34;-><init>(Llp6;Le3a;Lex1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v4, Lac4;

    .line 41
    .line 42
    invoke-static {v4, p1, v3}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v2, :cond_2

    .line 50
    .line 51
    new-instance p0, La73;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, La73;-><init>(Llp6;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast p0, Lmb4;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final b(Leg4;)Ldc6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ldc6;

    .line 10
    .line 11
    invoke-direct {v0}, Ldc6;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Ldc6;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {v0, v1, p0}, Ldc6;->a(ILeg4;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final c(Le3a;Lcom/tracket/projects/MediaPickerAccessIssue;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lec6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lec6;

    .line 7
    .line 8
    iget v1, v0, Lec6;->G:I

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
    iput v1, v0, Lec6;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lec6;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lec6;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lec6;->G:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lec6;->A:Lzb6;

    .line 44
    .line 45
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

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
    iget-object p0, v0, Lec6;->E:Lzoa;

    .line 57
    .line 58
    iget-object p1, v0, Lec6;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lec6;->B:Le3a;

    .line 61
    .line 62
    iget-object v3, v0, Lec6;->A:Lzb6;

    .line 63
    .line 64
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-object p0, v0, Lec6;->B:Le3a;

    .line 70
    .line 71
    iget-object p1, v0, Lec6;->A:Lzb6;

    .line 72
    .line 73
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    if-ne p1, v4, :cond_5

    .line 90
    .line 91
    new-instance p1, Lzb6;

    .line 92
    .line 93
    sget-object p2, Lima;->o0:Lmxa;

    .line 94
    .line 95
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lzoa;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p1, p2, v1}, Lzb6;-><init>(Lzoa;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_6
    new-instance p1, Lzb6;

    .line 111
    .line 112
    sget-object p2, Lima;->n0:Lmxa;

    .line 113
    .line 114
    invoke-virtual {p2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lzoa;

    .line 119
    .line 120
    invoke-direct {p1, p2, v4}, Lzb6;-><init>(Lzoa;Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iput-object p1, v0, Lec6;->A:Lzb6;

    .line 124
    .line 125
    iput-object p0, v0, Lec6;->B:Le3a;

    .line 126
    .line 127
    iput v4, v0, Lec6;->G:I

    .line 128
    .line 129
    iget-object p2, p1, Lzb6;->a:Lzoa;

    .line 130
    .line 131
    invoke-static {p2, v0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eq p2, v6, :cond_8

    .line 136
    .line 137
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lzb6;->a:Lzoa;

    .line 140
    .line 141
    iget-boolean v4, p1, Lzb6;->b:Z

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    sget-object v4, Lnma;->F0:Lmxa;

    .line 146
    .line 147
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lzoa;

    .line 152
    .line 153
    iput-object p1, v0, Lec6;->A:Lzb6;

    .line 154
    .line 155
    iput-object p0, v0, Lec6;->B:Le3a;

    .line 156
    .line 157
    iput-object p2, v0, Lec6;->D:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v0, Lec6;->E:Lzoa;

    .line 160
    .line 161
    iput v3, v0, Lec6;->G:I

    .line 162
    .line 163
    invoke-static {v4, v0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eq v3, v6, :cond_8

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    move-object v1, p0

    .line 171
    move-object p0, v7

    .line 172
    move-object v7, v3

    .line 173
    move-object v3, p1

    .line 174
    move-object p1, p2

    .line 175
    move-object p2, v7

    .line 176
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 177
    .line 178
    move-object v7, v3

    .line 179
    move-object v3, p0

    .line 180
    move-object p0, v7

    .line 181
    move-object v7, p2

    .line 182
    move-object p2, p1

    .line 183
    move-object p1, v7

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v3, v1

    .line 186
    move-object v1, p0

    .line 187
    move-object p0, p1

    .line 188
    move-object p1, v5

    .line 189
    :goto_4
    iput-object p0, v0, Lec6;->A:Lzb6;

    .line 190
    .line 191
    iput-object v5, v0, Lec6;->B:Le3a;

    .line 192
    .line 193
    iput-object v5, v0, Lec6;->D:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v0, Lec6;->E:Lzoa;

    .line 196
    .line 197
    iput v2, v0, Lec6;->G:I

    .line 198
    .line 199
    sget-object v2, Ly2a;->a:Lmxa;

    .line 200
    .line 201
    sget-object v2, Lcom/tracket/ui/elements/SnackbarCategory;->D:Lp2c;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v5}, Lp2c;->o(Lzoa;Lzoa;)Lcom/tracket/ui/elements/SnackbarCategory;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lp41;

    .line 211
    .line 212
    sget-object v4, Landroidx/compose/material3/SnackbarDuration;->B:Landroidx/compose/material3/SnackbarDuration;

    .line 213
    .line 214
    invoke-direct {v3, p2, v2, p1, v4}, Lp41;-><init>(Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Ljava/lang/String;Landroidx/compose/material3/SnackbarDuration;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3, v0}, Le3a;->a(Lf3a;Lex1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v6, :cond_9

    .line 222
    .line 223
    :cond_8
    return-object v6

    .line 224
    :cond_9
    :goto_5
    check-cast p2, Landroidx/compose/material3/SnackbarResult;

    .line 225
    .line 226
    iget-boolean p0, p0, Lzb6;->b:Z

    .line 227
    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    sget-object p0, Landroidx/compose/material3/SnackbarResult;->B:Landroidx/compose/material3/SnackbarResult;

    .line 231
    .line 232
    if-ne p2, p0, :cond_a

    .line 233
    .line 234
    invoke-static {}, Ls1h;->c()V

    .line 235
    .line 236
    .line 237
    :cond_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 238
    .line 239
    return-object p0
.end method

.method public static final d(Lorg/jetbrains/skia/Image;)Lqk;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lorg/jetbrains/skia/EncodedImageFormat;->PNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/Image;->encodeToData$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/EncodedImageFormat;IIILjava/lang/Object;)Lorg/jetbrains/skia/Data;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jetbrains/skia/Data;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    array-length v1, p0

    .line 25
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lqk;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lqk;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static final e(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v1, v0}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr v0, p0

    .line 35
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr p0, v0

    .line 42
    const v0, 0x3a83126f    # 0.001f

    .line 43
    .line 44
    .line 45
    cmpg-float v1, p0, v0

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    return p0

    .line 51
    :cond_2
    return v0
.end method

.method public static f()Landroid/webkit/CookieManager;
    .locals 4

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object v1, v0, Lcoh;->c:Lplh;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    sget v3, Lwxe;->b:I

    .line 23
    .line 24
    const-string v3, "Failed to obtain CookieManager."

    .line 25
    .line 26
    invoke-static {v3, v1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "ApiLevelUtil.getCookieManager"

    .line 30
    .line 31
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final g(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object p0, Llud;->Q1:Liud;

    .line 2
    .line 3
    sget-object v0, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcoh;->B:Lcoh;

    .line 20
    .line 21
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 22
    .line 23
    invoke-virtual {p0}, Lmae;->g()Lxrg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lxrg;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v2, v1, :cond_0

    .line 51
    .line 52
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ljqh;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ljqh;-><init>(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public h(Landroid/content/Context;)I
    .locals 0

    .line 1
    const-string p0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
