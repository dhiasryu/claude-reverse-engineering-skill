.class public abstract Lpu6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lua9;

.field public final b:Lac4;

.field public c:Lpj2;

.field public d:Z

.field public final e:Lr6e;


# direct methods
.method public constructor <init>(Lua9;Lac4;Lpj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu6;->a:Lua9;

    .line 5
    .line 6
    iput-object p2, p0, Lpu6;->b:Lac4;

    .line 7
    .line 8
    iput-object p3, p0, Lpu6;->c:Lpj2;

    .line 9
    .line 10
    new-instance p1, Lr6e;

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lr6e;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpu6;->e:Lr6e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lax7;)Z
    .locals 0

    .line 1
    iget-byte p0, p1, Lax7;->f:B

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 4

    .line 1
    iget-object p3, p1, Lax7;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p4, p1, Lax7;->a:Ljava/util/List;

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lgx7;

    .line 21
    .line 22
    invoke-virtual {v3}, Lgx7;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lpu6;->a(Lax7;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 38
    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    iget-boolean p3, p0, Lpu6;->d:Z

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lpu6;->c(Lax7;)Z

    .line 46
    .line 47
    .line 48
    move-object p3, p4

    .line 49
    check-cast p3, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    move v0, v1

    .line 56
    :goto_1
    if-ge v0, p3, :cond_1

    .line 57
    .line 58
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lgx7;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgx7;->a()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 71
    .line 72
    if-ne p2, p3, :cond_2

    .line 73
    .line 74
    iget-boolean p2, p0, Lpu6;->d:Z

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lpu6;->c(Lax7;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    move-object p0, p4

    .line 85
    check-cast p0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_2
    if-ge v1, p0, :cond_2

    .line 92
    .line 93
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lgx7;

    .line 98
    .line 99
    invoke-virtual {p1}, Lgx7;->a()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    return-void
.end method

.method public abstract c(Lax7;)Z
.end method

.method public final d(Lac4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lou6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lou6;

    .line 7
    .line 8
    iget v1, v0, Lou6;->D:I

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
    iput v1, v0, Lou6;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lou6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lou6;-><init>(Lpu6;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lou6;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lou6;->D:I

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lpu6;->d:Z

    .line 49
    .line 50
    new-instance p2, Lm34;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v1}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lou6;->D:I

    .line 58
    .line 59
    new-instance p1, Lfsa;

    .line 60
    .line 61
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v0, v1}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p1, p2}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lpu6;->d:Z

    .line 79
    .line 80
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0
.end method
