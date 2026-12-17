.class public final Lnf1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxb1;

.field public final b:Ljt4;

.field public final c:Lgga;

.field public final d:Lgga;

.field public final e:Le04;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lxb1;->P:Lxb1;

    .line 2
    .line 3
    sget-object v1, Ljt4;->J:Ljt4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lnf1;->a:Lxb1;

    .line 9
    .line 10
    iput-object v1, p0, Lnf1;->b:Ljt4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lnf1;->c:Lgga;

    .line 18
    .line 19
    iput-object v0, p0, Lnf1;->d:Lgga;

    .line 20
    .line 21
    sget-object v0, Lkt9;->a:Lkt9;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkt9;->W:Lsz7;

    .line 27
    .line 28
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 29
    .line 30
    const/16 v2, 0x34

    .line 31
    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 41
    .line 42
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lm80;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v0, v2}, Lm80;-><init>(Le04;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lnf1;->e:Le04;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/LinkedHashSet;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lif1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lif1;

    .line 7
    .line 8
    iget v1, v0, Lif1;->D:I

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
    iput v1, v0, Lif1;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lif1;-><init>(Lnf1;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lif1;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lif1;->D:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lfr8;

    .line 40
    .line 41
    iget-object p0, p3, Lfr8;->A:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    new-instance p3, Lnd1;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2, v3}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lif1;->D:I

    .line 67
    .line 68
    iget-object p0, p0, Lnf1;->a:Lxb1;

    .line 69
    .line 70
    invoke-virtual {p0, p3, v0}, Lxb1;->v(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p0, p1, :cond_4

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    :goto_1
    instance-of p1, p0, Ler8;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lld1;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ljf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljf1;

    .line 7
    .line 8
    iget v1, v0, Ljf1;->E:I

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
    iput v1, v0, Ljf1;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljf1;-><init>(Lnf1;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljf1;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljf1;->E:I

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
    iget-object p0, v0, Ljf1;->A:Lyc1;

    .line 35
    .line 36
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lfr8;

    .line 40
    .line 41
    iget-object p1, p3, Lfr8;->A:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "Preset name must not be blank"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ler8;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    new-instance p3, Lyc1;

    .line 82
    .line 83
    const-string v1, "color_adjustment_preset"

    .line 84
    .line 85
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2}, Lld1;->i()Lld1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p3, v1, p1, p2}, Lyc1;-><init>(Ljava/lang/String;Ljava/lang/String;Lld1;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lw11;

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    invoke-direct {p1, p3, p2}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object p3, v0, Ljf1;->A:Lyc1;

    .line 104
    .line 105
    iput v2, v0, Ljf1;->E:I

    .line 106
    .line 107
    iget-object p0, p0, Lnf1;->a:Lxb1;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lxb1;->v(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 114
    .line 115
    if-ne p1, p0, :cond_4

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    move-object p0, p3

    .line 119
    :goto_1
    instance-of p2, p1, Ler8;

    .line 120
    .line 121
    if-nez p2, :cond_5

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    return-object p1
.end method

.method public final c(Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmf1;

    .line 7
    .line 8
    iget v1, v0, Lmf1;->D:I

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
    iput v1, v0, Lmf1;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmf1;-><init>(Lnf1;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmf1;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmf1;->D:I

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lfr8;

    .line 38
    .line 39
    iget-object p0, p2, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lgy0;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {p2, p1, v1}, Lgy0;-><init>(Lmb4;B)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lmf1;->D:I

    .line 59
    .line 60
    iget-object p0, p0, Lnf1;->b:Ljt4;

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Ljt4;->u(Lgy0;Lgx1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 82
    .line 83
    const-string p1, "E"

    .line 84
    .line 85
    const-string p2, "ColorAdjustmentsStore"

    .line 86
    .line 87
    const-string v0, "Failed to save the Color selector"

    .line 88
    .line 89
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 93
    .line 94
    sget-object p1, Lj22;->a:Lj22;

    .line 95
    .line 96
    const-string p1, "ColorAdjustmentsStore: Failed to save the Color selector"

    .line 97
    .line 98
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lota;->a:Lpta;

    .line 105
    .line 106
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0
.end method
