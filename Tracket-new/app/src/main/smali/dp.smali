.class public final Ldp;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Les;

.field public B:Lvj8;

.field public D:Z

.field public final synthetic E:Lip;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Liza;

.field public final synthetic H:J

.field public final synthetic I:Lmb4;


# direct methods
.method public constructor <init>(Lip;Ljava/lang/Object;Liza;JLmb4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp;->E:Lip;

    .line 2
    .line 3
    iput-object p2, p0, Ldp;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldp;->G:Liza;

    .line 6
    .line 7
    iput-wide p4, p0, Ldp;->H:J

    .line 8
    .line 9
    iput-object p6, p0, Ldp;->I:Lmb4;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Ldp;

    .line 2
    .line 3
    iget-wide v4, p0, Ldp;->H:J

    .line 4
    .line 5
    iget-object v6, p0, Ldp;->I:Lmb4;

    .line 6
    .line 7
    iget-object v1, p0, Ldp;->E:Lip;

    .line 8
    .line 9
    iget-object v2, p0, Ldp;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ldp;->G:Liza;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Ldp;-><init>(Lip;Ljava/lang/Object;Liza;JLmb4;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldp;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldp;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Ldp;->G:Liza;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldp;->D:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Ldp;->E:Lip;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldp;->B:Lvj8;

    .line 14
    .line 15
    iget-object p0, p0, Ldp;->A:Les;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v6, v5

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object v6, v5

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v5, Lip;->d:Les;

    .line 37
    .line 38
    iget-object v0, v5, Lip;->a:Lk0c;

    .line 39
    .line 40
    iget-object v0, v0, Lk0c;->a:Lmb4;

    .line 41
    .line 42
    iget-object v4, p0, Ldp;->F:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lrs;

    .line 49
    .line 50
    iput-object v0, p1, Les;->D:Lrs;

    .line 51
    .line 52
    iget-object p1, v1, Liza;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v5, Lip;->f:Ltj7;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Lip;->e:Ltj7;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lip;->d:Les;

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    invoke-static {p1, v2, v0}, Lhl4;->c(Les;Ljava/lang/Object;I)Les;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v8, Lvj8;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    move p1, v3

    .line 80
    iget-wide v2, p0, Ldp;->H:J

    .line 81
    .line 82
    iget-object v7, p0, Ldp;->I:Lmb4;

    .line 83
    .line 84
    new-instance v4, Lcp;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v6, v0

    .line 88
    invoke-direct/range {v4 .. v9}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    move-object v6, v5

    .line 92
    :try_start_2
    iput-object v0, p0, Ldp;->A:Les;

    .line 93
    .line 94
    iput-object v8, p0, Ldp;->B:Lvj8;

    .line 95
    .line 96
    iput-boolean p1, p0, Ldp;->D:Z

    .line 97
    .line 98
    move-object v5, p0

    .line 99
    invoke-static/range {v0 .. v5}, Ldvg;->a(Les;Lcr;JLmb4;Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    if-ne p0, p1, :cond_2

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    move-object p0, v0

    .line 109
    move-object v0, v8

    .line 110
    :goto_0
    :try_start_3
    iget-boolean p1, v0, Lvj8;->A:Z

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/animation/core/AnimationEndReason;->A:Landroidx/compose/animation/core/AnimationEndReason;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object p1, Landroidx/compose/animation/core/AnimationEndReason;->B:Landroidx/compose/animation/core/AnimationEndReason;

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v6}, Lip;->c()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lbs;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1}, Lbs;-><init>(Les;Landroidx/compose/animation/core/AnimationEndReason;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    :goto_2
    move-object p0, v0

    .line 130
    goto :goto_3

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object v6, v5

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    invoke-virtual {v6}, Lip;->c()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
