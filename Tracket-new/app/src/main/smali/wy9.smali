.class public final Lwy9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lmb4;

.field public final e:Z

.field public final f:Lwf;

.field public g:Lfw3;

.field public h:Lfw3;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lmb4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy9;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lwy9;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lwy9;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, Lwy9;->d:Lmb4;

    .line 11
    .line 12
    iput-boolean p6, p0, Lwy9;->e:Z

    .line 13
    .line 14
    sget-object p2, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget p1, Lsy9;->a:I

    .line 30
    .line 31
    new-instance p1, Lwf;

    .line 32
    .line 33
    invoke-direct {p1, p5, p4}, Lwf;-><init>(Lmb4;Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwy9;->f:Lwf;

    .line 37
    .line 38
    new-instance p1, Lq3a;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lwy9;->g:Lfw3;

    .line 44
    .line 45
    new-instance p1, Lq3a;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lwy9;->h:Lfw3;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "The initial value must be one of the enabled values."

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p3

    .line 59
    :cond_1
    const-string p0, "Expanded must be one of the enabled values."

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p3
.end method


# virtual methods
.method public final a(Lrr0;FLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Luy9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luy9;

    .line 7
    .line 8
    iget v1, v0, Luy9;->E:I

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
    iput v1, v0, Luy9;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luy9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luy9;-><init>(Lwy9;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luy9;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luy9;->E:I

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
    iget-object p0, v0, Luy9;->A:Lxj8;

    .line 35
    .line 36
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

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
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lxj8;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lvy9;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v6, p0

    .line 59
    move-object v5, p1

    .line 60
    move v7, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lvy9;-><init>(Lxj8;Lrr0;Lwy9;FLex1;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Luy9;->A:Lxj8;

    .line 65
    .line 66
    iput v2, v0, Luy9;->E:I

    .line 67
    .line 68
    iget-object p0, v6, Lwy9;->f:Lwf;

    .line 69
    .line 70
    invoke-static {p0, v3, v0}, Lwf;->b(Lwf;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    move-object p0, v4

    .line 80
    :goto_1
    iget p0, p0, Lxj8;->A:F

    .line 81
    .line 82
    new-instance p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final b(Landroidx/compose/material3/SheetValue;Lfw3;Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lef;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, v1}, Lef;-><init>(Lwf;Lfw3;Lex1;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0, p3}, Lwf;->a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lcc4;Lgx1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-eq p0, p2, :cond_0

    .line 20
    .line 21
    move-object p0, p1

    .line 22
    :cond_0
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method public final c()Landroidx/compose/material3/SheetValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 2
    .line 3
    iget-object p0, p0, Lwf;->h:Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/SheetValue;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwy9;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwy9;->d:Lmb4;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lwy9;->h:Lfw3;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Lwy9;->b(Landroidx/compose/material3/SheetValue;Lfw3;Lfwa;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 2
    .line 3
    iget-object p0, p0, Lwf;->g:Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f(Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwy9;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwy9;->d:Lmb4;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lwy9;->h:Lfw3;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Lwy9;->b(Landroidx/compose/material3/SheetValue;Lfw3;Lfwa;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final g(Lfwa;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwy9;->f:Lwf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lde2;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwy9;->d:Lmb4;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lwy9;->g:Lfw3;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, p1}, Lwy9;->b(Landroidx/compose/material3/SheetValue;Lfw3;Lfwa;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
