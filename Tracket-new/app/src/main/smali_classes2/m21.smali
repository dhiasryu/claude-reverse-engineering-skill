.class public final Lm21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic D:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lsu0;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLsu0;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iput-object p2, p0, Lm21;->D:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    iput-wide p3, p0, Lm21;->E:J

    .line 6
    .line 7
    iput-wide p5, p0, Lm21;->F:J

    .line 8
    .line 9
    iput-object p7, p0, Lm21;->G:Lsu0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lm21;

    .line 2
    .line 3
    iget-wide v5, p0, Lm21;->F:J

    .line 4
    .line 5
    iget-object v7, p0, Lm21;->G:Lsu0;

    .line 6
    .line 7
    iget-object v1, p0, Lm21;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iget-object v2, p0, Lm21;->D:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iget-wide v3, p0, Lm21;->E:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lm21;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLsu0;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lm21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm21;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lm21;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm21;->G:Lsu0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance p1, Lak8;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lh94;

    .line 30
    .line 31
    iget-object v0, p0, Lm21;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    iget-object v5, p0, Lm21;->D:Lcom/tracket/editor/dto/Resolution;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0xc

    .line 37
    .line 38
    invoke-direct {v4, v0, v5, v6, v7}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, p0, Lm21;->E:J

    .line 42
    .line 43
    iget-wide v7, p0, Lm21;->F:J

    .line 44
    .line 45
    new-instance v9, Lt;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-direct {v9, p1, v1, v3, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lm21;->A:Z

    .line 53
    .line 54
    move-object v10, p0

    .line 55
    invoke-virtual/range {v4 .. v10}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    invoke-virtual {v1, v3}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    throw p0
.end method
