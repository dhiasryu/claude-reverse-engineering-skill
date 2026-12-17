.class public final Lre2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxj8;

.field public B:Les;

.field public D:Z

.field public final synthetic E:F

.field public final synthetic F:Lse2;

.field public final synthetic G:Lv99;


# direct methods
.method public constructor <init>(FLse2;Lv99;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lre2;->E:F

    .line 2
    .line 3
    iput-object p2, p0, Lre2;->F:Lse2;

    .line 4
    .line 5
    iput-object p3, p0, Lre2;->G:Lv99;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lre2;

    .line 2
    .line 3
    iget-object v0, p0, Lre2;->F:Lse2;

    .line 4
    .line 5
    iget-object v1, p0, Lre2;->G:Lv99;

    .line 6
    .line 7
    iget p0, p0, Lre2;->E:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lre2;-><init>(FLse2;Lv99;Lex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lre2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lre2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lre2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lre2;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lre2;->B:Les;

    .line 9
    .line 10
    iget-object p0, p0, Lre2;->A:Lxj8;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lre2;->E:F

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lxj8;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, v0, Lxj8;->A:F

    .line 44
    .line 45
    new-instance v2, Lxj8;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v3, v4, v6, p1, v5}, Lhl4;->a(JFFI)Les;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_1
    iget-object v3, p0, Lre2;->F:Lse2;

    .line 60
    .line 61
    iget-object v4, v3, Lse2;->A:Lga2;

    .line 62
    .line 63
    iget-object v5, p0, Lre2;->G:Lv99;

    .line 64
    .line 65
    new-instance v6, Lz9c;

    .line 66
    .line 67
    invoke-direct {v6, v2, v5, v0, v3}, Lz9c;-><init>(Lxj8;Lv99;Lxj8;Lse2;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lre2;->A:Lxj8;

    .line 71
    .line 72
    iput-object p1, p0, Lre2;->B:Les;

    .line 73
    .line 74
    iput-boolean v1, p0, Lre2;->D:Z

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {p1, v4, v1, v6, p0}, Ldvg;->d(Les;Lga2;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p0, p1, :cond_2

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    move-object p0, v0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-object p0, v0

    .line 89
    move-object v0, p1

    .line 90
    :catch_1
    invoke-virtual {v0}, Les;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lxj8;->A:F

    .line 101
    .line 102
    :goto_0
    iget p1, p0, Lxj8;->A:F

    .line 103
    .line 104
    :cond_3
    new-instance p0, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
