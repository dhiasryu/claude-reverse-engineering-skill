.class public final Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:La1c;

.field public final D:Lmb4;

.field public final E:Ltj7;

.field public F:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;La1c;Lj91;Lmb4;Ldk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lx10;->B:La1c;

    .line 7
    .line 8
    iput-object p5, p0, Lx10;->D:Lmb4;

    .line 9
    .line 10
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lx10;->E:Ltj7;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lx10;->F:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lw10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw10;

    .line 7
    .line 8
    iget v1, v0, Lw10;->H:I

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
    iput v1, v0, Lw10;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw10;-><init>(Lx10;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw10;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw10;->H:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    iget-object v3, p0, Lx10;->D:Lmb4;

    .line 32
    .line 33
    iget-object v4, p0, Lx10;->E:Ltj7;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v7, :cond_1

    .line 44
    .line 45
    iget v1, v0, Lw10;->E:I

    .line 46
    .line 47
    iget v7, v0, Lw10;->D:I

    .line 48
    .line 49
    iget-object v8, v0, Lw10;->A:Ljava/util/List;

    .line 50
    .line 51
    check-cast v8, Ljava/util/List;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget v1, v0, Lw10;->E:I

    .line 64
    .line 65
    iget v9, v0, Lw10;->D:I

    .line 66
    .line 67
    iget-object v10, v0, Lw10;->B:Lyj;

    .line 68
    .line 69
    iget-object v11, v0, Lw10;->A:Ljava/util/List;

    .line 70
    .line 71
    check-cast v11, Ljava/util/List;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lx10;->B:La1c;

    .line 79
    .line 80
    iget v5, v1, La1c;->d:I

    .line 81
    .line 82
    iget-object v7, v1, La1c;->b:Lg64;

    .line 83
    .line 84
    iget v1, v1, La1c;->c:I

    .line 85
    .line 86
    invoke-static {v5, p1, v10, v7, v1}, Lh12;->f(ILjava/lang/Object;Lyj;Lg64;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean v6, p0, Lx10;->F:Z

    .line 102
    .line 103
    new-instance p0, Lc1c;

    .line 104
    .line 105
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0, p1}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_3
    :try_start_2
    move-object p1, v11

    .line 117
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    iput-object p1, v0, Lw10;->A:Ljava/util/List;

    .line 120
    .line 121
    iput-object v8, v0, Lw10;->B:Lyj;

    .line 122
    .line 123
    iput v9, v0, Lw10;->D:I

    .line 124
    .line 125
    iput v1, v0, Lw10;->E:I

    .line 126
    .line 127
    iput v7, v0, Lw10;->H:I

    .line 128
    .line 129
    invoke-static {v0}, Lsoh;->d(Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    if-ne p1, v7, :cond_4

    .line 136
    .line 137
    return-object v7

    .line 138
    :cond_4
    move v7, v9

    .line 139
    move-object v8, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_3
    iget-object p1, p0, Lx10;->A:Ljava/util/List;

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    check-cast v1, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move-object v8, p1

    .line 154
    move v7, v6

    .line 155
    :goto_2
    if-ge v7, v1, :cond_6

    .line 156
    .line 157
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lyj;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    :goto_3
    add-int/2addr v7, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean v6, p0, Lx10;->F:Z

    .line 177
    .line 178
    new-instance p0, Lc1c;

    .line 179
    .line 180
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0, p1}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lipe;->h(Lqz1;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput-boolean v6, p0, Lx10;->F:Z

    .line 198
    .line 199
    new-instance p0, Lc1c;

    .line 200
    .line 201
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {p0, v1, v0}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx10;->E:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
