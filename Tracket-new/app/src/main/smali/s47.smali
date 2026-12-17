.class public abstract Ls47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lia9;


# instance fields
.field public final A:Luq5;

.field public final B:Llp6;

.field public final C:Llp6;

.field public final D:Ltj7;

.field public final E:Ltj7;

.field public final F:Ltj7;

.field public final G:Ltj7;

.field public a:Z

.field public b:Li47;

.field public final c:Ltj7;

.field public d:Z

.field public final e:Lk47;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public final l:Lqg2;

.field public final m:Z

.field public final n:Ltj7;

.field public o:Lpj2;

.field public p:I

.field public final q:Llo6;

.field public final r:Lqj7;

.field public final s:Lqj7;

.field public final t:Loo2;

.field public final u:Lxq5;

.field public final v:Lb47;

.field public final w:Lb29;

.field public final x:Lmh0;

.field public final y:Ltj7;

.field public final z:Lhp5;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "currentPageOffsetFraction "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Ltw6;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ltw6;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ls47;->c:Ltj7;

    .line 51
    .line 52
    new-instance v0, Lk47;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lk47;->B:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lqj7;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lqj7;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lk47;->D:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lpj7;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lpj7;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lk47;->E:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lpq5;

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    const/16 v2, 0x64

    .line 78
    .line 79
    invoke-direct {p2, p1, v1, v2}, Lpq5;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lk47;->G:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p0, Ls47;->e:Lk47;

    .line 85
    .line 86
    iput p1, p0, Ls47;->f:I

    .line 87
    .line 88
    const-wide v0, 0x7fffffffffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide v0, p0, Ls47;->h:J

    .line 94
    .line 95
    new-instance p2, Ln47;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p2, p0, v0}, Ln47;-><init>(Ls47;B)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lqg2;

    .line 102
    .line 103
    invoke-direct {v1, p2}, Lqg2;-><init>(Lmb4;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Ls47;->l:Lqg2;

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    iput-boolean p2, p0, Ls47;->m:Z

    .line 110
    .line 111
    sget-object v1, Lt47;->b:Li47;

    .line 112
    .line 113
    sget-object v2, Lg8h;->G:Lg8h;

    .line 114
    .line 115
    new-instance v3, Ltj7;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Ls47;->n:Ltj7;

    .line 121
    .line 122
    sget-object v1, Lt47;->a:Lf3;

    .line 123
    .line 124
    iput-object v1, p0, Ls47;->o:Lpj2;

    .line 125
    .line 126
    new-instance v1, Llo6;

    .line 127
    .line 128
    invoke-direct {v1}, Llo6;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Ls47;->q:Llo6;

    .line 132
    .line 133
    new-instance v1, Lqj7;

    .line 134
    .line 135
    const/4 v2, -0x1

    .line 136
    invoke-direct {v1, v2}, Lqj7;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Ls47;->r:Lqj7;

    .line 140
    .line 141
    new-instance v1, Lqj7;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Lqj7;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Ls47;->s:Lqj7;

    .line 147
    .line 148
    sget-object p1, Lu4g;->J:Lu4g;

    .line 149
    .line 150
    new-instance v1, Lo47;

    .line 151
    .line 152
    invoke-direct {v1, p0, v0}, Lo47;-><init>(Ls47;B)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lf4a;->a:La1h;

    .line 156
    .line 157
    new-instance v2, Loo2;

    .line 158
    .line 159
    invoke-direct {v2, v1, p1}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Ls47;->t:Loo2;

    .line 163
    .line 164
    new-instance v1, Lo47;

    .line 165
    .line 166
    invoke-direct {v1, p0, p2}, Lo47;-><init>(Ls47;B)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Loo2;

    .line 170
    .line 171
    invoke-direct {v2, v1, p1}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lxq5;

    .line 175
    .line 176
    new-instance v1, Ln47;

    .line 177
    .line 178
    invoke-direct {v1, p0, p2}, Ln47;-><init>(Ls47;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v1}, Lxq5;-><init>(Lmb4;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Ls47;->u:Lxq5;

    .line 185
    .line 186
    new-instance p2, Lhm8;

    .line 187
    .line 188
    const/16 v1, 0x10

    .line 189
    .line 190
    invoke-direct {p2, p0, v1}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lb47;

    .line 194
    .line 195
    new-instance v2, Lo47;

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-direct {v2, p0, v3}, Lo47;-><init>(Ls47;B)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, p2, p1, v2}, Lb47;-><init>(Lhm8;Lxq5;Lo47;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Ls47;->v:Lb47;

    .line 205
    .line 206
    new-instance p1, Lb29;

    .line 207
    .line 208
    const/16 p2, 0xd

    .line 209
    .line 210
    invoke-direct {p1, p2}, Lb29;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Ls47;->w:Lb29;

    .line 214
    .line 215
    new-instance p1, Lmh0;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Ls47;->x:Lmh0;

    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Ls47;->y:Ltj7;

    .line 228
    .line 229
    new-instance p1, Lhp5;

    .line 230
    .line 231
    const/4 p2, 0x3

    .line 232
    invoke-direct {p1, p0, p2}, Lhp5;-><init>(Lia9;B)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Ls47;->z:Lhp5;

    .line 236
    .line 237
    const/16 p1, 0xf

    .line 238
    .line 239
    invoke-static {v0, v0, v0, v0, p1}, Lpt1;->b(IIIII)J

    .line 240
    .line 241
    .line 242
    new-instance p1, Luq5;

    .line 243
    .line 244
    invoke-direct {p1}, Luq5;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Ls47;->A:Luq5;

    .line 248
    .line 249
    invoke-static {}, Lt7h;->a()Llp6;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Ls47;->B:Llp6;

    .line 254
    .line 255
    invoke-static {}, Lt7h;->a()Llp6;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Ls47;->C:Llp6;

    .line 260
    .line 261
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    iput-object p2, p0, Ls47;->D:Ltj7;

    .line 268
    .line 269
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iput-object p2, p0, Ls47;->E:Ltj7;

    .line 274
    .line 275
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iput-object p2, p0, Ls47;->F:Ltj7;

    .line 280
    .line 281
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Ls47;->G:Ltj7;

    .line 286
    .line 287
    return-void
.end method

.method public static synthetic g(Lyf2;ILfwa;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Ls47;->f(ILk8a;Lgx1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static s(Ls47;Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lr47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr47;

    .line 7
    .line 8
    iget v1, v0, Lr47;->G:I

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
    iput v1, v0, Lr47;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr47;-><init>(Ls47;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr47;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr47;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lr47;->A:Ls47;

    .line 41
    .line 42
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lr47;->D:Lfwa;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lac4;

    .line 56
    .line 57
    iget-object p1, v0, Lr47;->B:Landroidx/compose/foundation/MutatePriority;

    .line 58
    .line 59
    iget-object p0, v0, Lr47;->A:Ls47;

    .line 60
    .line 61
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lr47;->A:Ls47;

    .line 69
    .line 70
    iput-object p1, v0, Lr47;->B:Landroidx/compose/foundation/MutatePriority;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lfwa;

    .line 74
    .line 75
    iput-object p3, v0, Lr47;->D:Lfwa;

    .line 76
    .line 77
    iput v4, v0, Lr47;->G:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ls47;->i(Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eq p3, v5, :cond_5

    .line 84
    .line 85
    :goto_1
    iget-object p3, p0, Ls47;->l:Lqg2;

    .line 86
    .line 87
    invoke-virtual {p3}, Lqg2;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ls47;->k()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    iget-object v1, p0, Ls47;->s:Lqj7;

    .line 98
    .line 99
    invoke-virtual {v1, p3}, Lqj7;->i(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p3, p0, Ls47;->l:Lqg2;

    .line 103
    .line 104
    iput-object p0, v0, Lr47;->A:Ls47;

    .line 105
    .line 106
    iput-object v2, v0, Lr47;->B:Landroidx/compose/foundation/MutatePriority;

    .line 107
    .line 108
    iput-object v2, v0, Lr47;->D:Lfwa;

    .line 109
    .line 110
    iput v3, v0, Lr47;->G:I

    .line 111
    .line 112
    invoke-virtual {p3, p1, p2, v0}, Lqg2;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_6

    .line 117
    .line 118
    :cond_5
    return-object v5

    .line 119
    :cond_6
    :goto_2
    const/4 p1, -0x1

    .line 120
    iget-object p0, p0, Ls47;->r:Lqj7;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lqj7;->i(I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->l:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqg2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->E:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->D:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls47;->s(Ls47;Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->l:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqg2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILk8a;Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v3, p3, Lp47;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lp47;

    .line 7
    .line 8
    iget v4, v3, Lp47;->F:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lp47;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lp47;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lp47;-><init>(Ls47;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lp47;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Lp47;->F:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lp47;->A:I

    .line 56
    .line 57
    iget-object v3, v6, Lp47;->B:Lk8a;

    .line 58
    .line 59
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v11, v0

    .line 63
    move v0, v4

    .line 64
    move-object v4, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ls47;->k()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ls47;->l()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v2, v2, v4

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Ls47;->n()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iput-object p2, v6, Lp47;->B:Lk8a;

    .line 90
    .line 91
    iput p1, v6, Lp47;->A:I

    .line 92
    .line 93
    iput v5, v6, Lp47;->F:I

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ls47;->i(Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eq v3, v10, :cond_5

    .line 100
    .line 101
    move v11, p1

    .line 102
    move v0, v4

    .line 103
    move-object v4, p2

    .line 104
    :goto_2
    invoke-virtual {p0, v11}, Ls47;->j(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0}, Ls47;->p()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    mul-float/2addr v3, v0

    .line 114
    new-instance v0, Lq47;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v1, p0

    .line 118
    invoke-direct/range {v0 .. v5}, Lq47;-><init>(Ls47;IFLk8a;Lex1;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, v6, Lp47;->B:Lk8a;

    .line 122
    .line 123
    iput v11, v6, Lp47;->A:I

    .line 124
    .line 125
    iput v9, v6, Lp47;->F:I

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0, v6}, Ls47;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v10, :cond_6

    .line 134
    .line 135
    :cond_5
    return-object v10

    .line 136
    :cond_6
    return-object v8
.end method

.method public final h(Li47;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Li47;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Li47;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Li47;->i:Lw96;

    .line 6
    .line 7
    iget-object v3, p1, Li47;->j:Lw96;

    .line 8
    .line 9
    iget v4, p1, Li47;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Ls47;->u:Lxq5;

    .line 16
    .line 17
    iput v5, v6, Lxq5;->e:I

    .line 18
    .line 19
    iget v5, p1, Li47;->b:I

    .line 20
    .line 21
    iget v6, p1, Li47;->c:I

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    iput v6, p0, Ls47;->p:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-boolean p2, p0, Ls47;->a:Z

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Ls47;->b:Li47;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v6, p0, Ls47;->a:Z

    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Ls47;->v:Lb47;

    .line 39
    .line 40
    iget-boolean v7, p0, Ls47;->m:Z

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v10, p0, Ls47;->e:Lk47;

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object p3, v10, Lk47;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, Lpj7;

    .line 51
    .line 52
    invoke-virtual {p3, v4}, Lpj7;->i(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object p3, v3, Lw96;->d:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p3, v8

    .line 65
    :goto_0
    iput-object p3, v10, Lk47;->F:Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean p3, v10, Lk47;->A:Z

    .line 68
    .line 69
    if-nez p3, :cond_4

    .line 70
    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    :cond_4
    iput-boolean v6, v10, Lk47;->A:Z

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget p3, v3, Lw96;->a:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move p3, v9

    .line 87
    :goto_1
    iget-object v0, v10, Lk47;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lqj7;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Lqj7;->i(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v10, Lk47;->G:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lpq5;

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Lpq5;->a(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, v10, Lk47;->E:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p3, Lpj7;

    .line 104
    .line 105
    invoke-virtual {p3, v4}, Lpj7;->i(F)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v7, :cond_7

    .line 109
    .line 110
    iget-object p3, p2, Lb47;->c:Ll9e;

    .line 111
    .line 112
    iput-object p1, p3, Ll9e;->D:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v0, p2, Lb47;->b:Lxq5;

    .line 115
    .line 116
    iput-object v0, p3, Ll9e;->E:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v0, p2, Lb47;->a:Lin6;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Lin6;->k(Lny0;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    iget-object p3, p0, Ls47;->n:Ltj7;

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p3, p1, Li47;->m:Z

    .line 129
    .line 130
    iget-object v0, p0, Ls47;->D:Ltj7;

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget p3, v2, Lw96;->a:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move p3, v9

    .line 145
    :goto_3
    if-nez p3, :cond_9

    .line 146
    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    move v6, v9

    .line 150
    :cond_9
    iget-object p3, p0, Ls47;->E:Ltj7;

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p3, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    iget p3, v2, Lw96;->a:I

    .line 162
    .line 163
    iput p3, p0, Ls47;->f:I

    .line 164
    .line 165
    :cond_a
    iput v1, p0, Ls47;->g:I

    .line 166
    .line 167
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-eqz p3, :cond_b

    .line 172
    .line 173
    invoke-virtual {p3}, Lr3a;->e()Lmb4;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_b
    invoke-static {p3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v1, 0x20

    .line 182
    .line 183
    const-wide v2, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_f

    .line 189
    .line 190
    :try_start_0
    iget v4, p1, Li47;->h:I

    .line 191
    .line 192
    invoke-virtual {p0}, Ls47;->n()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge v4, v6, :cond_f

    .line 197
    .line 198
    iget v4, p0, Ls47;->k:F

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/high16 v6, 0x3f000000    # 0.5f

    .line 205
    .line 206
    cmpg-float v4, v4, v6

    .line 207
    .line 208
    if-lez v4, :cond_f

    .line 209
    .line 210
    iget v4, p0, Ls47;->k:F

    .line 211
    .line 212
    invoke-virtual {p0}, Ls47;->m()Li47;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v6, v6, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 217
    .line 218
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 219
    .line 220
    if-ne v6, v7, :cond_c

    .line 221
    .line 222
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {p0}, Ls47;->q()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    and-long/2addr v6, v2

    .line 231
    long-to-int v6, v6

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    neg-float v6, v6

    .line 237
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    cmpg-float v4, v4, v6

    .line 242
    .line 243
    if-nez v4, :cond_d

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {p0}, Ls47;->q()J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    shr-long/2addr v6, v1

    .line 255
    long-to-int v6, v6

    .line 256
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    neg-float v6, v6

    .line 261
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    cmpg-float v4, v4, v6

    .line 266
    .line 267
    if-eqz v4, :cond_e

    .line 268
    .line 269
    :cond_d
    invoke-virtual {p0}, Ls47;->r()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_f

    .line 274
    .line 275
    :cond_e
    :goto_4
    iget v4, p0, Ls47;->k:F

    .line 276
    .line 277
    iget-object v6, p2, Lb47;->c:Ll9e;

    .line 278
    .line 279
    iput-object p1, v6, Ll9e;->D:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v7, p2, Lb47;->b:Lxq5;

    .line 282
    .line 283
    iput-object v7, v6, Ll9e;->E:Ljava/lang/Object;

    .line 284
    .line 285
    neg-float v4, v4

    .line 286
    iget-object p2, p2, Lb47;->a:Lin6;

    .line 287
    .line 288
    invoke-virtual {p2, v6, v4}, Lin6;->j(Lny0;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    :cond_f
    invoke-static {p3, v0, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ls47;->n()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p1, p2}, Lt47;->a(Li47;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide p2

    .line 302
    iput-wide p2, p0, Ls47;->h:J

    .line 303
    .line 304
    invoke-virtual {p0}, Ls47;->n()I

    .line 305
    .line 306
    .line 307
    iget-object p2, p1, Li47;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 308
    .line 309
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 310
    .line 311
    if-ne p2, p3, :cond_10

    .line 312
    .line 313
    invoke-virtual {p1}, Li47;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide p2

    .line 317
    shr-long/2addr p2, v1

    .line 318
    :goto_5
    long-to-int p2, p2

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    invoke-virtual {p1}, Li47;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide p2

    .line 324
    and-long/2addr p2, v2

    .line 325
    goto :goto_5

    .line 326
    :goto_6
    iget-object p3, p1, Li47;->n:Ly98;

    .line 327
    .line 328
    iget v0, p1, Li47;->f:I

    .line 329
    .line 330
    neg-int v0, v0

    .line 331
    iget p1, p1, Li47;->d:I

    .line 332
    .line 333
    invoke-virtual {p3, p2, v5, v0, p1}, Ly98;->r(IIII)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-static {p1, v9, p2}, Lanh;->i(III)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    int-to-long p1, p1

    .line 342
    iget-wide v0, p0, Ls47;->h:J

    .line 343
    .line 344
    cmp-long p3, p1, v0

    .line 345
    .line 346
    if-lez p3, :cond_11

    .line 347
    .line 348
    move-wide p1, v0

    .line 349
    :cond_11
    iput-wide p1, p0, Ls47;->i:J

    .line 350
    .line 351
    return-void

    .line 352
    :catchall_0
    move-exception p0

    .line 353
    invoke-static {p3, v0, v8}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 354
    .line 355
    .line 356
    throw p0
.end method

.method public final i(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls47;->n:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lt47;->b:Li47;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ls47;->x:Lmh0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmh0;->m(Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls47;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls47;->n()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lanh;->i(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->e:Lk47;

    .line 2
    .line 3
    iget-object p0, p0, Lk47;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqj7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqj7;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->e:Lk47;

    .line 2
    .line 3
    iget-object p0, p0, Lk47;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpj7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpj7;->h()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Li47;
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->n:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li47;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->n:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li47;

    .line 8
    .line 9
    iget p0, p0, Li47;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls47;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ls47;->n:Ltj7;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li47;

    .line 12
    .line 13
    iget p0, p0, Li47;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Ls47;->c:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw6;

    .line 8
    .line 9
    iget-wide v0, p0, Ltw6;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls47;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ls47;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final t(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls47;->e:Lk47;

    .line 2
    .line 3
    iget-object v1, v0, Lk47;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqj7;

    .line 6
    .line 7
    iget-object v2, v0, Lk47;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpj7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqj7;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lpj7;->h()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ls47;->v:Lb47;

    .line 26
    .line 27
    invoke-virtual {v1}, Lb47;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Lk47;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lqj7;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lqj7;->i(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lk47;->G:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lpq5;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lpq5;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Lpj7;->i(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, v0, Lk47;->F:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Ls47;->y:Ltj7;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroidx/compose/ui/node/b;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    iget-object p0, p0, Ls47;->C:Llp6;

    .line 67
    .line 68
    invoke-static {p0}, Lt7h;->c(Llp6;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
