.class public final Lb43;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxj8;

.field public B:Lvj8;

.field public D:Les;

.field public E:Z

.field public final synthetic F:F

.field public final synthetic G:Lc43;

.field public final synthetic H:Lv99;


# direct methods
.method public constructor <init>(FLc43;Lv99;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lb43;->F:F

    .line 2
    .line 3
    iput-object p2, p0, Lb43;->G:Lc43;

    .line 4
    .line 5
    iput-object p3, p0, Lb43;->H:Lv99;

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
    new-instance p1, Lb43;

    .line 2
    .line 3
    iget-object v0, p0, Lb43;->G:Lc43;

    .line 4
    .line 5
    iget-object v1, p0, Lb43;->H:Lv99;

    .line 6
    .line 7
    iget p0, p0, Lb43;->F:F

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lb43;-><init>(FLc43;Lv99;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lb43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb43;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lb43;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lb43;->D:Les;

    .line 10
    .line 11
    iget-object v0, p0, Lb43;->B:Lvj8;

    .line 12
    .line 13
    iget-object v3, p0, Lb43;->A:Lxj8;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lb43;->F:F

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpg-float v0, v0, v3

    .line 38
    .line 39
    if-gtz v0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance v6, Lxj8;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p1, v6, Lxj8;->A:F

    .line 53
    .line 54
    new-instance v7, Lvj8;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lxj8;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    const/16 v0, 0x1c

    .line 67
    .line 68
    invoke-static {v8, v9, v1, p1, v0}, Lhl4;->a(JFFI)Les;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :try_start_1
    iget-object v0, p0, Lb43;->G:Lc43;

    .line 73
    .line 74
    iget-object v0, v0, Lc43;->A:Lga2;

    .line 75
    .line 76
    iget-object v5, p0, Lb43;->H:Lv99;

    .line 77
    .line 78
    new-instance v3, Lcp;

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    invoke-direct/range {v3 .. v8}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lb43;->A:Lxj8;

    .line 85
    .line 86
    iput-object v7, p0, Lb43;->B:Lvj8;

    .line 87
    .line 88
    iput-object p1, p0, Lb43;->D:Les;

    .line 89
    .line 90
    iput-boolean v2, p0, Lb43;->E:Z

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p1, v0, v2, v3, p0}, Ldvg;->d(Les;Lga2;ZLmb4;Lgx1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    if-ne v0, v2, :cond_3

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_3
    move-object v2, p1

    .line 103
    move-object v3, v6

    .line 104
    move-object v0, v7

    .line 105
    :goto_0
    :try_start_2
    iget-boolean p1, v0, Lvj8;->A:Z

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    iput v1, v3, Lxj8;->A:F
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v2, p1

    .line 117
    move-object p1, v0

    .line 118
    move-object v3, v6

    .line 119
    :goto_1
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lipe;->h(Lqz1;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Les;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iput p0, v3, Lxj8;->A:F

    .line 140
    .line 141
    :cond_4
    :goto_2
    iget p0, v3, Lxj8;->A:F

    .line 142
    .line 143
    new-instance p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_5
    throw p1
.end method
