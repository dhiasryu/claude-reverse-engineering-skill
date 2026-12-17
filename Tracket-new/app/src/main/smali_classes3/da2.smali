.class public final Lda2;
.super Liq7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ljava/util/List;

.field public final D:Lqz1;

.field public E:Ljava/lang/Object;

.field public F:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lqz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lda2;->B:Ljava/util/List;

    .line 11
    .line 12
    iput-object p4, p0, Lda2;->D:Lqz1;

    .line 13
    .line 14
    iput-object p3, p0, Lda2;->E:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgx1;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lda2;->F:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lda2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lda2;->d(Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lda2;->D:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lda2;->F:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lda2;->E:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lda2;->B:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lda2;->F:I

    .line 18
    .line 19
    iget-object p0, p0, Lda2;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lda2;->f(Lex1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lda2;->E:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lda2;->d(Lex1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lca2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lca2;

    .line 7
    .line 8
    iget v1, v0, Lca2;->D:I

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
    iput v1, v0, Lca2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lca2;-><init>(Lda2;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lca2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lca2;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget p1, p0, Lda2;->F:I

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lda2;->B:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lt p1, v4, :cond_4

    .line 56
    .line 57
    iput v1, p0, Lda2;->F:I

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lda2;->E:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lbc4;

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Lda2;->F:I

    .line 71
    .line 72
    iget-object p1, p0, Lda2;->E:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, v0, Lca2;->D:I

    .line 75
    .line 76
    invoke-interface {v1, p0, p1, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    return-object v1
.end method
