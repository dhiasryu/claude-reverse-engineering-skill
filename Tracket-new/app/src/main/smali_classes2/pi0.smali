.class public final Lpi0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lvy4;

.field public final b:Lfh5;


# direct methods
.method public constructor <init>(Lvy4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi0;->a:Lvy4;

    .line 5
    .line 6
    new-instance p1, Lg40;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lg40;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkre;->a(Lmb4;)Lfh5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lpi0;->b:Lfh5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys7;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lki0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lki0;

    .line 7
    .line 8
    iget v1, v0, Lki0;->H:I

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
    iput v1, v0, Lki0;->H:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lki0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lki0;-><init>(Lpi0;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lki0;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lki0;->H:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/4 p2, 0x3

    .line 40
    const/4 p3, 0x0

    .line 41
    if-eq v1, p1, :cond_2

    .line 42
    .line 43
    if-ne v1, p2, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_2
    iget-object p4, p5, Lki0;->E:Lys7;

    .line 56
    .line 57
    move-object p1, p3

    .line 58
    iget-object p3, p5, Lki0;->D:Ljava/lang/String;

    .line 59
    .line 60
    move v1, p2

    .line 61
    iget-object p2, p5, Lki0;->B:Ljava/lang/String;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    iget-object p1, p5, Lki0;->A:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p5, Lki0;->A:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p5, Lki0;->B:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, p5, Lki0;->D:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, p5, Lki0;->E:Lys7;

    .line 76
    .line 77
    iput v1, p5, Lki0;->H:I

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p5}, Lpi0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys7;Lgx1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    :goto_2
    check-cast v0, Ldj0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    :try_start_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_3
    iput-object p1, p5, Lki0;->A:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p2, p5, Lki0;->B:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p3, p5, Lki0;->D:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p4, p5, Lki0;->E:Lys7;

    .line 102
    .line 103
    iput v2, p5, Lki0;->H:I

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p5}, Lpi0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys7;Lgx1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v3, :cond_6

    .line 110
    .line 111
    :cond_5
    return-object v3

    .line 112
    :cond_6
    :goto_3
    check-cast v0, Ldj0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    new-instance v0, Ler8;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    :try_start_4
    instance-of p1, p0, Lcom/tracket/backend/auth/BackendApiException;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    check-cast p1, Lcom/tracket/backend/auth/BackendApiException;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tracket/backend/auth/BackendApiException;->A:Ljava/lang/String;

    .line 136
    .line 137
    const-string p2, "app_attest_key_not_registered"

    .line 138
    .line 139
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    new-instance v0, Ler8;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lys7;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lli0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lli0;

    .line 7
    .line 8
    iget v1, v0, Lli0;->H:I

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
    iput v1, v0, Lli0;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lli0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lli0;-><init>(Lpi0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lli0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lli0;->H:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, Lpi0;->b:Lfh5;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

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
    return-object v6

    .line 56
    :cond_2
    iget-object p1, v0, Lli0;->E:Lea0;

    .line 57
    .line 58
    iget-object p2, v0, Lli0;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lli0;->D:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p4, v0, Lli0;->B:Lys7;

    .line 67
    .line 68
    iget-object p3, v0, Lli0;->A:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object p2, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-array p5, v4, [C

    .line 79
    .line 80
    const/16 v1, 0x2f

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-char v1, p5, v8

    .line 84
    .line 85
    invoke-static {p1, p5}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p5, "Backend URL"

    .line 90
    .line 91
    invoke-static {p1, p5}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p5, "/v1/auth/challenge"

    .line 96
    .line 97
    invoke-static {p1, p5}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    new-instance v1, Lba0;

    .line 102
    .line 103
    invoke-direct {v1, p2, p3}, Lba0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lba0;->Companion:Laa0;

    .line 107
    .line 108
    invoke-virtual {p2}, Laa0;->serializer()Lej5;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lej5;

    .line 113
    .line 114
    invoke-virtual {v5, p2, v1}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p3, v0, Lli0;->A:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p4, v0, Lli0;->B:Lys7;

    .line 121
    .line 122
    iput-object p1, v0, Lli0;->D:Ljava/lang/String;

    .line 123
    .line 124
    iput v4, v0, Lli0;->H:I

    .line 125
    .line 126
    invoke-virtual {p0, p5, p2, v0}, Lpi0;->d(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    if-ne p5, v7, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_1
    check-cast p5, Ljava/lang/String;

    .line 134
    .line 135
    sget-object p1, Lea0;->Companion:Lda0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lda0;->serializer()Lej5;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lej5;

    .line 142
    .line 143
    invoke-virtual {v5, p1, p5}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lea0;

    .line 148
    .line 149
    new-instance p5, Llx;

    .line 150
    .line 151
    iget-object v1, p1, Lea0;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p5, p3, v1}, Llx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lli0;->A:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v0, Lli0;->B:Lys7;

    .line 159
    .line 160
    iput-object p2, v0, Lli0;->D:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p1, v0, Lli0;->E:Lea0;

    .line 163
    .line 164
    iput v3, v0, Lli0;->H:I

    .line 165
    .line 166
    invoke-virtual {p4, p5, v0}, Lys7;->b(Llx;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    if-eq p5, v7, :cond_6

    .line 171
    .line 172
    :goto_2
    check-cast p5, Lkx;

    .line 173
    .line 174
    instance-of p3, p5, Ljx;

    .line 175
    .line 176
    if-nez p3, :cond_8

    .line 177
    .line 178
    const-string p3, "/v1/auth/session"

    .line 179
    .line 180
    invoke-static {p2, p3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance p3, Lra0;

    .line 185
    .line 186
    iget-object p1, p1, Lea0;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast p5, Lix;

    .line 192
    .line 193
    iget-object p4, p5, Lix;->a:Lnh5;

    .line 194
    .line 195
    invoke-direct {p3, p1, p4}, Lra0;-><init>(Ljava/lang/String;Lnh5;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lra0;->Companion:Lqa0;

    .line 199
    .line 200
    invoke-virtual {p1}, Lqa0;->serializer()Lej5;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lej5;

    .line 205
    .line 206
    invoke-virtual {v5, p1, p3}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object v6, v0, Lli0;->A:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v6, v0, Lli0;->B:Lys7;

    .line 213
    .line 214
    iput-object v6, v0, Lli0;->D:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v6, v0, Lli0;->E:Lea0;

    .line 217
    .line 218
    iput v2, v0, Lli0;->H:I

    .line 219
    .line 220
    invoke-virtual {p0, p2, p1, v0}, Lpi0;->d(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p5

    .line 224
    if-ne p5, v7, :cond_7

    .line 225
    .line 226
    :cond_6
    :goto_3
    return-object v7

    .line 227
    :cond_7
    :goto_4
    check-cast p5, Ljava/lang/String;

    .line 228
    .line 229
    sget-object p0, Lhj0;->Companion:Lgj0;

    .line 230
    .line 231
    invoke-virtual {p0}, Lgj0;->serializer()Lej5;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lej5;

    .line 236
    .line 237
    invoke-virtual {v5, p0, p5}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lhj0;

    .line 242
    .line 243
    new-instance v0, Ldj0;

    .line 244
    .line 245
    iget-object v1, p0, Lhj0;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, p0, Lhj0;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, p0, Lhj0;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, p0, Lhj0;->d:Ljava/lang/String;

    .line 252
    .line 253
    const-string v5, ""

    .line 254
    .line 255
    move-object v6, v5

    .line 256
    move-object v7, v5

    .line 257
    invoke-direct/range {v0 .. v7}, Ldj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_8
    check-cast p5, Ljx;

    .line 262
    .line 263
    iget-object p0, p5, Ljx;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v6
.end method

.method public final c(Lr05;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmi0;

    .line 7
    .line 8
    iget v1, v0, Lmi0;->E:I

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
    iput v1, v0, Lmi0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmi0;-><init>(Lpi0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmi0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmi0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lmi0;->A:Lr05;

    .line 36
    .line 37
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lmi0;->A:Lr05;

    .line 51
    .line 52
    iput v3, v0, Lmi0;->E:I

    .line 53
    .line 54
    sget-object p2, Lg71;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lfvd;->b(Lr05;Ljava/nio/charset/Charset;Lgx1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lfwd;->c(Li15;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    :try_start_0
    iget-object p0, p0, Lpi0;->b:Lfh5;

    .line 78
    .line 79
    sget-object v0, Laj0;->Companion:Lzi0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lzi0;->serializer()Lej5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lej5;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Laj0;

    .line 92
    .line 93
    iget-object p0, p0, Laj0;->a:Lxi0;

    .line 94
    .line 95
    iget-object p0, p0, Lxi0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    new-instance v0, Ler8;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p0, v0

    .line 105
    :goto_2
    nop

    .line 106
    instance-of v0, p0, Ler8;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    new-instance p0, Lcom/tracket/backend/auth/BackendApiException;

    .line 114
    .line 115
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v0, v0, Li15;->A:I

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget p1, p1, Li15;->A:I

    .line 128
    .line 129
    const-string v1, "http_"

    .line 130
    .line 131
    invoke-static {p1, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_5
    invoke-direct {p0, v2, v0, p2}, Lcom/tracket/backend/auth/BackendApiException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_6
    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lni0;

    .line 7
    .line 8
    iget v1, v0, Lni0;->D:I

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
    iput v1, v0, Lni0;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lni0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lni0;-><init>(Lpi0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lni0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lni0;->D:I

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
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lj05;

    .line 58
    .line 59
    invoke-direct {p3}, Lj05;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Ltz4;->c:Ltz4;

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Lj05;->c(Ltz4;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lk05;->a:Ld30;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p3, Lj05;->a:La2c;

    .line 73
    .line 74
    invoke-static {v1, p1}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Liw1;->a:Lmw1;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmw1;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "Content-Type"

    .line 84
    .line 85
    invoke-static {p3, v1, p1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    const-class v1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    sget-object p2, Lgv6;->a:Lgv6;

    .line 94
    .line 95
    iput-object p2, p3, Lj05;->d:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :try_start_0
    invoke-static {v1}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    new-instance v1, Lm0c;

    .line 106
    .line 107
    invoke-direct {v1, p2, p1, v4}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lj05;->b(Lm0c;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iput-object p2, p3, Lj05;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :try_start_1
    invoke-static {v1}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 121
    .line 122
    .line 123
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :catchall_1
    new-instance v1, Lm0c;

    .line 125
    .line 126
    invoke-direct {v1, p2, p1, v4}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, Lj05;->b(Lm0c;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p1, Ltz4;->c:Ltz4;

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Lj05;->c(Ltz4;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Luuf;

    .line 138
    .line 139
    iget-object p2, p0, Lpi0;->a:Lvy4;

    .line 140
    .line 141
    invoke-direct {p1, p3, p2}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 142
    .line 143
    .line 144
    iput v3, v0, Lni0;->D:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Luuf;->E(Lgx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eq p3, v5, :cond_5

    .line 151
    .line 152
    :goto_2
    check-cast p3, Lr05;

    .line 153
    .line 154
    iput v2, v0, Lni0;->D:I

    .line 155
    .line 156
    invoke-virtual {p0, p3, v0}, Lpi0;->c(Lr05;Lgx1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v5, :cond_6

    .line 161
    .line 162
    :cond_5
    return-object v5

    .line 163
    :cond_6
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Loi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loi0;

    .line 7
    .line 8
    iget v1, v0, Loi0;->D:I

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
    iput v1, v0, Loi0;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loi0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loi0;-><init>(Lpi0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loi0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loi0;->D:I

    .line 28
    .line 29
    iget-object v2, p0, Lpi0;->b:Lfh5;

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
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-array p3, v3, [C

    .line 51
    .line 52
    const/16 v1, 0x2f

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aput-char v1, p3, v4

    .line 56
    .line 57
    invoke-static {p1, p3}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p3, "Backend URL"

    .line 62
    .line 63
    invoke-static {p1, p3}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p3, "/v1/auth/refresh"

    .line 68
    .line 69
    invoke-static {p1, p3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p3, Loa0;

    .line 74
    .line 75
    invoke-direct {p3, p2}, Loa0;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Loa0;->Companion:Lna0;

    .line 79
    .line 80
    invoke-virtual {p2}, Lna0;->serializer()Lej5;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lej5;

    .line 85
    .line 86
    invoke-virtual {v2, p2, p3}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput v3, v0, Loi0;->D:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v0}, Lpi0;->d(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p3, p0, :cond_3

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    sget-object p0, Lhj0;->Companion:Lgj0;

    .line 104
    .line 105
    invoke-virtual {p0}, Lgj0;->serializer()Lej5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lej5;

    .line 110
    .line 111
    invoke-virtual {v2, p0, p3}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lhj0;

    .line 116
    .line 117
    new-instance v0, Ldj0;

    .line 118
    .line 119
    iget-object v1, p0, Lhj0;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lhj0;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lhj0;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lhj0;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, ""

    .line 128
    .line 129
    move-object v6, v5

    .line 130
    move-object v7, v5

    .line 131
    invoke-direct/range {v0 .. v7}, Ldj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
