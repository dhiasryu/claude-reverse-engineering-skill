.class public final Lqt2;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lac4;


# direct methods
.method public constructor <init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt2;->D:Lmb4;

    .line 2
    .line 3
    iput-object p2, p0, Lqt2;->E:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lqt2;->F:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lqt2;->G:Lac4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lqt2;

    .line 2
    .line 3
    iget-object v3, p0, Lqt2;->F:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lqt2;->G:Lac4;

    .line 6
    .line 7
    iget-object v1, p0, Lqt2;->D:Lmb4;

    .line 8
    .line 9
    iget-object v2, p0, Lqt2;->E:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqt2;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lqt2;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqt2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqt2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqt2;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llwa;

    .line 4
    .line 5
    iget-byte v1, p0, Lqt2;->A:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lqt2;->F:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_2
    iput-object v0, p0, Lqt2;->B:Ljava/lang/Object;

    .line 46
    .line 47
    iput-byte v6, p0, Lqt2;->A:B

    .line 48
    .line 49
    invoke-static {v0, v2, p0, v5}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v7, :cond_4

    .line 54
    .line 55
    :goto_0
    check-cast p1, Lgx7;

    .line 56
    .line 57
    iget-wide v8, p1, Lgx7;->a:J

    .line 58
    .line 59
    iput-object v0, p0, Lqt2;->B:Ljava/lang/Object;

    .line 60
    .line 61
    iput-byte v5, p0, Lqt2;->A:B

    .line 62
    .line 63
    invoke-static {v0, v8, v9, p0}, Lvah;->b(Llwa;JLck0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 68
    .line 69
    :goto_1
    check-cast p1, Lgx7;

    .line 70
    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    iget-object v1, p0, Lqt2;->D:Lmb4;

    .line 74
    .line 75
    iget-wide v8, p1, Lgx7;->c:J

    .line 76
    .line 77
    new-instance v5, Ltw6;

    .line 78
    .line 79
    invoke-direct {v5, v8, v9}, Ltw6;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-wide v8, p1, Lgx7;->a:J

    .line 86
    .line 87
    iget-object p1, p0, Lqt2;->G:Lac4;

    .line 88
    .line 89
    new-instance v1, Lm60;

    .line 90
    .line 91
    invoke-direct {v1, p1, v6}, Lm60;-><init>(Lac4;B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqt2;->B:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v4, p0, Lqt2;->A:B

    .line 97
    .line 98
    invoke-static {v0, v8, v9, v1, p0}, Lvah;->l(Llwa;JLmb4;Lck0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v7, :cond_5

    .line 103
    .line 104
    :cond_4
    return-object v7

    .line 105
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p1, v0, Llwa;->F:Lmwa;

    .line 114
    .line 115
    iget-object p1, p1, Lmwa;->U:Lax7;

    .line 116
    .line 117
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_3
    if-ge v2, v0, :cond_7

    .line 127
    .line 128
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lgx7;

    .line 133
    .line 134
    invoke-static {v1}, Lzfh;->c(Lgx7;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Lgx7;->a()V

    .line 141
    .line 142
    .line 143
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget-object p0, p0, Lqt2;->E:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object p0

    .line 158
    :catch_0
    move-exception p0

    .line 159
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    throw p0
.end method
