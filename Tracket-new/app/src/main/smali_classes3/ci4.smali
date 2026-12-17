.class public final Lci4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:B

.field public final synthetic D:Lth4;

.field public final synthetic E:Ldi4;


# direct methods
.method public constructor <init>(JLth4;Ldi4;Lex1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-byte p1, p0, Lci4;->B:B

    .line 3
    .line 4
    iput-object p3, p0, Lci4;->D:Lth4;

    .line 5
    .line 6
    iput-object p4, p0, Lci4;->E:Ldi4;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lci4;

    .line 2
    .line 3
    iget-byte p1, p0, Lci4;->B:B

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    iget-object v3, p0, Lci4;->D:Lth4;

    .line 7
    .line 8
    iget-object v4, p0, Lci4;->E:Ldi4;

    .line 9
    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lci4;-><init>(JLth4;Ldi4;Lex1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lci4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lci4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lci4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, p0, Lci4;->A:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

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
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-byte p1, p0, Lci4;->B:B

    .line 34
    .line 35
    int-to-long v5, p1

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long p1, v5, v7

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    iput-byte v4, p0, Lci4;->A:B

    .line 43
    .line 44
    invoke-static {v5, v6, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eq p1, v1, :cond_4

    .line 49
    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lci4;->D:Lth4;

    .line 51
    .line 52
    iget-object p1, p1, Lth4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lci4;->D:Lth4;

    .line 59
    .line 60
    invoke-static {p1}, Ldi4;->i(Lth4;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lci4;->E:Ldi4;

    .line 67
    .line 68
    iget-object p1, p1, Ldi4;->i:Lfse;

    .line 69
    .line 70
    iget-object v2, p0, Lci4;->D:Lth4;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lfse;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lci4;->E:Ldi4;

    .line 79
    .line 80
    iget-boolean p1, p1, Ldi4;->k:Z

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    :try_start_1
    iget-object p1, p0, Lci4;->E:Ldi4;

    .line 85
    .line 86
    iget-object v2, p0, Lci4;->D:Lth4;

    .line 87
    .line 88
    iput-byte v3, p0, Lci4;->A:B

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Ldi4;->h(Lth4;Lgx1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    :cond_4
    return-object v1

    .line 97
    :cond_5
    :goto_1
    iget-object p1, p0, Lci4;->E:Ldi4;

    .line 98
    .line 99
    iget-object p0, p0, Lci4;->D:Lth4;

    .line 100
    .line 101
    new-instance v1, Luy1;

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0, v1}, Ldi4;->l(Lth4;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    iget-object v1, p0, Lci4;->D:Lth4;

    .line 118
    .line 119
    invoke-static {v1}, Ldi4;->i(Lth4;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget-object p0, p0, Lci4;->D:Lth4;

    .line 126
    .line 127
    iget-object v1, p0, Lth4;->g:Lac4;

    .line 128
    .line 129
    invoke-interface {v1, p0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    throw p1

    .line 134
    :cond_7
    :goto_2
    return-object v0
.end method
