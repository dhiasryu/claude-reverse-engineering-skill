.class public final Lu73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:B

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Lf83;

.field public final synthetic G:Lip;

.field public final synthetic H:Lnx1;

.field public final synthetic I:Lpj7;

.field public final synthetic J:Lqj7;

.field public final synthetic K:Lpj7;


# direct methods
.method public constructor <init>(ZFLf83;Lip;Lnx1;Lpj7;Lqj7;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu73;->D:Z

    .line 2
    .line 3
    iput p2, p0, Lu73;->E:F

    .line 4
    .line 5
    iput-object p3, p0, Lu73;->F:Lf83;

    .line 6
    .line 7
    iput-object p4, p0, Lu73;->G:Lip;

    .line 8
    .line 9
    iput-object p5, p0, Lu73;->H:Lnx1;

    .line 10
    .line 11
    iput-object p6, p0, Lu73;->I:Lpj7;

    .line 12
    .line 13
    iput-object p7, p0, Lu73;->J:Lqj7;

    .line 14
    .line 15
    iput-object p8, p0, Lu73;->K:Lpj7;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    iget-object v7, p0, Lu73;->J:Lqj7;

    .line 4
    .line 5
    iget-object v8, p0, Lu73;->K:Lpj7;

    .line 6
    .line 7
    iget-boolean v1, p0, Lu73;->D:Z

    .line 8
    .line 9
    iget v2, p0, Lu73;->E:F

    .line 10
    .line 11
    iget-object v3, p0, Lu73;->F:Lf83;

    .line 12
    .line 13
    iget-object v4, p0, Lu73;->G:Lip;

    .line 14
    .line 15
    iget-object v5, p0, Lu73;->H:Lnx1;

    .line 16
    .line 17
    iget-object v6, p0, Lu73;->I:Lpj7;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lu73;-><init>(ZFLf83;Lip;Lnx1;Lpj7;Lqj7;Lpj7;Lex1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu73;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lu73;->B:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v7, p0, Lu73;->F:Lf83;

    .line 6
    .line 7
    const/16 v1, 0xb4

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, p0, Lu73;->K:Lpj7;

    .line 14
    .line 15
    const/4 v10, 0x6

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v8, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v12

    .line 36
    :cond_0
    iget v0, p0, Lu73;->A:F

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lu73;->D:Z

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, Lu73;->I:Lpj7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpj7;->h()F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iget v14, p0, Lu73;->E:F

    .line 65
    .line 66
    cmpl-float v9, v9, v14

    .line 67
    .line 68
    if-lez v9, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lpj7;->h()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v5, p0, Lu73;->J:Lqj7;

    .line 75
    .line 76
    invoke-virtual {v5}, Lqj7;->h()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr v14, v9

    .line 84
    cmpg-float v9, v5, v14

    .line 85
    .line 86
    if-gez v9, :cond_4

    .line 87
    .line 88
    move v5, v14

    .line 89
    :cond_4
    move v9, v2

    .line 90
    invoke-static {v1, v11, v12, v10}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v1, Lq73;

    .line 95
    .line 96
    invoke-direct {v1, v0, v3}, Lq73;-><init>(Lpj7;B)V

    .line 97
    .line 98
    .line 99
    iput-byte v8, p0, Lu73;->B:B

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    move v1, v5

    .line 103
    const/4 v5, 0x4

    .line 104
    move-object v4, p0

    .line 105
    move v0, v9

    .line 106
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v13, :cond_8

    .line 111
    .line 112
    :goto_0
    if-eqz v7, :cond_9

    .line 113
    .line 114
    iget-object v0, v7, Lf83;->j:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    invoke-virtual {v0}, Lpj7;->h()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v3, 0xa0

    .line 127
    .line 128
    invoke-static {v3, v11, v12, v10}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v7, v3

    .line 133
    new-instance v3, Lq73;

    .line 134
    .line 135
    invoke-direct {v3, v0, v2}, Lq73;-><init>(Lpj7;B)V

    .line 136
    .line 137
    .line 138
    iput-byte v5, p0, Lu73;->B:B

    .line 139
    .line 140
    move v0, v1

    .line 141
    const/4 v1, 0x0

    .line 142
    const/4 v5, 0x4

    .line 143
    move-object v4, p0

    .line 144
    move-object v2, v7

    .line 145
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v13, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v9}, Lpj7;->h()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v9}, Lpj7;->h()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    new-instance v5, Ljava/lang/Float;

    .line 167
    .line 168
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 169
    .line 170
    .line 171
    iput v0, p0, Lu73;->A:F

    .line 172
    .line 173
    iput-byte v3, p0, Lu73;->B:B

    .line 174
    .line 175
    iget-object v3, p0, Lu73;->G:Lip;

    .line 176
    .line 177
    invoke-virtual {v3, p0, v5}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eq v3, v13, :cond_8

    .line 182
    .line 183
    :goto_1
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 184
    .line 185
    invoke-virtual {v9, v3}, Lpj7;->i(F)V

    .line 186
    .line 187
    .line 188
    const v3, 0x3f3851ec    # 0.72f

    .line 189
    .line 190
    .line 191
    cmpg-float v3, v0, v3

    .line 192
    .line 193
    if-gez v3, :cond_7

    .line 194
    .line 195
    if-eqz v7, :cond_9

    .line 196
    .line 197
    iget-object v0, v7, Lf83;->j:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v6

    .line 205
    :cond_7
    iget-object v3, p0, Lu73;->H:Lnx1;

    .line 206
    .line 207
    iget-object v3, v3, Lnx1;->p:Ltj7;

    .line 208
    .line 209
    invoke-virtual {v3, v12}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Ljava/lang/Float;

    .line 213
    .line 214
    const/high16 v5, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v11, v12, v10}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput v0, p0, Lu73;->A:F

    .line 224
    .line 225
    iput-byte v2, p0, Lu73;->B:B

    .line 226
    .line 227
    iget-object v0, p0, Lu73;->G:Lip;

    .line 228
    .line 229
    move-object v2, v1

    .line 230
    move-object v1, v3

    .line 231
    const/4 v3, 0x0

    .line 232
    const/16 v5, 0xc

    .line 233
    .line 234
    move-object v4, p0

    .line 235
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v13, :cond_9

    .line 240
    .line 241
    :cond_8
    :goto_2
    return-object v13

    .line 242
    :cond_9
    return-object v6
.end method
