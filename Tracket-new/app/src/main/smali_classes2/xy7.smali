.class public final Lxy7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:B

.field public synthetic B:Lg04;

.field public synthetic D:Ljava/lang/Throwable;

.field public synthetic E:J

.field public final synthetic F:Lez7;


# direct methods
.method public constructor <init>(Lez7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy7;->F:Lez7;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lg04;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    check-cast p4, Lex1;

    .line 12
    .line 13
    new-instance p3, Lxy7;

    .line 14
    .line 15
    iget-object p0, p0, Lxy7;->F:Lez7;

    .line 16
    .line 17
    invoke-direct {p3, p0, p4}, Lxy7;-><init>(Lez7;Lex1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p3, Lxy7;->B:Lg04;

    .line 21
    .line 22
    iput-object p2, p3, Lxy7;->D:Ljava/lang/Throwable;

    .line 23
    .line 24
    iput-wide v0, p3, Lxy7;->E:J

    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lxy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxy7;->B:Lg04;

    .line 2
    .line 3
    iget-object v1, p0, Lxy7;->D:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-wide v2, p0, Lxy7;->E:J

    .line 6
    .line 7
    iget-byte v4, p0, Lxy7;->A:B

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    if-nez p1, :cond_7

    .line 40
    .line 41
    sget-object p1, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    iget-object p1, p0, Lxy7;->F:Lez7;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lez7;->f(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object v7, p0, Lxy7;->B:Lg04;

    .line 55
    .line 56
    iput-object v7, p0, Lxy7;->D:Ljava/lang/Throwable;

    .line 57
    .line 58
    iput-wide v2, p0, Lxy7;->E:J

    .line 59
    .line 60
    iput-byte v6, p0, Lxy7;->A:B

    .line 61
    .line 62
    invoke-interface {v0, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v8, :cond_5

    .line 67
    .line 68
    :goto_0
    const-wide/16 v0, 0x5

    .line 69
    .line 70
    cmp-long p1, v2, v0

    .line 71
    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    move-wide v0, v2

    .line 75
    :cond_3
    long-to-int p1, v0

    .line 76
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    shl-long/2addr v0, p1

    .line 79
    const-wide/16 v9, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v0, v9

    .line 82
    const-wide/16 v9, 0x7530

    .line 83
    .line 84
    cmp-long p1, v0, v9

    .line 85
    .line 86
    if-lez p1, :cond_4

    .line 87
    .line 88
    move-wide v0, v9

    .line 89
    :cond_4
    iput-object v7, p0, Lxy7;->B:Lg04;

    .line 90
    .line 91
    iput-object v7, p0, Lxy7;->D:Ljava/lang/Throwable;

    .line 92
    .line 93
    iput-wide v2, p0, Lxy7;->E:J

    .line 94
    .line 95
    iput-byte v5, p0, Lxy7;->A:B

    .line 96
    .line 97
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v8, :cond_6

    .line 102
    .line 103
    :cond_5
    return-object v8

    .line 104
    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_7
    throw v1
.end method
