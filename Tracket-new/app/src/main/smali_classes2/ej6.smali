.class public final Lej6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lsu0;

.field public final synthetic E:Z

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Lsu0;ZJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej6;->D:Lsu0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lej6;->E:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lej6;->F:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lej6;

    .line 2
    .line 3
    iget-boolean v2, p0, Lej6;->E:Z

    .line 4
    .line 5
    iget-wide v3, p0, Lej6;->F:J

    .line 6
    .line 7
    iget-object v1, p0, Lej6;->D:Lsu0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lej6;-><init>(Lsu0;ZJLex1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lej6;->B:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lej6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lej6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lej6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lej6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw8;

    .line 4
    .line 5
    iget-boolean v1, p0, Lej6;->A:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lej6;->E:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Lej6;->F:J

    .line 31
    .line 32
    iget-wide v6, v0, Lxw8;->d:J

    .line 33
    .line 34
    sub-long/2addr v4, v6

    .line 35
    const/16 p1, 0x37

    .line 36
    .line 37
    invoke-static {v0, v2, v4, v5, p1}, Lxw8;->a(Lxw8;[BJI)Lxw8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    iput-object v2, p0, Lej6;->B:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v3, p0, Lej6;->A:Z

    .line 44
    .line 45
    iget-object p1, p0, Lej6;->D:Lsu0;

    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0
.end method
