.class public final Lgd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:Z

.field public synthetic B:J

.field public synthetic D:J

.field public synthetic E:Lac4;

.field public final synthetic F:Lcc4;


# direct methods
.method public constructor <init>(Lcc4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgd;->F:Lcc4;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    check-cast p3, Lac4;

    .line 14
    .line 15
    check-cast p4, Lex1;

    .line 16
    .line 17
    new-instance v2, Lgd;

    .line 18
    .line 19
    iget-object p0, p0, Lgd;->F:Lcc4;

    .line 20
    .line 21
    invoke-direct {v2, p0, p4}, Lgd;-><init>(Lcc4;Lex1;)V

    .line 22
    .line 23
    .line 24
    iput-wide v0, v2, Lgd;->B:J

    .line 25
    .line 26
    iput-wide p1, v2, Lgd;->D:J

    .line 27
    .line 28
    iput-object p3, v2, Lgd;->E:Lac4;

    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Lgd;->B:J

    .line 2
    .line 3
    iget-wide v2, p0, Lgd;->D:J

    .line 4
    .line 5
    iget-object v4, p0, Lgd;->E:Lac4;

    .line 6
    .line 7
    iget-boolean v5, p0, Lgd;->A:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    if-ne v5, v7, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v6

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lfd;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct {v8, v4, v6, v9}, Lfd;-><init>(Lac4;Lex1;B)V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Lgd;->E:Lac4;

    .line 45
    .line 46
    iput-wide v0, p0, Lgd;->B:J

    .line 47
    .line 48
    iput-wide v2, p0, Lgd;->D:J

    .line 49
    .line 50
    iput-boolean v7, p0, Lgd;->A:Z

    .line 51
    .line 52
    iget-object v0, p0, Lgd;->F:Lcc4;

    .line 53
    .line 54
    invoke-interface {v0, p1, v5, v8, p0}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0
.end method
