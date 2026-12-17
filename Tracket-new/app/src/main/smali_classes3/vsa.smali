.class public final Lvsa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lvy4;

.field public final b:Lvy4;

.field public final c:Lfh5;


# direct methods
.method public constructor <init>(Lvy4;Lvy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsa;->a:Lvy4;

    .line 5
    .line 6
    iput-object p2, p0, Lvsa;->b:Lvy4;

    .line 7
    .line 8
    new-instance p1, Lpca;

    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lpca;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkre;->a(Lmb4;)Lfh5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvsa;->c:Lfh5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lmsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmsa;

    .line 7
    .line 8
    iget v1, v0, Lmsa;->D:I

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
    iput v1, v0, Lmsa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmsa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmsa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmsa;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-array p3, v2, [C

    .line 49
    .line 50
    const/16 v1, 0x2f

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-char v1, p3, v3

    .line 54
    .line 55
    invoke-static {p1, p3}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p3, "Support backend URL"

    .line 60
    .line 61
    invoke-static {p1, p3}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "/v1/support/cases/"

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "/diagnostics/complete"

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v2, v0, Lmsa;->D:I

    .line 91
    .line 92
    const-string p2, "{}"

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, v0}, Lvsa;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne p0, p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lnsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnsa;

    .line 7
    .line 8
    iget v1, v0, Lnsa;->D:I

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
    iput v1, v0, Lnsa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnsa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnsa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnsa;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-array p3, v2, [C

    .line 49
    .line 50
    const/16 v1, 0x2f

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-char v1, p3, v3

    .line 54
    .line 55
    invoke-static {p1, p3}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p3, "Support backend URL"

    .line 60
    .line 61
    invoke-static {p1, p3}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "/v1/support/cases/"

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "/project/complete"

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v2, v0, Lnsa;->D:I

    .line 91
    .line 92
    const-string p2, "{}"

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, v0}, Lvsa;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    if-ne p0, p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lnh5;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Losa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Losa;

    .line 7
    .line 8
    iget v1, v0, Losa;->D:I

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
    iput v1, v0, Losa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Losa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Losa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Losa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Losa;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-array p3, v2, [C

    .line 49
    .line 50
    const/16 v1, 0x2f

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-char v1, p3, v4

    .line 54
    .line 55
    invoke-static {p1, p3}, Lkpa;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p3, "Support backend URL"

    .line 60
    .line 61
    invoke-static {p1, p3}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p3, "/v1/support/cases"

    .line 66
    .line 67
    invoke-static {p1, p3}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p3, Lzsa;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Lzsa;-><init>(Lnh5;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lzsa;->Companion:Lysa;

    .line 77
    .line 78
    invoke-virtual {p2}, Lysa;->serializer()Lej5;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lej5;

    .line 83
    .line 84
    iget-object v1, p0, Lvsa;->c:Lfh5;

    .line 85
    .line 86
    invoke-virtual {v1, p2, p3}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput v2, v0, Losa;->D:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v0}, Lvsa;->e(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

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
    sget-object p0, Lwsa;->a:Lfh5;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p0, Lwsa;->a:Lfh5;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p1, Ldta;->Companion:Lcta;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcta;->serializer()Lej5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lej5;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p3}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ldta;

    .line 126
    .line 127
    iget-object p1, p0, Ldta;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Ldta;->b:Lkp2;

    .line 136
    .line 137
    const-string p2, "granted"

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p3, p1, Lkp2;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    iget-object p3, p1, Lkp2;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p3}, Lkhd;->b(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_4

    .line 156
    .line 157
    iget-object p3, p1, Lkp2;->d:Lhp2;

    .line 158
    .line 159
    iget-object p3, p3, Lhp2;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_5

    .line 166
    .line 167
    :cond_4
    move-object p1, v3

    .line 168
    :cond_5
    if-eqz p1, :cond_6

    .line 169
    .line 170
    new-instance p3, Lep2;

    .line 171
    .line 172
    iget-object v0, p1, Lkp2;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, p1, Lkp2;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p1, Lkp2;->d:Lhp2;

    .line 177
    .line 178
    iget-object p1, p1, Lhp2;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {p3, v0, v1, p1}, Lep2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object p3, v3

    .line 185
    :goto_2
    iget-object p1, p0, Ldta;->c:Ly68;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    iget-object v0, p1, Ly68;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    iget-object p2, p1, Ly68;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p2}, Lkhd;->b(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_7

    .line 204
    .line 205
    iget-object p2, p1, Ly68;->d:Lhp2;

    .line 206
    .line 207
    iget-object p2, p2, Lhp2;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    :cond_7
    move-object p1, v3

    .line 216
    :cond_8
    if-eqz p1, :cond_9

    .line 217
    .line 218
    new-instance v3, Lv68;

    .line 219
    .line 220
    iget-object p2, p1, Ly68;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, p1, Ly68;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Ly68;->d:Lhp2;

    .line 225
    .line 226
    iget-object p1, p1, Lhp2;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v3, p2, v0, p1}, Lv68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    new-instance p1, Lata;

    .line 232
    .line 233
    iget-object p0, p0, Ldta;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p1, p0, p3, v3}, Lata;-><init>(Ljava/lang/String;Lep2;Lv68;)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_a
    const-string p0, "Invalid support case response"

    .line 240
    .line 241
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v3
.end method

