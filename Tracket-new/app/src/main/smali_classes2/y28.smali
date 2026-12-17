.class public final Ly28;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Le38;

.field public final synthetic D:Lsc6;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:J

.field public final synthetic G:Z


# direct methods
.method public constructor <init>(Le38;Lsc6;Ljava/util/ArrayList;JZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly28;->B:Le38;

    .line 2
    .line 3
    iput-object p2, p0, Ly28;->D:Lsc6;

    .line 4
    .line 5
    iput-object p3, p0, Ly28;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-wide p4, p0, Ly28;->F:J

    .line 8
    .line 9
    iput-boolean p6, p0, Ly28;->G:Z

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
    new-instance v0, Ly28;

    .line 2
    .line 3
    iget-wide v4, p0, Ly28;->F:J

    .line 4
    .line 5
    iget-boolean v6, p0, Ly28;->G:Z

    .line 6
    .line 7
    iget-object v1, p0, Ly28;->B:Le38;

    .line 8
    .line 9
    iget-object v2, p0, Ly28;->D:Lsc6;

    .line 10
    .line 11
    iget-object v3, p0, Ly28;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Ly28;-><init>(Le38;Lsc6;Ljava/util/ArrayList;JZLex1;)V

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
    invoke-virtual {p0, p1}, Ly28;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly28;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ly28;->A:Z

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Le38;->v:I

    .line 23
    .line 24
    iget-object p1, p0, Ly28;->B:Le38;

    .line 25
    .line 26
    iget-object p1, p1, Le38;->k:Lmxa;

    .line 27
    .line 28
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lb7c;

    .line 33
    .line 34
    new-instance v0, Lcxa;

    .line 35
    .line 36
    new-instance v2, Lgxa;

    .line 37
    .line 38
    iget-object v3, p0, Ly28;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v3}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Long;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-wide v7, v5

    .line 56
    :goto_0
    iget-wide v9, p0, Ly28;->F:J

    .line 57
    .line 58
    cmp-long v4, v9, v7

    .line 59
    .line 60
    if-ltz v4, :cond_3

    .line 61
    .line 62
    move-wide v7, v9

    .line 63
    :cond_3
    invoke-direct {v2, v5, v6, v7, v8}, Lgxa;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-boolean v4, p0, Ly28;->G:Z

    .line 71
    .line 72
    invoke-direct {v0, v3, v2, v4}, Lcxa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Ly28;->A:Z

    .line 76
    .line 77
    check-cast p1, Lo7c;

    .line 78
    .line 79
    iget-object v1, p0, Ly28;->D:Lsc6;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0, p0}, Lo7c;->n(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method
