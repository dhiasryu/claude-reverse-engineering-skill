.class public final Lzr5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lia9;


# static fields
.field public static final w:Llm8;


# instance fields
.field public a:Z

.field public b:Lpr5;

.field public c:Z

.field public final d:Lcp5;

.field public final e:Ltj7;

.field public final f:Llo6;

.field public g:F

.field public h:Z

.field public final i:Lqg2;

.field public final j:Z

.field public k:Landroidx/compose/ui/node/b;

.field public final l:Lhp5;

.field public final m:Lmh0;

.field public final n:Liq5;

.field public final o:Lb29;

.field public final p:Lll4;

.field public final q:Luq5;

.field public final r:Llp6;

.field public final s:Ltj7;

.field public final t:Ltj7;

.field public final u:Llp6;

.field public final v:Ly85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrn2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzg5;

    .line 9
    .line 10
    const/16 v2, 0xe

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
    sput-object v0, Lzr5;->w:Llm8;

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
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcp5;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzr5;->d:Lcp5;

    .line 11
    .line 12
    sget-object p1, Las5;->a:Lpr5;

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
    iput-object v0, p0, Lzr5;->e:Ltj7;

    .line 22
    .line 23
    new-instance p1, Llo6;

    .line 24
    .line 25
    invoke-direct {p1}, Llo6;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzr5;->f:Llo6;

    .line 29
    .line 30
    new-instance p1, Lrk4;

    .line 31
    .line 32
    const/16 p2, 0x16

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
    iput-object p2, p0, Lzr5;->i:Lqg2;

    .line 43
    .line 44
    iput-boolean v1, p0, Lzr5;->j:Z

    .line 45
    .line 46
    new-instance p1, Lhp5;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1}, Lhp5;-><init>(Lia9;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lzr5;->l:Lhp5;

    .line 52
    .line 53
    new-instance p1, Lmh0;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lzr5;->m:Lmh0;

    .line 59
    .line 60
    new-instance p1, Liq5;

    .line 61
    .line 62
    invoke-direct {p1}, Liq5;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lzr5;->n:Liq5;

    .line 66
    .line 67
    new-instance p1, Lb29;

    .line 68
    .line 69
    const/16 p2, 0xd

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lb29;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzr5;->o:Lb29;

    .line 75
    .line 76
    new-instance p1, Lll4;

    .line 77
    .line 78
    const/16 p2, 0xb

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lzr5;->p:Lll4;

    .line 84
    .line 85
    new-instance p1, Luq5;

    .line 86
    .line 87
    invoke-direct {p1}, Luq5;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lzr5;->q:Luq5;

    .line 91
    .line 92
    invoke-static {}, Lt7h;->a()Llp6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lzr5;->r:Llp6;

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lzr5;->s:Ltj7;

    .line 105
    .line 106
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lzr5;->t:Ltj7;

    .line 111
    .line 112
    invoke-static {}, Lt7h;->a()Llp6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lzr5;->u:Llp6;

    .line 117
    .line 118
    new-instance p1, Ly85;

    .line 119
    .line 120
    const/16 p2, 0x13

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ly85;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lzr5;->v:Ly85;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->i:Lqg2;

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
    iget-object p0, p0, Lzr5;->t:Ltj7;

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
    iget-object p0, p0, Lzr5;->s:Ltj7;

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
    instance-of v0, p3, Lxr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxr5;

    .line 7
    .line 8
    iget v1, v0, Lxr5;->F:I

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
    iput v1, v0, Lxr5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxr5;-><init>(Lzr5;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxr5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxr5;->F:I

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
    iget-object p1, v0, Lxr5;->B:Lfwa;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lac4;

    .line 54
    .line 55
    iget-object p1, v0, Lxr5;->A:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Lzr5;->e:Ltj7;

    .line 65
    .line 66
    invoke-virtual {p3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Las5;->a:Lpr5;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lxr5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lfwa;

    .line 78
    .line 79
    iput-object p3, v0, Lxr5;->B:Lfwa;

    .line 80
    .line 81
    iput v4, v0, Lxr5;->F:I

    .line 82
    .line 83
    iget-object p3, p0, Lzr5;->m:Lmh0;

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
    iput-object v2, v0, Lxr5;->A:Landroidx/compose/foundation/MutatePriority;

    .line 92
    .line 93
    iput-object v2, v0, Lxr5;->B:Lfwa;

    .line 94
    .line 95
    iput v3, v0, Lxr5;->F:I

    .line 96
    .line 97
    iget-object p0, p0, Lzr5;->i:Lqg2;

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
    iget-object p0, p0, Lzr5;->i:Lqg2;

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

.method public final f(IILgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lur5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lur5;

    .line 7
    .line 8
    iget v1, v0, Lur5;->D:I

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
    iput v1, v0, Lur5;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lur5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lur5;-><init>(Lzr5;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lur5;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lur5;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v2

    .line 46
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iput-boolean v4, p0, Lzr5;->h:Z

    .line 50
    .line 51
    new-instance p3, Lvr5;

    .line 52
    .line 53
    invoke-direct {p3, p0, p1, p2, v2}, Lvr5;-><init>(Lzr5;IILex1;)V

    .line 54
    .line 55
    .line 56
    iput v4, v0, Lur5;->D:I

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, v0}, Lzr5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lzr5;->h:Z

    .line 70
    .line 71
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    iput-boolean v3, p0, Lzr5;->h:Z

    .line 76
    .line 77
    throw p1
.end method

.method public final g(Lpr5;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpr5;->l:Lxq5;

    .line 6
    .line 7
    iget-object v3, v1, Lpr5;->n:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v1, Lpr5;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lpr5;->a:Lqr5;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iput v6, v2, Lxq5;->e:I

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lzr5;->v:Ly85;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v7, v0, Lzr5;->d:Lcp5;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-boolean v9, v0, Lzr5;->a:Z

    .line 30
    .line 31
    if-eqz v9, :cond_6

    .line 32
    .line 33
    iput-object v1, v0, Lzr5;->b:Lpr5;

    .line 34
    .line 35
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lr3a;->e()Lmb4;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :cond_1
    invoke-static {v1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    invoke-virtual {v2}, Ly85;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget v0, v5, Lqr5;->a:I

    .line 58
    .line 59
    iget-object v5, v7, Lcp5;->b:Lqj7;

    .line 60
    .line 61
    invoke-virtual {v5}, Lqj7;->h()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v0, v5, :cond_2

    .line 66
    .line 67
    iget-object v0, v7, Lcp5;->c:Lqj7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lqj7;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v4, v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ly85;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v1, v3, v6}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {v1, v3, v6}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_3
    invoke-virtual {v0}, Lzr5;->k()Lir5;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    instance-of v10, v9, Lmy0;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    check-cast v9, Lmy0;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move-object v9, v6

    .line 99
    :goto_0
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-interface {v9}, Lmy0;->a()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iput-boolean v8, v0, Lzr5;->a:Z

    .line 105
    .line 106
    :cond_6
    if-eqz v5, :cond_7

    .line 107
    .line 108
    iget v10, v5, Lqr5;->a:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v10, 0x0

    .line 112
    :goto_1
    if-nez v10, :cond_8

    .line 113
    .line 114
    if-nez v4, :cond_8

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    move v10, v8

    .line 119
    :goto_2
    iget-object v11, v0, Lzr5;->t:Ltj7;

    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v11, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v10, v1, Lpr5;->c:Z

    .line 129
    .line 130
    iget-object v11, v0, Lzr5;->s:Ltj7;

    .line 131
    .line 132
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v11, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v10, v0, Lzr5;->g:F

    .line 140
    .line 141
    iget v11, v1, Lpr5;->d:F

    .line 142
    .line 143
    sub-float/2addr v10, v11

    .line 144
    iput v10, v0, Lzr5;->g:F

    .line 145
    .line 146
    iget-object v10, v0, Lzr5;->e:Ltj7;

    .line 147
    .line 148
    invoke-virtual {v10, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v10, "scrollOffset should be non-negative"

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    if-eqz p3, :cond_a

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    int-to-float v0, v4

    .line 160
    cmpl-float v0, v0, v11

    .line 161
    .line 162
    if-gez v0, :cond_9

    .line 163
    .line 164
    invoke-static {v10}, Lp85;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v0, v7, Lcp5;->c:Lqj7;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lqj7;->i(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Lqr5;

    .line 178
    .line 179
    invoke-static {v3}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lqr5;

    .line 184
    .line 185
    const-wide/16 v13, -0x1

    .line 186
    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    iget v12, v12, Lqr5;->a:I

    .line 190
    .line 191
    move-object v15, v10

    .line 192
    int-to-long v9, v12

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    move-object v15, v10

    .line 195
    move-wide v9, v13

    .line 196
    :goto_3
    const-string v12, "firstVisibleItem:index"

    .line 197
    .line 198
    invoke-static {v9, v10, v12}, Ll82;->f(JLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    iget v3, v3, Lqr5;->a:I

    .line 204
    .line 205
    int-to-long v13, v3

    .line 206
    :cond_c
    const-string v3, "lastVisibleItem:index"

    .line 207
    .line 208
    invoke-static {v13, v14, v3}, Ll82;->f(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    iget-object v6, v5, Lqr5;->l:Ljava/lang/Object;

    .line 217
    .line 218
    :cond_d
    iput-object v6, v7, Lcp5;->e:Ljava/lang/Object;

    .line 219
    .line 220
    iget-boolean v3, v7, Lcp5;->d:Z

    .line 221
    .line 222
    if-nez v3, :cond_e

    .line 223
    .line 224
    iget v3, v1, Lpr5;->q:I

    .line 225
    .line 226
    if-lez v3, :cond_11

    .line 227
    .line 228
    :cond_e
    iput-boolean v8, v7, Lcp5;->d:Z

    .line 229
    .line 230
    int-to-float v3, v4

    .line 231
    cmpl-float v3, v3, v11

    .line 232
    .line 233
    if-gez v3, :cond_f

    .line 234
    .line 235
    invoke-static {v15}, Lp85;->c(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    if-eqz v5, :cond_10

    .line 239
    .line 240
    iget v9, v5, Lqr5;->a:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    const/4 v9, 0x0

    .line 244
    :goto_4
    invoke-virtual {v7, v9, v4}, Lcp5;->a(II)V

    .line 245
    .line 246
    .line 247
    :cond_11
    invoke-virtual {v0}, Lzr5;->k()Lir5;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_12

    .line 252
    .line 253
    iget-boolean v4, v0, Lzr5;->j:Z

    .line 254
    .line 255
    if-eqz v4, :cond_12

    .line 256
    .line 257
    iget-object v4, v3, Lir5;->b:Lr6e;

    .line 258
    .line 259
    iput-object v1, v4, Lr6e;->B:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v0, v0, Lzr5;->p:Lll4;

    .line 262
    .line 263
    iput-object v0, v4, Lr6e;->D:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v0, v3, Lir5;->a:Lin6;

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Lin6;->k(Lny0;)V

    .line 268
    .line 269
    .line 270
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 271
    .line 272
    iget v0, v1, Lpr5;->f:F

    .line 273
    .line 274
    iget-object v3, v1, Lpr5;->i:Lpj2;

    .line 275
    .line 276
    iget-object v1, v1, Lpr5;->h:Lyz1;

    .line 277
    .line 278
    invoke-virtual {v2, v0, v3, v1}, Ly85;->y(FLpj2;Lyz1;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->d:Lcp5;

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

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->d:Lcp5;

    .line 2
    .line 3
    iget-object p0, p0, Lcp5;->c:Lqj7;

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

.method public final j()Lpr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr5;->e:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpr5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lir5;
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
    iget-object p0, p0, Lzr5;->e:Ltj7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpr5;

    .line 25
    .line 26
    iget-object p0, p0, Lpr5;->m:Lir5;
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

.method public final l(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzr5;->d:Lcp5;

    .line 2
    .line 3
    iget-object v1, v0, Lcp5;->b:Lqj7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqj7;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcp5;->c:Lqj7;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqj7;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lzr5;->n:Liq5;

    .line 21
    .line 22
    invoke-virtual {v1}, Liq5;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Liq5;->b:Lin4;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Liq5;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lzr5;->k()Lir5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Lmy0;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Lmy0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Lmy0;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcp5;->a(II)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcp5;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lzr5;->k:Landroidx/compose/ui/node/b;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    iget-object p0, p0, Lzr5;->r:Llp6;

    .line 63
    .line 64
    invoke-static {p0}, Lt7h;->c(Llp6;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
