.class public final Lubb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lyp6;

.field public B:[F

.field public D:Lhdb;

.field public E:Ljava/util/ArrayList;

.field public F:I

.field public G:Z

.field public synthetic H:F

.field public final synthetic I:Lyp6;

.field public final synthetic J:[F

.field public final synthetic K:I

.field public final synthetic L:Lhdb;

.field public final synthetic M:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyp6;[FILhdb;Ljava/util/ArrayList;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lubb;->I:Lyp6;

    .line 2
    .line 3
    iput-object p2, p0, Lubb;->J:[F

    .line 4
    .line 5
    iput p3, p0, Lubb;->K:I

    .line 6
    .line 7
    iput-object p4, p0, Lubb;->L:Lhdb;

    .line 8
    .line 9
    iput-object p5, p0, Lubb;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lubb;

    .line 2
    .line 3
    iget-object v4, p0, Lubb;->L:Lhdb;

    .line 4
    .line 5
    iget-object v5, p0, Lubb;->M:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lubb;->I:Lyp6;

    .line 8
    .line 9
    iget-object v2, p0, Lubb;->J:[F

    .line 10
    .line 11
    iget v3, p0, Lubb;->K:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lubb;-><init>(Lyp6;[FILhdb;Ljava/util/ArrayList;Lex1;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Lubb;->H:F

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lubb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lubb;

    .line 18
    .line 19
    sget-object p1, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lubb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lubb;->H:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lubb;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lubb;->F:I

    .line 12
    .line 13
    iget-object v2, p0, Lubb;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, p0, Lubb;->D:Lhdb;

    .line 16
    .line 17
    iget-object v5, p0, Lubb;->B:[F

    .line 18
    .line 19
    iget-object p0, p0, Lubb;->A:Lyp6;

    .line 20
    .line 21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lubb;->I:Lyp6;

    .line 35
    .line 36
    iput-object p1, p0, Lubb;->A:Lyp6;

    .line 37
    .line 38
    iget-object v5, p0, Lubb;->J:[F

    .line 39
    .line 40
    iput-object v5, p0, Lubb;->B:[F

    .line 41
    .line 42
    iget-object v4, p0, Lubb;->L:Lhdb;

    .line 43
    .line 44
    iput-object v4, p0, Lubb;->D:Lhdb;

    .line 45
    .line 46
    iget-object v1, p0, Lubb;->M:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v1, p0, Lubb;->E:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput v0, p0, Lubb;->H:F

    .line 51
    .line 52
    iget v6, p0, Lubb;->K:I

    .line 53
    .line 54
    iput v6, p0, Lubb;->F:I

    .line 55
    .line 56
    iput-boolean v2, p0, Lubb;->G:Z

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, v2, :cond_2

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    move-object p0, p1

    .line 68
    move-object v2, v1

    .line 69
    move v1, v6

    .line 70
    :goto_0
    :try_start_0
    aput v0, v5, v1

    .line 71
    .line 72
    invoke-static {v5}, Lc10;->P([F)Lwa5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    :goto_1
    move-object v6, p1

    .line 83
    check-cast v6, Lva5;

    .line 84
    .line 85
    iget-boolean v6, v6, Lva5;->D:Z

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Lva5;

    .line 91
    .line 92
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    aget v7, v5, v6

    .line 97
    .line 98
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    mul-float/2addr v7, v6

    .line 109
    float-to-double v6, v7

    .line 110
    add-double/2addr v0, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    double-to-float p1, v0

    .line 113
    new-instance v0, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    invoke-interface {p0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
