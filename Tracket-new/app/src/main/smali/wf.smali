.class public final Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmb4;

.field public b:Lmb4;

.field public c:Lcf;

.field public d:Lh0c;

.field public e:Lga2;

.field public final f:Lup6;

.field public final g:Ltj7;

.field public final h:Ltj7;

.field public final i:Loo2;

.field public final j:Lpj7;

.field public final k:Lpj7;

.field public final l:Ltj7;

.field public final m:Ltj7;

.field public final n:Lvf;


# direct methods
.method public constructor <init>(Ljava/lang/Enum;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le3;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwf;->a:Lmb4;

    .line 12
    .line 13
    new-instance v0, Lup6;

    .line 14
    .line 15
    invoke-direct {v0}, Lup6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwf;->f:Lup6;

    .line 19
    .line 20
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lwf;->g:Ltj7;

    .line 25
    .line 26
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwf;->h:Ltj7;

    .line 31
    .line 32
    new-instance p1, Lrf;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lrf;-><init>(Lwf;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lwf;->i:Loo2;

    .line 43
    .line 44
    new-instance p1, Lpj7;

    .line 45
    .line 46
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lpj7;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lwf;->j:Lpj7;

    .line 52
    .line 53
    sget-object p1, Lu4g;->J:Lu4g;

    .line 54
    .line 55
    new-instance v1, Lrf;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, p0, v2}, Lrf;-><init>(Lwf;B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Loo2;

    .line 62
    .line 63
    invoke-direct {v2, v1, p1}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lpj7;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p1, v1}, Lpj7;-><init>(F)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lwf;->k:Lpj7;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lwf;->l:Ltj7;

    .line 80
    .line 81
    new-instance p1, Lde2;

    .line 82
    .line 83
    sget-object v1, Lih3;->A:Lih3;

    .line 84
    .line 85
    new-array v0, v0, [F

    .line 86
    .line 87
    invoke-direct {p1, v1, v0}, Lde2;-><init>(Ljava/util/List;[F)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lwf;->m:Ltj7;

    .line 95
    .line 96
    new-instance p1, Lvf;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lvf;-><init>(Lwf;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lwf;->n:Lvf;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Lmb4;Ljava/lang/Enum;)V
    .locals 0

    .line 104
    invoke-direct {p0, p2}, Lwf;-><init>(Ljava/lang/Enum;)V

    .line 105
    iput-object p1, p0, Lwf;->a:Lmb4;

    return-void
.end method

.method public static b(Lwf;Lbc4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwf;->f:Lup6;

    .line 2
    .line 3
    new-instance v1, Lsf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljm2;

    .line 14
    .line 15
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1, v3}, Ljm2;-><init>(Landroidx/compose/foundation/MutatePriority;Lup6;Lmb4;Lex1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lcc4;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ltf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltf;

    .line 7
    .line 8
    iget v1, v0, Ltf;->D:I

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
    iput v1, v0, Ltf;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltf;-><init>(Lwf;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltf;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltf;->D:I

    .line 28
    .line 29
    iget-object v2, p0, Lwf;->l:Ltj7;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4, p1}, Lde2;->c(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_4

    .line 60
    .line 61
    :try_start_1
    iget-object p4, p0, Lwf;->f:Lup6;

    .line 62
    .line 63
    new-instance v4, Luf;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move-object v7, p3

    .line 69
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Ltf;->D:I

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p0, Ljm2;

    .line 78
    .line 79
    invoke-direct {p0, p2, p4, v4, v8}, Ljm2;-><init>(Landroidx/compose/foundation/MutatePriority;Lup6;Lmb4;Lex1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    if-ne p0, p1, :cond_3

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {v2, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    invoke-virtual {v2, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    move-object v5, p0

    .line 102
    move-object v6, p1

    .line 103
    iget-object p0, v5, Lwf;->a:Lmb4;

    .line 104
    .line 105
    invoke-interface {p0, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    iget-object p0, v5, Lwf;->h:Ltj7;

    .line 118
    .line 119
    invoke-virtual {p0, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v5, Lwf;->g:Ltj7;

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object p0
.end method

.method public final c()Lde2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf;->m:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwf;->b:Lmb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwf;->c:Lcf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwf;->d:Lh0c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwf;->e:Lga2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj7;->h()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lpj7;->h()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    add-float/2addr v0, p1

    .line 20
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lde2;->e()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lde2;->d()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, p1, p0}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object p0, p0, Lwf;->j:Lpj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj7;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 14
    .line 15
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lpj7;->h()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
