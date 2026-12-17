.class public final Lkmb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:Luqb;

.field public final synthetic F:J

.field public final synthetic G:Lxw8;


# direct methods
.method public constructor <init>(Ljava/util/List;ILuqb;JLxw8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkmb;->B:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lkmb;->D:I

    .line 4
    .line 5
    iput-object p3, p0, Lkmb;->E:Luqb;

    .line 6
    .line 7
    iput-wide p4, p0, Lkmb;->F:J

    .line 8
    .line 9
    iput-object p6, p0, Lkmb;->G:Lxw8;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lkmb;

    .line 2
    .line 3
    iget-wide v4, p0, Lkmb;->F:J

    .line 4
    .line 5
    iget-object v6, p0, Lkmb;->G:Lxw8;

    .line 6
    .line 7
    iget-object v1, p0, Lkmb;->B:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lkmb;->D:I

    .line 10
    .line 11
    iget-object v3, p0, Lkmb;->E:Luqb;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lkmb;-><init>(Ljava/util/List;ILuqb;JLxw8;Lex1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lkmb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkmb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lkmb;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lkmb;->D:I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move-object v9, p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v9, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lkmb;->B:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lql6;

    .line 37
    .line 38
    iget-object v5, p0, Lkmb;->E:Luqb;

    .line 39
    .line 40
    iget-wide v6, p0, Lkmb;->F:J

    .line 41
    .line 42
    iget-object v8, p0, Lkmb;->G:Lxw8;

    .line 43
    .line 44
    iput-boolean v3, p0, Lkmb;->A:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 45
    .line 46
    move-object v9, p0

    .line 47
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lql6;->c(Luqb;JLxw8;Lex1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    :try_start_3
    check-cast p1, Lhqb;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    move-object p1, v0

    .line 61
    goto :goto_2

    .line 62
    :catch_2
    move-exception v0

    .line 63
    move-object v9, p0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Tracker "

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " failed at position "

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v2, v9, Lkmb;->F:J

    .line 85
    .line 86
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    const-string p0, ""

    .line 100
    .line 101
    :cond_3
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 102
    .line 103
    const-string v0, "E"

    .line 104
    .line 105
    const-string v2, "TrackingAnalysisRunner"

    .line 106
    .line 107
    invoke-static {v0, v2, p0, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 111
    .line 112
    sget-object v0, Lj22;->a:Lj22;

    .line 113
    .line 114
    const-string v0, "TrackingAnalysisRunner: "

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lota;->a:Lpta;

    .line 127
    .line 128
    invoke-static {v2, p0, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object v1
.end method
