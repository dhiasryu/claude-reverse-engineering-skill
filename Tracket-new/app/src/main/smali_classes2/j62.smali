.class public final Lj62;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lpfa;

.field public B:Lpfa;

.field public C:Lgjb;

.field public final j:Lo33;

.field public final k:Lu72;

.field public final l:Ly98;

.field public final m:Ll72;

.field public final n:Ldo7;

.field public final o:Lgga;

.field public p:Lcom/tracket/editor/cutout/a;

.field public final q:Lgga;

.field public final r:Lgga;

.field public final s:Lgga;

.field public t:Lpfa;

.field public u:Lpfa;

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Lgw6;

.field public final y:Lcom/tracket/editor/dto/Resolution;

.field public final z:Luuf;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 6

    .line 1
    new-instance v0, Lu72;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly98;->D:Ly98;

    .line 7
    .line 8
    sget-object v2, Lw5g;->e:Lzy4;

    .line 9
    .line 10
    const-string v3, "koin"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lzy4;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lr6e;

    .line 18
    .line 19
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lu89;

    .line 22
    .line 23
    const-class v5, Ll72;

    .line 24
    .line 25
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ll72;

    .line 34
    .line 35
    sget-object v5, Lw5g;->e:Lzy4;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v3, v5, Lzy4;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lr6e;

    .line 42
    .line 43
    iget-object v3, v3, Lr6e;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lu89;

    .line 46
    .line 47
    const-class v5, Ldo7;

    .line 48
    .line 49
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, v5, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ldo7;

    .line 58
    .line 59
    new-instance v5, Lw72;

    .line 60
    .line 61
    invoke-direct {v5}, Lw72;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v5}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lj62;->j:Lo33;

    .line 68
    .line 69
    iput-object v0, p0, Lj62;->k:Lu72;

    .line 70
    .line 71
    iput-object v1, p0, Lj62;->l:Ly98;

    .line 72
    .line 73
    iput-object v2, p0, Lj62;->m:Ll72;

    .line 74
    .line 75
    iput-object v3, p0, Lj62;->n:Ldo7;

    .line 76
    .line 77
    invoke-static {v4}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lj62;->o:Lgga;

    .line 82
    .line 83
    new-instance p1, Lk72;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-direct {p1, v0, v0, v1, v1}, Lk72;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lj62;->q:Lgga;

    .line 96
    .line 97
    invoke-static {v4}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lj62;->r:Lgga;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lj62;->s:Lgga;

    .line 113
    .line 114
    const-string p1, ""

    .line 115
    .line 116
    iput-object p1, p0, Lj62;->w:Ljava/lang/String;

    .line 117
    .line 118
    sget-object p1, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 119
    .line 120
    iput-object p1, p0, Lj62;->y:Lcom/tracket/editor/dto/Resolution;

    .line 121
    .line 122
    new-instance p1, Luuf;

    .line 123
    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    invoke-direct {p1, v0}, Luuf;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lj62;->z:Luuf;

    .line 130
    .line 131
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 132
    .line 133
    new-instance v0, Lve1;

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    invoke-direct {v0, p0, v4, v1}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    invoke-static {p1, v4, v4, v0, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :cond_1
    invoke-static {v3}, Lge5;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v4
.end method


# virtual methods
.method public final A0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj62;->C:Lgjb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lgjb;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lw72;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x37ff

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x1

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    invoke-static/range {v3 .. v18}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit v1

    .line 56
    throw v0
.end method

.method public final B0(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le62;

    .line 7
    .line 8
    iget v1, v0, Le62;->D:I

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
    iput v1, v0, Le62;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le62;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le62;-><init>(Lj62;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le62;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le62;->D:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lj62;->u:Lpfa;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput v3, v0, Le62;->D:I

    .line 53
    .line 54
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    iput-object v2, p0, Lj62;->u:Lpfa;

    .line 64
    .line 65
    iget-object p1, p0, Lj62;->j:Lo33;

    .line 66
    .line 67
    invoke-virtual {p1}, Lo33;->Z0()Lr93;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lr93;->u()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iput-object v2, p0, Lj62;->x:Lgw6;

    .line 77
    .line 78
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj62;->B:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lj62;->t:Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lj62;->v:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lj62;->v:I

    .line 21
    .line 22
    iget-object p0, p0, Lj62;->o:Lgga;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lqc9;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lqc9;->d0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Lgga;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u0(Lcom/tracket/editor/cutout/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lcom/tracket/editor/cutout/a;->C0:La40;

    .line 7
    .line 8
    iget-object v3, v0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 9
    .line 10
    if-eq v3, v1, :cond_0

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    iget-object v4, v1, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lw72;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x17ef

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    invoke-static/range {v5 .. v20}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v3

    .line 60
    iget-object v1, v0, Lj62;->q:Lgga;

    .line 61
    .line 62
    iget-object v0, v0, Lfha;->g:Laha;

    .line 63
    .line 64
    iget-object v0, v0, Laha;->a:Lgga;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lw72;

    .line 71
    .line 72
    iget-object v0, v0, Lw72;->g:Lk72;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Lk72;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v0, v3, v3, v4, v4}, Lk72;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v3

    .line 93
    throw v0
.end method

.method public final v0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj62;->B:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lj62;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lav7;->y0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj62;->u:Lpfa;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lj62;->t:Lpfa;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lj62;->v:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    add-int/2addr v0, v2

    .line 36
    iput v0, p0, Lj62;->v:I

    .line 37
    .line 38
    iget-object v0, p0, Lj62;->j:Lo33;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lr93;->u()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lj62;->j:Lo33;

    .line 50
    .line 51
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v3, Lki1;

    .line 58
    .line 59
    const/16 v4, 0x1c

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lki1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v3, v2}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lj62;->j:Lo33;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lfha;->g:Laha;

    .line 73
    .line 74
    iput-object v1, v0, Laha;->e:Lmb4;

    .line 75
    .line 76
    iput-object v1, p0, Lj62;->p:Lcom/tracket/editor/cutout/a;

    .line 77
    .line 78
    iput-object v1, p0, Lj62;->x:Lgw6;

    .line 79
    .line 80
    iget-object v0, p0, Lj62;->o:Lgga;

    .line 81
    .line 82
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lqc9;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lqc9;->d0()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lj62;->o:Lgga;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lgga;->k(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lfha;->g:Laha;

    .line 99
    .line 100
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lw72;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lw72;

    .line 115
    .line 116
    invoke-direct {v1}, Lw72;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public final w0(Lgx1;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Ly52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly52;

    .line 7
    .line 8
    iget v1, v0, Ly52;->E:I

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
    iput v1, v0, Ly52;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly52;-><init>(Lj62;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly52;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly52;->E:I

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
    iget-object p0, v0, Ly52;->A:Lcom/tracket/editor/dto/SegmenterType;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lfr8;

    .line 41
    .line 42
    iget-object p1, p1, Lfr8;->A:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lj62;->k:Lu72;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/tracket/editor/dto/SegmenterType;->J:Lij3;

    .line 60
    .line 61
    sget-object p1, Lkt9;->a:Lkt9;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lkt9;->v()Lez7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lez7;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tracket/editor/dto/SegmenterType;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lij3;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    move-object p0, p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/tracket/editor/dto/SegmenterType;

    .line 95
    .line 96
    :goto_1
    if-nez p0, :cond_4

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    if-eq p0, p1, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lkt9;->v()Lez7;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p0, v0, Ly52;->A:Lcom/tracket/editor/dto/SegmenterType;

    .line 106
    .line 107
    iput v2, v0, Ly52;->E:I

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    return-object p0
.end method

.method public final x0(Lf72;Lex1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lz52;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lz52;

    .line 11
    .line 12
    iget v3, v2, Lz52;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz52;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz52;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lz52;-><init>(Lj62;Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lz52;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lz52;->E:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lz52;->A:Lf72;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v4, v2, Lz52;->A:Lf72;

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lj62;->A:Lpfa;

    .line 67
    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iput-object v4, v2, Lz52;->A:Lf72;

    .line 73
    .line 74
    iput v6, v2, Lz52;->E:I

    .line 75
    .line 76
    invoke-static {v0, v2}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq v0, v3, :cond_7

    .line 81
    .line 82
    :cond_4
    :goto_1
    iget-object v0, v4, Lf72;->a:Lqc9;

    .line 83
    .line 84
    iget-object v6, v1, Lj62;->z:Luuf;

    .line 85
    .line 86
    iget-object v8, v4, Lf72;->d:Lk72;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v6, v6, Luuf;->B:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lia;

    .line 97
    .line 98
    invoke-static {v6, v8}, Luuf;->M(Lia;Lk72;)Lk72;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v8, v1, Lj62;->z:Luuf;

    .line 103
    .line 104
    iget-object v9, v4, Lf72;->e:Lo72;

    .line 105
    .line 106
    iget-object v8, v8, Luuf;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Lia;

    .line 109
    .line 110
    invoke-static {v8, v9}, Luuf;->L(Lia;Lo72;)Lo72;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lqc9;->b(Lo72;)Lo72;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v0, v6, v9}, Lqc9;->A(Lk72;Lo72;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lfha;->g:Laha;

    .line 128
    .line 129
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v2
    :try_end_1
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    :try_start_2
    iget-object v3, v0, Laha;->a:Lgga;

    .line 133
    .line 134
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, Lw72;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-wide v8, v4, Lf72;->b:J

    .line 145
    .line 146
    iget-object v13, v4, Lf72;->d:Lk72;

    .line 147
    .line 148
    iget-object v14, v4, Lf72;->e:Lo72;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x2677

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    invoke-static/range {v5 .. v20}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_3
    monitor-exit v2

    .line 174
    sget-object v0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v2

    .line 179
    throw v0

    .line 180
    :cond_5
    iget-object v9, v1, Lfha;->g:Laha;

    .line 181
    .line 182
    iget-object v9, v9, Laha;->a:Lgga;

    .line 183
    .line 184
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lw72;

    .line 189
    .line 190
    iget-boolean v9, v9, Lw72;->o:Z

    .line 191
    .line 192
    if-nez v9, :cond_6

    .line 193
    .line 194
    iget-object v9, v1, Lfha;->g:Laha;

    .line 195
    .line 196
    iget-object v10, v9, Laha;->c:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v10
    :try_end_3
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    :try_start_4
    iget-object v11, v9, Laha;->a:Lgga;

    .line 200
    .line 201
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    move-object v12, v11

    .line 206
    check-cast v12, Lw72;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x37ff

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x1

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    invoke-static/range {v12 .. v27}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v9, v11}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    .line 243
    .line 244
    :try_start_5
    monitor-exit v10

    .line 245
    goto :goto_2

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    monitor-exit v10

    .line 248
    throw v0

    .line 249
    :cond_6
    :goto_2
    iget-object v9, v4, Lf72;->c:Lxw8;

    .line 250
    .line 251
    iput-object v4, v2, Lz52;->A:Lf72;

    .line 252
    .line 253
    iput v5, v2, Lz52;->E:I

    .line 254
    .line 255
    invoke-static {v0, v9, v6, v8, v2}, Lqc9;->z(Lqc9;Lxw8;Lk72;Lo72;Lex1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v3, :cond_8

    .line 260
    .line 261
    :cond_7
    return-object v3

    .line 262
    :cond_8
    move-object v2, v4

    .line 263
    :goto_3
    check-cast v0, Lp72;

    .line 264
    .line 265
    iget-object v3, v1, Lj62;->z:Luuf;

    .line 266
    .line 267
    iget-object v4, v0, Lp72;->c:Lk62;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v5, Lw11;

    .line 276
    .line 277
    const/16 v6, 0x14

    .line 278
    .line 279
    invoke-direct {v5, v3, v6}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Lk62;->a(Lmb4;)Lk62;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-object v3, v1, Lfha;->g:Laha;

    .line 287
    .line 288
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v4
    :try_end_5
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 291
    :try_start_6
    iget-object v5, v3, Laha;->a:Lgga;

    .line 292
    .line 293
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object v8, v5

    .line 298
    check-cast v8, Lw72;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-wide v11, v2, Lf72;->b:J

    .line 304
    .line 305
    iget-object v15, v0, Lp72;->a:Lg72;

    .line 306
    .line 307
    iget-object v0, v2, Lf72;->d:Lk72;

    .line 308
    .line 309
    iget-object v2, v2, Lf72;->e:Lo72;

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x2e17

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v0

    .line 327
    .line 328
    move-object/from16 v17, v2

    .line 329
    .line 330
    invoke-static/range {v8 .. v23}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v3, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 335
    .line 336
    .line 337
    :try_start_7
    monitor-exit v4

    .line 338
    iget-object v0, v1, Lj62;->A:Lpfa;

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    iget-object v0, v1, Lx89;->e:Luo2;

    .line 346
    .line 347
    new-instance v2, Lh8;

    .line 348
    .line 349
    const/16 v3, 0xd

    .line 350
    .line 351
    invoke-direct {v2, v1, v7, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x3

    .line 355
    invoke-static {v0, v7, v7, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, v1, Lj62;->A:Lpfa;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    monitor-exit v4

    .line 364
    throw v0
    :try_end_7
    .catch Lcom/tracket/editor/cutout/CutoutSegmentationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 365
    :catch_0
    iget-object v0, v1, Lfha;->g:Laha;

    .line 366
    .line 367
    iget-object v0, v0, Laha;->a:Lgga;

    .line 368
    .line 369
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lw72;

    .line 374
    .line 375
    iget-boolean v0, v0, Lw72;->l:Z

    .line 376
    .line 377
    if-nez v0, :cond_b

    .line 378
    .line 379
    const-string v0, "segmentation_error"

    .line 380
    .line 381
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 387
    .line 388
    invoke-static {}, Lg0b;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_a

    .line 393
    .line 394
    :try_start_8
    invoke-static {v0, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 395
    .line 396
    .line 397
    :catchall_3
    :cond_a
    iget-object v0, v1, Lj62;->j:Lo33;

    .line 398
    .line 399
    sget-object v2, Lzna;->o:Lmxa;

    .line 400
    .line 401
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lzoa;

    .line 406
    .line 407
    invoke-static {v0, v2}, Lo33;->k1(Lo33;Lzoa;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    iget-object v0, v1, Lfha;->g:Laha;

    .line 411
    .line 412
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v1

    .line 415
    :try_start_9
    iget-object v2, v0, Laha;->a:Lgga;

    .line 416
    .line 417
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v3, v2

    .line 422
    check-cast v3, Lw72;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x27ff

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    invoke-static/range {v3 .. v18}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 450
    .line 451
    .line 452
    monitor-exit v1

    .line 453
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 454
    .line 455
    return-object v0

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    monitor-exit v1

    .line 458
    throw v0
.end method

.method public final y0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj62;->t:Lpfa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lj62;->v:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, v0, Lj62;->v:I

    .line 16
    .line 17
    iget-object v3, v0, Lj62;->o:Lgga;

    .line 18
    .line 19
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqc9;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lqc9;->d0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v3, v0, Lj62;->o:Lgga;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lfha;->g:Laha;

    .line 36
    .line 37
    iget-object v4, v3, Laha;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_0
    iget-object v5, v3, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lw72;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x389f

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x1

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    invoke-static/range {v6 .. v21}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v4

    .line 81
    iget-object v3, v0, Lx89;->e:Luo2;

    .line 82
    .line 83
    sget-object v4, Ler2;->a:Lng2;

    .line 84
    .line 85
    new-instance v5, La62;

    .line 86
    .line 87
    invoke-direct {v5, v0, v1, v2}, La62;-><init>(Lj62;ILex1;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v3, v4, v2, v5, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lj62;->t:Lpfa;

    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v4

    .line 100
    throw v0
.end method

.method public final z0(Lodc;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj62;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Ln96;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ln96;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v8

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    invoke-interface {v0}, Ln96;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0}, Ln96;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lj62;->y:Lcom/tracket/editor/dto/Resolution;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Lj62;->u:Lpfa;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    sget-object v0, Ler2;->a:Lng2;

    .line 44
    .line 45
    new-instance v1, Luk;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x3

    .line 49
    move-object v5, p0

    .line 50
    move-object v3, p1

    .line 51
    invoke-direct/range {v1 .. v7}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    iget-object p1, v5, Lx89;->e:Luo2;

    .line 56
    .line 57
    invoke-static {p1, v0, v8, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v5, Lj62;->u:Lpfa;

    .line 62
    .line 63
    return-void
.end method
