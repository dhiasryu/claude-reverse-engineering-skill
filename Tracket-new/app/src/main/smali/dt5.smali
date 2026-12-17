.class public final Ldt5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lia9;


# static fields
.field public static final w:Llm8;


# instance fields
.field public a:Z

.field public b:Lws5;

.field public final c:Lbp2;

.field public final d:Ltj7;

.field public final e:Ltj7;

.field public final f:Ltj7;

.field public g:Landroidx/compose/ui/node/b;

.field public final h:Lhp5;

.field public final i:Lmh0;

.field public final j:Lb29;

.field public k:Z

.field public final l:Lqg2;

.field public final m:Z

.field public final n:Lxq5;

.field public o:F

.field public final p:Llo6;

.field public final q:Luq5;

.field public final r:Liq5;

.field public final s:Llp6;

.field public final t:Lin4;

.field public final u:Llp6;

.field public final v:Ly85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcs5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcs5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzg5;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lzg5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lnug;->f(Lmb4;Lac4;)Llm8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ldt5;->w:Llm8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbp2;

    .line 5
    .line 6
    new-instance v1, La40;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x12

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Ldt5;

    .line 13
    .line 14
    const-string v5, "fillNearestIndices"

    .line 15
    .line 16
    const-string v6, "fillNearestIndices(II)[I"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2, v1}, Lbp2;-><init>([I[ILa40;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Ldt5;->c:Lbp2;

    .line 26
    .line 27
    sget-object p0, Lxs5;->a:Lws5;

    .line 28
    .line 29
    sget-object p1, Lg8h;->G:Lg8h;

    .line 30
    .line 31
    new-instance p2, Ltj7;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Ltj7;-><init>(Ljava/lang/Object;Le4a;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v3, Ldt5;->d:Ltj7;

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v3, Ldt5;->e:Ltj7;

    .line 45
    .line 46
    invoke-static {p0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v3, Ldt5;->f:Ltj7;

    .line 51
    .line 52
    new-instance p0, Lhp5;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {p0, v3, p1}, Lhp5;-><init>(Lia9;B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Ldt5;->h:Lhp5;

    .line 59
    .line 60
    new-instance p0, Lmh0;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p0, v3, Ldt5;->i:Lmh0;

    .line 66
    .line 67
    new-instance p0, Lb29;

    .line 68
    .line 69
    const/16 p1, 0xd

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lb29;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v3, Ldt5;->j:Lb29;

    .line 75
    .line 76
    new-instance p0, Lrk4;

    .line 77
    .line 78
    const/16 p1, 0x18

    .line 79
    .line 80
    invoke-direct {p0, v3, p1}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lqg2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lqg2;-><init>(Lmb4;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v3, Ldt5;->l:Lqg2;

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    iput-boolean p0, v3, Ldt5;->m:Z

    .line 92
    .line 93
    new-instance p0, Lxq5;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-direct {p0, p1}, Lxq5;-><init>(Lmb4;)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v3, Ldt5;->n:Lxq5;

    .line 100
    .line 101
    sget-object p0, Lsa5;->a:Ljo6;

    .line 102
    .line 103
    new-instance p0, Ljo6;

    .line 104
    .line 105
    invoke-direct {p0}, Ljo6;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p0, Llo6;

    .line 109
    .line 110
    invoke-direct {p0}, Llo6;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p0, v3, Ldt5;->p:Llo6;

    .line 114
    .line 115
    new-instance p0, Luq5;

    .line 116
    .line 117
    invoke-direct {p0}, Luq5;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p0, v3, Ldt5;->q:Luq5;

    .line 121
    .line 122
    new-instance p0, Liq5;

    .line 123
    .line 124
    invoke-direct {p0}, Liq5;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p0, v3, Ldt5;->r:Liq5;

    .line 128
    .line 129
    invoke-static {}, Lt7h;->a()Llp6;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v3, Ldt5;->s:Llp6;

    .line 134
    .line 135
    new-instance p0, Lin4;

    .line 136
    .line 137
    const/16 p1, 0x8

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lin4;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v3, Ldt5;->t:Lin4;

    .line 143
    .line 144
    invoke-static {}, Lt7h;->a()Llp6;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v3, Ldt5;->u:Llp6;

    .line 149
    .line 150
    new-instance p0, Ly85;

    .line 151
    .line 152
    const/16 p1, 0x13

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ly85;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object p0, v3, Ldt5;->v:Ly85;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldt5;->l:Lqg2;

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
    iget-object p0, p0, Ldt5;->f:Ltj7;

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
    iget-object p0, p0, Ldt5;->e:Ltj7;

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
    instance-of v0, p3, Lct5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lct5;

    .line 7
    .line 8
    iget v1, v0, Lct5;->F:I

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
    iput v1, v0, Lct5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lct5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lct5;-><init>(Ldt5;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lct5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lct5;->F:I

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
    iget-object p1, v0, Lct5;->B:Lfwa;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lac4;

    .line 54
    .line 55
    iget-object p1, v0, Lct5;->A:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Ldt5;->d:Ltj7;

    .line 65
    .line 66
    invoke-virtual {p3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lxs5;->a:Lws5;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lct5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lfwa;

    .line 78
    .line 79
    iput-object p3, v0, Lct5;->B:Lfwa;

    .line 80
    .line 81
    iput v4, v0, Lct5;->F:I

    .line 82
    .line 83
    iget-object p3, p0, Ldt5;->i:Lmh0;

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
    iput-object v2, v0, Lct5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 92
    .line 93
    iput-object v2, v0, Lct5;->B:Lfwa;

    .line 94
    .line 95
    iput v3, v0, Lct5;->F:I

    .line 96
    .line 97
    iget-object p0, p0, Ldt5;->l:Lqg2;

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
    iget-object p0, p0, Ldt5;->l:Lqg2;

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

.method public final f(Lws5;ZZ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldt5;->c:Lbp2;

    .line 3
    .line 4
    iget-object v2, p0, Ldt5;->v:Ly85;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    iget-boolean v4, p0, Ldt5;->a:Z

    .line 10
    .line 11
    if-eqz v4, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Ldt5;->b:Lws5;

    .line 14
    .line 15
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lr3a;->e()Lmb4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {p0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :try_start_0
    invoke-virtual {v2}, Ly85;->l()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p3, p1, Lws5;->a:[I

    .line 36
    .line 37
    iget-object v3, v1, Lbp2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, [I

    .line 40
    .line 41
    invoke-static {p3, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lws5;->b:[I

    .line 48
    .line 49
    iget-object p3, v1, Lbp2;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, [I

    .line 52
    .line 53
    invoke-static {p1, p3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ly85;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p0, p2, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {p0, p2, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-virtual {p0}, Ldt5;->g()Lhs5;

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Ldt5;->a:Z

    .line 75
    .line 76
    :cond_3
    iget v4, p0, Ldt5;->o:F

    .line 77
    .line 78
    iget v5, p1, Lws5;->c:F

    .line 79
    .line 80
    iget-object v6, p1, Lws5;->a:[I

    .line 81
    .line 82
    iget-object v7, p1, Lws5;->b:[I

    .line 83
    .line 84
    sub-float/2addr v4, v5

    .line 85
    iput v4, p0, Ldt5;->o:F

    .line 86
    .line 87
    iget-object v4, p0, Ldt5;->d:Ltj7;

    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iput-object v7, v1, Lbp2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p3, v1, Lbp2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, [I

    .line 100
    .line 101
    invoke-static {p3, v7}, Lbp2;->b([I[I)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object v0, v1, Lbp2;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lqj7;

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Lqj7;->i(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lbp2;->a([I)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    iget-object v5, p1, Lws5;->n:Ljava/util/List;

    .line 122
    .line 123
    move-object v8, v5

    .line 124
    check-cast v8, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move v9, v4

    .line 131
    :goto_0
    if-ge v9, v8, :cond_5

    .line 132
    .line 133
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Lys5;

    .line 139
    .line 140
    iget v11, v11, Lys5;->a:I

    .line 141
    .line 142
    if-eq v11, p3, :cond_6

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    move-object v10, v0

    .line 148
    :cond_6
    check-cast v10, Lys5;

    .line 149
    .line 150
    if-eqz v10, :cond_7

    .line 151
    .line 152
    iget-object v5, v10, Lys5;->b:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object v5, v0

    .line 156
    :goto_1
    iput-object v5, v1, Lbp2;->g:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v5, v1, Lbp2;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lpq5;

    .line 161
    .line 162
    invoke-virtual {v5, p3}, Lpq5;->a(I)V

    .line 163
    .line 164
    .line 165
    iget-boolean p3, v1, Lbp2;->a:Z

    .line 166
    .line 167
    if-nez p3, :cond_8

    .line 168
    .line 169
    iget p3, p1, Lws5;->m:I

    .line 170
    .line 171
    if-lez p3, :cond_a

    .line 172
    .line 173
    :cond_8
    iput-boolean v3, v1, Lbp2;->a:Z

    .line 174
    .line 175
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-eqz p3, :cond_9

    .line 180
    .line 181
    invoke-virtual {p3}, Lr3a;->e()Lmb4;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_9
    invoke-static {p3}, Lxb1;->j(Lr3a;)Lr3a;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :try_start_1
    iput-object v6, v1, Lbp2;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v6}, Lbp2;->a([I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    iget-object v9, v1, Lbp2;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Lqj7;

    .line 198
    .line 199
    invoke-virtual {v9, v8}, Lqj7;->i(I)V

    .line 200
    .line 201
    .line 202
    iput-object v7, v1, Lbp2;->e:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v6, v7}, Lbp2;->b([I[I)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget-object v1, v1, Lbp2;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lqj7;

    .line 211
    .line 212
    invoke-virtual {v1, v8}, Lqj7;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    invoke-static {p3, v5, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-boolean p3, p0, Ldt5;->m:Z

    .line 219
    .line 220
    if-eqz p3, :cond_b

    .line 221
    .line 222
    iget-object p3, p1, Lws5;->l:Lhs5;

    .line 223
    .line 224
    if-eqz p3, :cond_b

    .line 225
    .line 226
    iget-object v0, p3, Lhs5;->b:Lpp;

    .line 227
    .line 228
    iput-object p1, v0, Lpp;->F:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p3, p3, Lhs5;->a:Lin6;

    .line 231
    .line 232
    invoke-virtual {p3, v0}, Lin6;->k(Lny0;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_2
    aget p3, v6, v4

    .line 236
    .line 237
    if-nez p3, :cond_c

    .line 238
    .line 239
    aget p3, v7, v4

    .line 240
    .line 241
    if-gtz p3, :cond_c

    .line 242
    .line 243
    move v3, v4

    .line 244
    :cond_c
    iget-object p3, p0, Ldt5;->f:Ltj7;

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p3, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-boolean p3, p1, Lws5;->f:Z

    .line 254
    .line 255
    iget-object p0, p0, Ldt5;->e:Ltj7;

    .line 256
    .line 257
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p0, p3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    if-eqz p2, :cond_d

    .line 265
    .line 266
    iget p0, p1, Lws5;->e:F

    .line 267
    .line 268
    iget-object p2, p1, Lws5;->k:Lpj2;

    .line 269
    .line 270
    iget-object p1, p1, Lws5;->u:Lyz1;

    .line 271
    .line 272
    invoke-virtual {v2, p0, p2, p1}, Ly85;->y(FLpj2;Lyz1;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    return-void

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    invoke-static {p3, v5, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public final g()Lhs5;
    .locals 3

    .line 1
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    iget-object p0, p0, Ldt5;->d:Ltj7;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lws5;

    .line 24
    .line 25
    iget-object p0, p0, Lws5;->l:Lhs5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {v0, v2, v1}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final h()Lws5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt5;->d:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lws5;

    .line 8
    .line 9
    return-object p0
.end method
