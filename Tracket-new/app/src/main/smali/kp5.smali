.class public final Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lia9;


# static fields
.field public static final u:Llm8;


# instance fields
.field public a:Z

.field public b:Lyo5;

.field public final c:Lcp5;

.field public final d:Ltj7;

.field public final e:Llo6;

.field public f:F

.field public final g:Lqg2;

.field public final h:Z

.field public i:Landroidx/compose/ui/node/b;

.field public final j:Lhp5;

.field public final k:Lmh0;

.field public final l:Liq5;

.field public final m:Lb29;

.field public final n:Lgo5;

.field public final o:Luq5;

.field public final p:Llp6;

.field public final q:Llp6;

.field public final r:Ltj7;

.field public final s:Ltj7;

.field public final t:Ly85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrn2;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzg5;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lzg5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lnug;->f(Lmb4;Lac4;)Llm8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkp5;->u:Llm8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcp5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcp5;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkp5;->c:Lcp5;

    .line 11
    .line 12
    sget-object p1, Lnp5;->a:Lyo5;

    .line 13
    .line 14
    sget-object p2, Lg8h;->G:Lg8h;

    .line 15
    .line 16
    new-instance v0, Ltj7;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkp5;->d:Ltj7;

    .line 22
    .line 23
    new-instance p1, Llo6;

    .line 24
    .line 25
    invoke-direct {p1}, Llo6;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkp5;->e:Llo6;

    .line 29
    .line 30
    new-instance p1, Lrk4;

    .line 31
    .line 32
    const/16 p2, 0x12

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lqg2;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lqg2;-><init>(Lmb4;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lkp5;->g:Lqg2;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lkp5;->h:Z

    .line 46
    .line 47
    new-instance p1, Lhp5;

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Lhp5;-><init>(Lia9;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lkp5;->j:Lhp5;

    .line 53
    .line 54
    new-instance p1, Lmh0;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lkp5;->k:Lmh0;

    .line 60
    .line 61
    new-instance p1, Liq5;

    .line 62
    .line 63
    invoke-direct {p1}, Liq5;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lkp5;->l:Liq5;

    .line 67
    .line 68
    new-instance p1, Lb29;

    .line 69
    .line 70
    const/16 p2, 0xd

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lb29;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lkp5;->m:Lb29;

    .line 76
    .line 77
    new-instance p1, Lyb3;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-direct {p1, p0, p2}, Lyb3;-><init>(Lkp5;B)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 84
    .line 85
    invoke-static {p2, p1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lkp5;->n:Lgo5;

    .line 90
    .line 91
    new-instance p1, Luq5;

    .line 92
    .line 93
    invoke-direct {p1}, Luq5;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lkp5;->o:Luq5;

    .line 97
    .line 98
    invoke-static {}, Lt7h;->a()Llp6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lkp5;->p:Llp6;

    .line 103
    .line 104
    invoke-static {}, Lt7h;->a()Llp6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lkp5;->q:Llp6;

    .line 109
    .line 110
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lkp5;->r:Ltj7;

    .line 117
    .line 118
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lkp5;->s:Ltj7;

    .line 123
    .line 124
    new-instance p1, Ly85;

    .line 125
    .line 126
    const/16 p2, 0x13

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ly85;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lkp5;->t:Ly85;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->g:Lqg2;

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
    iget-object p0, p0, Lkp5;->s:Ltj7;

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
    iget-object p0, p0, Lkp5;->r:Ltj7;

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
    .locals 6

    .line 1
    instance-of v0, p3, Lip5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lip5;

    .line 7
    .line 8
    iget v1, v0, Lip5;->F:I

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
    iput v1, v0, Lip5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lip5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lip5;-><init>(Lkp5;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lip5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lip5;->F:I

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
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lip5;->B:Lfwa;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lac4;

    .line 54
    .line 55
    iget-object p1, v0, Lip5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 56
    .line 57
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lkp5;->d:Ltj7;

    .line 65
    .line 66
    invoke-virtual {p3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lnp5;->a:Lyo5;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lip5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lfwa;

    .line 78
    .line 79
    iput-object p3, v0, Lip5;->B:Lfwa;

    .line 80
    .line 81
    iput v4, v0, Lip5;->F:I

    .line 82
    .line 83
    iget-object p3, p0, Lkp5;->k:Lmh0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lmh0;->m(Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eq p3, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    :goto_1
    iput-object v2, v0, Lip5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 92
    .line 93
    iput-object v2, v0, Lip5;->B:Lfwa;

    .line 94
    .line 95
    iput v3, v0, Lip5;->F:I

    .line 96
    .line 97
    iget-object p0, p0, Lkp5;->g:Lqg2;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lqg2;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_6

    .line 104
    .line 105
    :cond_5
    return-object v5

    .line 106
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->g:Lqg2;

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

.method public final f(Lyo5;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lyo5;->n:Lxq5;

    .line 2
    .line 3
    iget-object v1, p1, Lyo5;->a:Lap5;

    .line 4
    .line 5
    iget v2, p1, Lyo5;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p1, Lyo5;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, v0, Lxq5;->e:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lkp5;->c:Lcp5;

    .line 18
    .line 19
    iget-object v3, p0, Lkp5;->t:Ly85;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    iget-boolean v6, p0, Lkp5;->a:Z

    .line 26
    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    iput-object p1, p0, Lkp5;->b:Lyo5;

    .line 30
    .line 31
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lr3a;->e()Lmb4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    invoke-static {p0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-virtual {v3}, Ly85;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, v0, Lcp5;->c:Lqj7;

    .line 52
    .line 53
    invoke-virtual {p2}, Lqj7;->h()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne v2, p2, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object p2, v1, Lap5;->b:[Lzo5;

    .line 62
    .line 63
    invoke-static {p2}, Lc10;->O([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lzo5;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget p2, p2, Lzo5;->a:I

    .line 72
    .line 73
    iget-object p3, v0, Lcp5;->b:Lqj7;

    .line 74
    .line 75
    invoke-virtual {p3}, Lqj7;->h()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ne p2, p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ly85;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {p0, p1, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p2

    .line 89
    invoke-static {p0, p1, v4}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_3
    invoke-virtual {p0}, Lkp5;->i()Lmo5;

    .line 94
    .line 95
    .line 96
    iput-boolean v5, p0, Lkp5;->a:Z

    .line 97
    .line 98
    :cond_4
    iget v6, p0, Lkp5;->f:F

    .line 99
    .line 100
    iget v7, p1, Lyo5;->d:F

    .line 101
    .line 102
    sub-float/2addr v6, v7

    .line 103
    iput v6, p0, Lkp5;->f:F

    .line 104
    .line 105
    iget-object v6, p0, Lkp5;->d:Ltj7;

    .line 106
    .line 107
    invoke-virtual {v6, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget v7, v1, Lap5;->a:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v7, v6

    .line 117
    :goto_0
    if-nez v7, :cond_6

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    move v7, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v7, v5

    .line 124
    :goto_1
    iget-object v8, p0, Lkp5;->s:Ltj7;

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v8, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v7, p1, Lyo5;->c:Z

    .line 134
    .line 135
    iget-object v8, p0, Lkp5;->r:Ltj7;

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v8, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    int-to-float p0, v2

    .line 151
    cmpl-float p0, p0, v7

    .line 152
    .line 153
    if-gez p0, :cond_7

    .line 154
    .line 155
    const-string p0, "scrollOffset should be non-negative"

    .line 156
    .line 157
    invoke-static {p0}, Lp85;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p0, v0, Lcp5;->c:Lqj7;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lqj7;->i(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    iget-object p3, v1, Lap5;->b:[Lzo5;

    .line 172
    .line 173
    invoke-static {p3}, Lc10;->O([Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Lzo5;

    .line 178
    .line 179
    if-eqz p3, :cond_9

    .line 180
    .line 181
    iget-object v4, p3, Lzo5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    :cond_9
    iput-object v4, v0, Lcp5;->e:Ljava/lang/Object;

    .line 184
    .line 185
    iget-boolean p3, v0, Lcp5;->d:Z

    .line 186
    .line 187
    if-nez p3, :cond_a

    .line 188
    .line 189
    iget p3, p1, Lyo5;->s:I

    .line 190
    .line 191
    if-lez p3, :cond_d

    .line 192
    .line 193
    :cond_a
    iput-boolean v5, v0, Lcp5;->d:Z

    .line 194
    .line 195
    int-to-float p3, v2

    .line 196
    cmpl-float p3, p3, v7

    .line 197
    .line 198
    if-gez p3, :cond_b

    .line 199
    .line 200
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v4, "scrollOffset should be non-negative ("

    .line 203
    .line 204
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, ")"

    .line 211
    .line 212
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {p3}, Lp85;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    if-eqz v1, :cond_c

    .line 223
    .line 224
    iget-object p3, v1, Lap5;->b:[Lzo5;

    .line 225
    .line 226
    invoke-static {p3}, Lc10;->O([Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    check-cast p3, Lzo5;

    .line 231
    .line 232
    if-eqz p3, :cond_c

    .line 233
    .line 234
    iget v6, p3, Lzo5;->a:I

    .line 235
    .line 236
    :cond_c
    invoke-virtual {v0, v6, v2}, Lcp5;->a(II)V

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-virtual {p0}, Lkp5;->i()Lmo5;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-eqz p3, :cond_e

    .line 244
    .line 245
    iget-boolean v0, p0, Lkp5;->h:Z

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-object p0, p0, Lkp5;->n:Lgo5;

    .line 250
    .line 251
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lgp5;

    .line 256
    .line 257
    iget-object v0, p3, Lmo5;->b:Lr6e;

    .line 258
    .line 259
    iput-object p1, v0, Lr6e;->B:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object p0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object p0, p3, Lmo5;->a:Lin6;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lin6;->k(Lny0;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_2
    if-eqz p2, :cond_f

    .line 269
    .line 270
    iget p0, p1, Lyo5;->f:F

    .line 271
    .line 272
    iget-object p2, p1, Lyo5;->i:Lpj2;

    .line 273
    .line 274
    iget-object p1, p1, Lyo5;->h:Lyz1;

    .line 275
    .line 276
    invoke-virtual {v3, p0, p2, p1}, Ly85;->y(FLpj2;Lyz1;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->c:Lcp5;

    .line 2
    .line 3
    iget-object p0, p0, Lcp5;->b:Lqj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqj7;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lyo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp5;->d:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyo5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lmo5;
    .locals 4

    .line 1
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Lkp5;->d:Ltj7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyo5;

    .line 25
    .line 26
    iget-object p0, p0, Lyo5;->o:Lmo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final j(IIZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lkp5;->c:Lcp5;

    .line 2
    .line 3
    iget-object v0, p2, Lcp5;->b:Lqj7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqj7;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lcp5;->c:Lqj7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqj7;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lkp5;->l:Liq5;

    .line 21
    .line 22
    invoke-virtual {v0}, Liq5;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Liq5;->b:Lin4;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v0, Liq5;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lkp5;->i()Lmo5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Lmy0;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v0, Lmy0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lmy0;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, p1, v0}, Lcp5;->a(II)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p2, Lcp5;->e:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lkp5;->i:Landroidx/compose/ui/node/b;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    iget-object p0, p0, Lkp5;->q:Llp6;

    .line 64
    .line 65
    invoke-static {p0}, Lt7h;->c(Llp6;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
