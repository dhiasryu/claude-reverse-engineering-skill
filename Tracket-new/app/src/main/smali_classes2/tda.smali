.class public final Ltda;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lk84;

.field public final synthetic F:Lak8;

.field public final synthetic G:Lsu0;

.field public final synthetic H:Z

.field public final synthetic I:J

.field public final synthetic J:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lk84;Lak8;Lsu0;ZJJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltda;->D:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ltda;->E:Lk84;

    .line 4
    .line 5
    iput-object p3, p0, Ltda;->F:Lak8;

    .line 6
    .line 7
    iput-object p4, p0, Ltda;->G:Lsu0;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltda;->H:Z

    .line 10
    .line 11
    iput-wide p6, p0, Ltda;->I:J

    .line 12
    .line 13
    iput-wide p8, p0, Ltda;->J:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Ltda;

    .line 2
    .line 3
    iget-wide v6, p0, Ltda;->I:J

    .line 4
    .line 5
    iget-wide v8, p0, Ltda;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Ltda;->D:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Ltda;->E:Lk84;

    .line 10
    .line 11
    iget-object v3, p0, Ltda;->F:Lak8;

    .line 12
    .line 13
    iget-object v4, p0, Ltda;->G:Lsu0;

    .line 14
    .line 15
    iget-boolean v5, p0, Ltda;->H:Z

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Ltda;-><init>(Lkotlin/jvm/functions/Function0;Lk84;Lak8;Lsu0;ZJJLex1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltda;->B:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxw8;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltda;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltda;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltda;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw8;

    .line 4
    .line 5
    iget-boolean v1, p0, Ltda;->A:Z

    .line 6
    .line 7
    iget-object v2, p0, Ltda;->F:Lak8;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Ltda;->E:Lk84;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ltda;->D:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    :try_start_1
    iget-object p1, p0, Ltda;->G:Lsu0;

    .line 45
    .line 46
    new-instance v1, Lxz7;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lxz7;-><init>(Lxw8;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltda;->B:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v3, p0, Ltda;->A:Z

    .line 54
    .line 55
    invoke-interface {p1, p0, v1}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    :goto_0
    iget-boolean p1, p0, Ltda;->H:Z

    .line 65
    .line 66
    iget-wide v0, v0, Lxw8;->d:J

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-wide p0, p0, Ltda;->I:J

    .line 71
    .line 72
    cmp-long p0, v0, p0

    .line 73
    .line 74
    if-lez p0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-wide p0, p0, Ltda;->J:J

    .line 78
    .line 79
    cmp-long p0, v0, p0

    .line 80
    .line 81
    if-gez p0, :cond_4

    .line 82
    .line 83
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object p0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->D:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 87
    .line 88
    iput-object p0, v2, Lak8;->A:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 91
    .line 92
    const-string p1, "Stabilizer analysis completed."

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    iget-object p1, v0, Lxw8;->a:[B

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Lk84;->c([B)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :catch_1
    iget-object p0, v0, Lxw8;->a:[B

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Lk84;->c([B)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    const-string p1, "Stabilizer analysis interrupted."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    iget-object p0, v0, Lxw8;->a:[B

    .line 119
    .line 120
    invoke-virtual {v4, p0}, Lk84;->c([B)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->E:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 124
    .line 125
    iput-object p0, v2, Lak8;->A:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 128
    .line 129
    const-string p1, "Stabilizer analysis stopped."

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method
