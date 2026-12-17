.class public final Lj45;
.super Lba4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lq84;

.field public final e:Lpof;

.field public f:Lm45;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:Lsc6;

.field public j:Lt52;

.field public k:Lek2;


# direct methods
.method public constructor <init>(Lq84;Lpof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lba4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj45;->d:Lq84;

    .line 5
    .line 6
    iput-object p2, p0, Lj45;->e:Lpof;

    .line 7
    .line 8
    new-instance p1, Lek2;

    .line 9
    .line 10
    invoke-direct {p1}, Lek2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj45;->k:Lek2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Image;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p4}, Lj45;->S(Lcom/tracket/editor/dto/Visual$Image;Lex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public final F(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lh45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh45;

    .line 7
    .line 8
    iget v1, v0, Lh45;->D:I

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
    iput v1, v0, Lh45;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh45;

    .line 21
    .line 22
    check-cast p1, Lgx1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lh45;-><init>(Lj45;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lh45;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lh45;->D:I

    .line 30
    .line 31
    sget-object v2, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    if-ne v1, p0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lj45;->g:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ly76;

    .line 86
    .line 87
    iget-object v1, v1, Ly76;->g:Lbsh;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iput-object v4, p0, Lj45;->g:Ljava/util/Map;

    .line 91
    .line 92
    iget-object p1, p0, Lj45;->h:Ljava/util/Map;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lam2;

    .line 119
    .line 120
    iget-object v1, v1, Lam2;->c:Lbsh;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iput-object v4, p0, Lj45;->h:Ljava/util/Map;

    .line 127
    .line 128
    iget-object p1, p0, Lj45;->f:Lm45;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iput v3, v0, Lh45;->D:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lm45;->a(Lgx1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 139
    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    :goto_3
    iput-object v4, p0, Lj45;->f:Lm45;

    .line 144
    .line 145
    iput-object v4, p0, Lj45;->i:Lsc6;

    .line 146
    .line 147
    return-object v2
.end method

.method public final bridge synthetic I(Lodc;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 2
    .line 3
    check-cast p2, Lgx1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj45;->R(Lcom/tracket/editor/dto/Visual$Image;Lgx1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final M(Lodc;Lodc;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Image;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lek2;->a:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p2, p2, Lek2;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lj45;->f:Lm45;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final R(Lcom/tracket/editor/dto/Visual$Image;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Li45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li45;

    .line 7
    .line 8
    iget v1, v0, Li45;->L:I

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
    iput v1, v0, Li45;->L:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li45;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li45;-><init>(Lj45;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li45;->J:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li45;->L:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v7, :cond_5

    .line 42
    .line 43
    if-eq v1, v6, :cond_4

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object p1, v0, Li45;->I:Lj45;

    .line 62
    .line 63
    iget-object v1, v0, Li45;->H:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Li45;->G:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v6, v0, Li45;->F:Ljava/util/Iterator;

    .line 68
    .line 69
    check-cast v6, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v6, v0, Li45;->E:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v7, v0, Li45;->B:Lj91;

    .line 74
    .line 75
    iget-object v10, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 76
    .line 77
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_3
    iget-object p1, v0, Li45;->I:Lj45;

    .line 83
    .line 84
    iget-object v1, v0, Li45;->H:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Li45;->F:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v7, v0, Li45;->D:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v10, v0, Li45;->B:Lj91;

    .line 91
    .line 92
    check-cast v10, Ljava/lang/Iterable;

    .line 93
    .line 94
    iget-object v10, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 95
    .line 96
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    iget-object p1, v0, Li45;->B:Lj91;

    .line 102
    .line 103
    check-cast p1, Lm45;

    .line 104
    .line 105
    iget-object p1, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 106
    .line 107
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object p1, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 112
    .line 113
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lj45;->i:Lsc6;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 123
    .line 124
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iget-object p2, p0, Lj45;->f:Lm45;

    .line 131
    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    :cond_7
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 135
    .line 136
    iput-object p1, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 137
    .line 138
    iput v7, v0, Li45;->L:I

    .line 139
    .line 140
    iget-object v1, p0, Lj45;->e:Lpof;

    .line 141
    .line 142
    iget-object v1, v1, Lpof;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lpp;

    .line 145
    .line 146
    invoke-virtual {v1, p2, v0}, Lpp;->E(Ljava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eq p2, v9, :cond_14

    .line 151
    .line 152
    :goto_1
    check-cast p2, Lm45;

    .line 153
    .line 154
    if-eqz p2, :cond_15

    .line 155
    .line 156
    iget-object v1, p0, Lj45;->f:Lm45;

    .line 157
    .line 158
    iput-object p2, p0, Lj45;->f:Lm45;

    .line 159
    .line 160
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 161
    .line 162
    iput-object p2, p0, Lj45;->i:Lsc6;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iput-object p1, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 167
    .line 168
    iput-object v8, v0, Li45;->B:Lj91;

    .line 169
    .line 170
    iput v6, v0, Li45;->L:I

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lm45;->a(Lgx1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eq p2, v9, :cond_14

    .line 177
    .line 178
    :cond_8
    :goto_2
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 179
    .line 180
    iget-object v1, p0, Lj45;->j:Lt52;

    .line 181
    .line 182
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_d

    .line 187
    .line 188
    iget-object p2, p0, Lj45;->g:Ljava/util/Map;

    .line 189
    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ly76;

    .line 215
    .line 216
    iget-object v1, v1, Ly76;->g:Lbsh;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 220
    .line 221
    iget-object p2, p2, Lt52;->a:Ljava/util/Map;

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    move-object v10, p1

    .line 239
    move-object v6, p2

    .line 240
    move-object v7, v1

    .line 241
    move-object p1, p0

    .line 242
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lf82;

    .line 253
    .line 254
    iget-object v1, p2, Lf82;->a:Ljava/lang/String;

    .line 255
    .line 256
    sget-object p2, Lm72;->b:Lm72;

    .line 257
    .line 258
    sget-object v11, Ln2h;->b:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v10, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 261
    .line 262
    iput-object v8, v0, Li45;->B:Lj91;

    .line 263
    .line 264
    iput-object v7, v0, Li45;->D:Ljava/util/ArrayList;

    .line 265
    .line 266
    iput-object v8, v0, Li45;->E:Ljava/util/ArrayList;

    .line 267
    .line 268
    iput-object v6, v0, Li45;->F:Ljava/util/Iterator;

    .line 269
    .line 270
    iput-object v8, v0, Li45;->G:Ljava/util/Iterator;

    .line 271
    .line 272
    iput-object v1, v0, Li45;->H:Ljava/lang/String;

    .line 273
    .line 274
    iput-object p1, v0, Li45;->I:Lj45;

    .line 275
    .line 276
    iput v5, v0, Li45;->L:I

    .line 277
    .line 278
    iget-object p2, p2, Lm72;->a:Ln72;

    .line 279
    .line 280
    invoke-virtual {p2, v11, v1, v8, v0}, Ln72;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-eq p2, v9, :cond_14

    .line 285
    .line 286
    :goto_5
    check-cast p2, Ly76;

    .line 287
    .line 288
    if-nez p2, :cond_b

    .line 289
    .line 290
    move-object v11, v8

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    new-instance v11, Lf57;

    .line 293
    .line 294
    invoke-direct {v11, v1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    if-eqz v11, :cond_a

    .line 298
    .line 299
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    check-cast v7, Ljava/util/List;

    .line 304
    .line 305
    check-cast v7, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-static {v7}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    iput-object p2, p1, Lj45;->g:Ljava/util/Map;

    .line 312
    .line 313
    iget-object p1, v10, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 314
    .line 315
    iput-object p1, p0, Lj45;->j:Lt52;

    .line 316
    .line 317
    move-object p1, v10

    .line 318
    :cond_d
    iget-object p2, p1, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 319
    .line 320
    iget-object v1, p0, Lj45;->k:Lek2;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p2, p2, Lek2;->a:Ljava/util/Map;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v1, v1, Lek2;->a:Ljava/util/Map;

    .line 331
    .line 332
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_12

    .line 337
    .line 338
    iget-object v1, p0, Lj45;->h:Ljava/util/Map;

    .line 339
    .line 340
    if-eqz v1, :cond_e

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_e

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lam2;

    .line 365
    .line 366
    iget-object v5, v5, Lam2;->c:Lbsh;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    new-instance v1, Lj91;

    .line 373
    .line 374
    const/16 v5, 0x8

    .line 375
    .line 376
    invoke-direct {v1, v5}, Lj91;-><init>(B)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v5, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    move-object v10, p1

    .line 395
    move-object v7, v1

    .line 396
    move-object v6, v5

    .line 397
    move-object p1, p0

    .line 398
    move-object v5, p2

    .line 399
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eqz p2, :cond_11

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    check-cast p2, Ldn2;

    .line 410
    .line 411
    iget-object v1, p2, Ldn2;->a:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v10, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 414
    .line 415
    iput-object v7, v0, Li45;->B:Lj91;

    .line 416
    .line 417
    iput-object v8, v0, Li45;->D:Ljava/util/ArrayList;

    .line 418
    .line 419
    iput-object v6, v0, Li45;->E:Ljava/util/ArrayList;

    .line 420
    .line 421
    iput-object v8, v0, Li45;->F:Ljava/util/Iterator;

    .line 422
    .line 423
    iput-object v5, v0, Li45;->G:Ljava/util/Iterator;

    .line 424
    .line 425
    iput-object v1, v0, Li45;->H:Ljava/lang/String;

    .line 426
    .line 427
    iput-object p1, v0, Li45;->I:Lj45;

    .line 428
    .line 429
    iput v4, v0, Li45;->L:I

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v11, Ler2;->a:Lng2;

    .line 435
    .line 436
    sget-object v11, Lff2;->D:Lff2;

    .line 437
    .line 438
    new-instance v12, Lon2;

    .line 439
    .line 440
    invoke-direct {v12, p2, v7, v8, v8}, Lon2;-><init>(Ldn2;Lj91;Ljava/lang/Long;Lex1;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11, v12, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-eq p2, v9, :cond_14

    .line 448
    .line 449
    :goto_9
    check-cast p2, Lam2;

    .line 450
    .line 451
    if-nez p2, :cond_10

    .line 452
    .line 453
    move-object v11, v8

    .line 454
    goto :goto_a

    .line 455
    :cond_10
    new-instance v11, Lf57;

    .line 456
    .line 457
    invoke-direct {v11, v1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    if-eqz v11, :cond_f

    .line 461
    .line 462
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_11
    check-cast v6, Ljava/util/List;

    .line 467
    .line 468
    check-cast v6, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-static {v6}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    iput-object p2, p1, Lj45;->h:Ljava/util/Map;

    .line 475
    .line 476
    iget-object p1, v10, Lcom/tracket/editor/dto/Visual$Image;->z:Lek2;

    .line 477
    .line 478
    iput-object p1, p0, Lj45;->k:Lek2;

    .line 479
    .line 480
    move-object p1, v10

    .line 481
    :cond_12
    invoke-virtual {p0}, Lba4;->z()Lodc;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    check-cast p2, Lcom/tracket/editor/dto/Visual$Image;

    .line 486
    .line 487
    if-eqz p2, :cond_13

    .line 488
    .line 489
    move-object p1, p2

    .line 490
    :cond_13
    iput-object v8, v0, Li45;->A:Lcom/tracket/editor/dto/Visual$Image;

    .line 491
    .line 492
    iput-object v8, v0, Li45;->B:Lj91;

    .line 493
    .line 494
    iput-object v8, v0, Li45;->D:Ljava/util/ArrayList;

    .line 495
    .line 496
    iput-object v8, v0, Li45;->E:Ljava/util/ArrayList;

    .line 497
    .line 498
    iput-object v8, v0, Li45;->F:Ljava/util/Iterator;

    .line 499
    .line 500
    iput-object v8, v0, Li45;->G:Ljava/util/Iterator;

    .line 501
    .line 502
    iput-object v8, v0, Li45;->H:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v8, v0, Li45;->I:Lj45;

    .line 505
    .line 506
    iput v3, v0, Li45;->L:I

    .line 507
    .line 508
    invoke-virtual {p0, p1, v0}, Lj45;->S(Lcom/tracket/editor/dto/Visual$Image;Lex1;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    if-ne p0, v9, :cond_15

    .line 513
    .line 514
    :cond_14
    return-object v9

    .line 515
    :cond_15
    return-object v2
.end method

.method public final S(Lcom/tracket/editor/dto/Visual$Image;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lj45;->f:Lm45;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lm45;->a:Lk45;

    .line 6
    .line 7
    iget-object v1, p0, Lj45;->d:Lq84;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lk45;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-wide v4, v0, Lk45;->b:J

    .line 16
    .line 17
    iget-object p1, p0, Lj45;->g:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v0, Ljh3;->A:Ljh3;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, p1

    .line 26
    :goto_0
    iget-object p0, p0, Lj45;->h:Ljava/util/Map;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v8, p0

    .line 33
    :goto_1
    new-instance v2, Ln84;

    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Ln84;-><init>(Ljava/lang/String;JLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, p2}, Lq84;->d(Ln84;Lex1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method
