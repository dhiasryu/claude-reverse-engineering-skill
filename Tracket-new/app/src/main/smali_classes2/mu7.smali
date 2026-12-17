.class public final Lmu7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Lbib;

.field public synthetic D:J

.field public final synthetic E:Lpu7;


# direct methods
.method public constructor <init>(Lpu7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu7;->E:Lpu7;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbib;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    new-instance p2, Lmu7;

    .line 12
    .line 13
    iget-object p0, p0, Lmu7;->E:Lpu7;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lmu7;-><init>(Lpu7;Lex1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lmu7;->B:Lbib;

    .line 19
    .line 20
    iput-wide v0, p2, Lmu7;->D:J

    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lmu7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v4, p0, Lmu7;->B:Lbib;

    .line 2
    .line 3
    iget-wide v2, p0, Lmu7;->D:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lmu7;->A:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v5, :cond_0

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
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lmu7;->B:Lbib;

    .line 29
    .line 30
    iput-wide v2, p0, Lmu7;->D:J

    .line 31
    .line 32
    iput-boolean v5, p0, Lmu7;->A:Z

    .line 33
    .line 34
    iget-object v1, p0, Lmu7;->E:Lpu7;

    .line 35
    .line 36
    iget-object p1, v1, Lpu7;->c:Lvk3;

    .line 37
    .line 38
    new-instance v0, Lju7;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lju7;-><init>(Lpu7;JLbib;Lex1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-eq p0, p1, :cond_2

    .line 51
    .line 52
    move-object p0, v6

    .line 53
    :cond_2
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_0
    return-object v6
.end method
