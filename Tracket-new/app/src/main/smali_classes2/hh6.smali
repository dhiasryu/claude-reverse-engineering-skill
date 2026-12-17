.class public final Lhh6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfra;


# static fields
.field public static final a:Lhh6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhh6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhh6;->a:Lhh6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxw8;Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lgh6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgh6;

    .line 7
    .line 8
    iget v1, v0, Lgh6;->E:I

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
    iput v1, v0, Lgh6;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh6;

    .line 21
    .line 22
    check-cast p2, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lgh6;-><init>(Lhh6;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v0, Lgh6;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v0, Lgh6;->E:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lgh6;->A:Lxw8;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p0, Lira;->a:Lira;

    .line 53
    .line 54
    sget-object p0, Lira;->c:Lmxa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lkra;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lmch;->c(Lxw8;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lw85;->a(Landroid/graphics/Bitmap;)Lw85;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p0, Lmle;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lmle;->c(Lw85;)Lnqh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lgh6;->A:Lxw8;

    .line 82
    .line 83
    iput v1, v0, Lgh6;->E:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-ne p0, p2, :cond_3

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljra;

    .line 95
    .line 96
    iget-object p0, p0, Ljra;->a:Ljava/nio/FloatBuffer;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget v0, p1, Lxw8;->b:I

    .line 105
    .line 106
    iget p1, p1, Lxw8;->c:I

    .line 107
    .line 108
    mul-int v1, v0, p1

    .line 109
    .line 110
    if-eq p2, v1, :cond_5

    .line 111
    .line 112
    :cond_4
    return-object v2

    .line 113
    :cond_5
    new-instance p2, Lbra;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-array v3, v1, [B

    .line 120
    .line 121
    const/16 v4, 0x4000

    .line 122
    .line 123
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    new-array v5, v4, [F

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move v7, v6

    .line 131
    :goto_2
    if-ge v7, v1, :cond_9

    .line 132
    .line 133
    sub-int v8, v1, v7

    .line 134
    .line 135
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {p0, v5, v6, v8}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    .line 142
    move v9, v6

    .line 143
    :goto_3
    if-ge v9, v8, :cond_8

    .line 144
    .line 145
    aget v10, v5, v9

    .line 146
    .line 147
    add-int v11, v7, v9

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    cmpg-float v12, v10, v12

    .line 151
    .line 152
    if-lez v12, :cond_7

    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 161
    .line 162
    cmpg-float v12, v10, v12

    .line 163
    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    const/high16 v12, 0x3f800000    # 1.0f

    .line 167
    .line 168
    cmpl-float v12, v10, v12

    .line 169
    .line 170
    if-ltz v12, :cond_6

    .line 171
    .line 172
    const/4 v10, -0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/high16 v12, 0x437f0000    # 255.0f

    .line 175
    .line 176
    mul-float/2addr v10, v12

    .line 177
    float-to-int v10, v10

    .line 178
    int-to-byte v10, v10

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move v10, v6

    .line 181
    :goto_4
    aput-byte v10, v3, v11

    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    add-int/2addr v7, v8

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-direct {p2, v3, v0, p1}, Lbra;-><init>([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    new-instance p2, Ler8;

    .line 194
    .line 195
    invoke-direct {p2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-static {p2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-nez p0, :cond_a

    .line 203
    .line 204
    move-object v2, p2

    .line 205
    goto :goto_6

    .line 206
    :cond_a
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 207
    .line 208
    if-nez p1, :cond_c

    .line 209
    .line 210
    if-nez p1, :cond_b

    .line 211
    .line 212
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 213
    .line 214
    const-string p1, "E"

    .line 215
    .line 216
    const-string p2, "MlKitSubjectMaskProviderAndroid"

    .line 217
    .line 218
    const-string v0, "Subject segmentation failed."

    .line 219
    .line 220
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 224
    .line 225
    sget-object p1, Lj22;->a:Lj22;

    .line 226
    .line 227
    const-string p1, "MlKitSubjectMaskProviderAndroid: Subject segmentation failed."

    .line 228
    .line 229
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lota;->a:Lpta;

    .line 236
    .line 237
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_6
    return-object v2

    .line 241
    :cond_c
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-object p0, Lira;->a:Lira;

    .line 2
    .line 3
    sget-object p0, Lira;->c:Lmxa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkra;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
