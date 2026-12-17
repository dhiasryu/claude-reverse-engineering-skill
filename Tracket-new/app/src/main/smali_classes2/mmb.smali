.class public final Lmmb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxw8;

.field public B:J

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Z

.field public final synthetic G:J

.field public final synthetic H:Lsu0;

.field public final synthetic I:Lk84;

.field public final synthetic J:Lbm1;

.field public final synthetic K:J


# direct methods
.method public constructor <init>(ZJLsu0;Lk84;Lbm1;JLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmmb;->F:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lmmb;->G:J

    .line 4
    .line 5
    iput-object p4, p0, Lmmb;->H:Lsu0;

    .line 6
    .line 7
    iput-object p5, p0, Lmmb;->I:Lk84;

    .line 8
    .line 9
    iput-object p6, p0, Lmmb;->J:Lbm1;

    .line 10
    .line 11
    iput-wide p7, p0, Lmmb;->K:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lmmb;

    .line 2
    .line 3
    iget-object v6, p0, Lmmb;->J:Lbm1;

    .line 4
    .line 5
    iget-wide v7, p0, Lmmb;->K:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lmmb;->F:Z

    .line 8
    .line 9
    iget-wide v2, p0, Lmmb;->G:J

    .line 10
    .line 11
    iget-object v4, p0, Lmmb;->H:Lsu0;

    .line 12
    .line 13
    iget-object v5, p0, Lmmb;->I:Lk84;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lmmb;-><init>(ZJLsu0;Lk84;Lbm1;JLex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lmmb;->E:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lmmb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmmb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmmb;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw8;

    .line 4
    .line 5
    iget-boolean v1, p0, Lmmb;->D:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lmmb;->I:Lk84;

    .line 9
    .line 10
    iget-boolean v4, p0, Lmmb;->F:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lmmb;->B:J

    .line 18
    .line 19
    iget-object v2, p0, Lmmb;->A:Lxw8;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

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
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-wide v6, v0, Lxw8;->d:J

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-wide v8, p0, Lmmb;->G:J

    .line 41
    .line 42
    sub-long/2addr v8, v6

    .line 43
    const/16 p1, 0x37

    .line 44
    .line 45
    invoke-static {v0, v2, v8, v9, p1}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :try_start_1
    iget-object p1, p0, Lmmb;->H:Lsu0;

    .line 50
    .line 51
    new-instance v1, Lzz7;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lzz7;-><init>(Lxw8;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lmmb;->E:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, Lmmb;->A:Lxw8;

    .line 59
    .line 60
    iput-wide v6, p0, Lmmb;->B:J

    .line 61
    .line 62
    iput-boolean v5, p0, Lmmb;->D:Z

    .line 63
    .line 64
    invoke-interface {p1, p0, v1}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    move-wide v0, v6

    .line 74
    :goto_0
    iget-object p1, p0, Lmmb;->J:Lbm1;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcg5;->d0()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v5, :cond_4

    .line 83
    .line 84
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    const-string p1, "Tracking stopped at frame boundary."

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    iget-wide p0, p0, Lmmb;->K:J

    .line 93
    .line 94
    cmp-long p0, v0, p0

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    if-lez p0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    if-gez p0, :cond_6

    .line 102
    .line 103
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 107
    .line 108
    const-string p1, "Tracking analysis completed."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :catch_1
    move-exception p0

    .line 115
    move-object v2, v0

    .line 116
    :goto_2
    iget-object p1, v2, Lxw8;->a:[B

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Lk84;->c([B)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :catch_2
    move-object v2, v0

    .line 123
    :catch_3
    iget-object p0, v2, Lxw8;->a:[B

    .line 124
    .line 125
    invoke-virtual {v3, p0}, Lk84;->c([B)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    const-string p1, "Tracking analysis was interrupted."

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