.method public final d(Lr05;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsa;

    .line 7
    .line 8
    iget v1, v0, Lpsa;->E:I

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
    iput v1, v0, Lpsa;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpsa;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lpsa;->E:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lpsa;->A:Lr05;

    .line 36
    .line 37
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lpsa;->A:Lr05;

    .line 51
    .line 52
    iput v2, v0, Lpsa;->E:I

    .line 53
    .line 54
    sget-object p0, Lg71;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p0, v0}, Lfvd;->b(Lr05;Ljava/nio/charset/Charset;Lgx1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lfwd;->c(Li15;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    new-instance p2, Lcom/tracket/support/SupportApiException;

    .line 78
    .line 79
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Li15;->A:I

    .line 84
    .line 85
    sget-object v0, Lwsa;->a:Lfh5;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "\"code\"\\s*:\\s*\"([^\"]+)\""

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v0, v3, p0}, La50;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lr86;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lr86;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    if-nez v1, :cond_5

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p1}, Lr05;->f()Li15;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Li15;->A:I

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "HTTP "

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, ": "

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p2, v1, p0}, Lcom/tracket/support/SupportApiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_6
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lqsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqsa;

    .line 7
    .line 8
    iget v1, v0, Lqsa;->D:I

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
    iput v1, v0, Lqsa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqsa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqsa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqsa;->D:I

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
    iget-object p2, p0, Lvsa;->a:Lvy4;

    .line 140
    .line 141
    invoke-direct {p1, p3, p2}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 142
    .line 143
    .line 144
    iput v3, v0, Lqsa;->D:I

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
    iput v2, v0, Lqsa;->D:I

    .line 155
    .line 156
    invoke-virtual {p0, p3, v0}, Lvsa;->d(Lr05;Lgx1;)Ljava/lang/Object;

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

.method public final f(Lep2;[BLgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrsa;

    .line 7
    .line 8
    iget v1, v0, Lrsa;->D:I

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
    iput v1, v0, Lrsa;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrsa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrsa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrsa;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrsa;->D:I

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
    goto :goto_2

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
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p1, Lep2;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "Diagnostics upload URL"

    .line 60
    .line 61
    invoke-static {p3, v1}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v1, Lj05;

    .line 66
    .line 67
    invoke-direct {v1}, Lj05;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v6, Ltz4;->d:Ltz4;

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Lj05;->c(Ltz4;)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Lk05;->a:Ld30;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v7, v1, Lj05;->a:La2c;

    .line 81
    .line 82
    invoke-static {v7, p3}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p3, "Content-MD5"

    .line 86
    .line 87
    iget-object p1, p1, Lep2;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, p3, p1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lth2;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lth2;-><init>([B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v1, Lj05;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lj05;->b(Lm0c;)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v1, Lj05;->b:Ltz4;

    .line 103
    .line 104
    new-instance p1, Luuf;

    .line 105
    .line 106
    iget-object p2, p0, Lvsa;->b:Lvy4;

    .line 107
    .line 108
    invoke-direct {p1, v1, p2}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 109
    .line 110
    .line 111
    iput v3, v0, Lrsa;->D:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Luuf;->E(Lgx1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eq p3, v5, :cond_4

    .line 118
    .line 119
    :goto_1
    check-cast p3, Lr05;

    .line 120
    .line 121
    iput v2, v0, Lrsa;->D:I

    .line 122
    .line 123
    invoke-virtual {p0, p3, v0}, Lvsa;->d(Lr05;Lgx1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v5, :cond_5

    .line 128
    .line 129
    :cond_4
    return-object v5

    .line 130
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0
.end method

.method public final g(Lv68;Ljava/lang/String;JLnw9;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lssa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lssa;

    .line 7
    .line 8
    iget v1, v0, Lssa;->E:I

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
    iput v1, v0, Lssa;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lssa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lssa;-><init>(Lvsa;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lssa;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lssa;->E:I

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
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    iget-wide p3, v0, Lssa;->A:J

    .line 51
    .line 52
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p6}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p6, p1, Lv68;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "Project bundle upload URL"

    .line 62
    .line 63
    invoke-static {p6, v1}, Lkhd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    new-instance v1, Lj05;

    .line 68
    .line 69
    invoke-direct {v1}, Lj05;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v6, Ltz4;->d:Ltz4;

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lj05;->c(Ltz4;)V

    .line 75
    .line 76
    .line 77
    sget-object v7, Lk05;->a:Ld30;

    .line 78
    .line 79
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v7, v1, Lj05;->a:La2c;

    .line 83
    .line 84
    invoke-static {v7, p6}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p6, "Content-MD5"

    .line 88
    .line 89
    iget-object p1, p1, Lv68;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, p6, p1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p1, p3, p4}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    const-string p6, "Content-Length"

    .line 100
    .line 101
    invoke-static {v1, p6, p1}, Lcgh;->a(Lsz4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lusa;

    .line 105
    .line 106
    invoke-direct {p1, p3, p4, p5, p2}, Lusa;-><init>(JLnw9;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Lj05;->d:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lj05;->b(Lm0c;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v1, Lj05;->b:Ltz4;

    .line 115
    .line 116
    new-instance p1, Luuf;

    .line 117
    .line 118
    iget-object p2, p0, Lvsa;->b:Lvy4;

    .line 119
    .line 120
    invoke-direct {p1, v1, p2}, Luuf;-><init>(Lj05;Lvy4;)V

    .line 121
    .line 122
    .line 123
    iput-wide p3, v0, Lssa;->A:J

    .line 124
    .line 125
    iput v3, v0, Lssa;->E:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Luuf;->E(Lgx1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p6

    .line 131
    if-eq p6, v5, :cond_4

    .line 132
    .line 133
    :goto_1
    check-cast p6, Lr05;

    .line 134
    .line 135
    iput-wide p3, v0, Lssa;->A:J

    .line 136
    .line 137
    iput v2, v0, Lssa;->E:I

    .line 138
    .line 139
    invoke-virtual {p0, p6, v0}, Lvsa;->d(Lr05;Lgx1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v5, :cond_5

    .line 144
    .line 145
    :cond_4
    return-object v5

    .line 146
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object p0
.end method
