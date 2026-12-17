.class public final Lcic;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Lcom/tracket/editor/dto/Visual$Video;

.field public synthetic D:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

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
    new-instance p0, Lcic;

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-direct {p0, p2, p3}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcic;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iput-wide v0, p0, Lcic;->D:J

    .line 20
    .line 21
    sget-object p1, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcic;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iget-wide v1, p0, Lcic;->D:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcic;->A:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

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
    return-object v5

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lh94;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v6, 0xe

    .line 30
    .line 31
    invoke-direct {p1, v0, v5, v3, v6}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lcic;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 35
    .line 36
    iput-wide v1, p0, Lcic;->D:J

    .line 37
    .line 38
    iput-boolean v4, p0, Lcic;->A:Z

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p0}, Lwz2;->d(Lh94;JLgx1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-ne p1, p0, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lq9c;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {p1, v5}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    return-object v5
.end method
