.class public final Lgl2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic E:Lsu0;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J


# direct methods
.method public constructor <init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lsu0;JJJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgl2;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2
    .line 3
    iput-object p2, p0, Lgl2;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-object p3, p0, Lgl2;->E:Lsu0;

    .line 6
    .line 7
    iput-wide p4, p0, Lgl2;->F:J

    .line 8
    .line 9
    iput-wide p6, p0, Lgl2;->G:J

    .line 10
    .line 11
    iput-wide p8, p0, Lgl2;->H:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lgl2;

    .line 2
    .line 3
    iget-wide v6, p0, Lgl2;->G:J

    .line 4
    .line 5
    iget-wide v8, p0, Lgl2;->H:J

    .line 6
    .line 7
    iget-object v1, p0, Lgl2;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 8
    .line 9
    iget-object v2, p0, Lgl2;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v3, p0, Lgl2;->E:Lsu0;

    .line 12
    .line 13
    iget-wide v4, p0, Lgl2;->F:J

    .line 14
    .line 15
    move-object v10, p2

    .line 16
    invoke-direct/range {v0 .. v10}, Lgl2;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lsu0;JJJLex1;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgl2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgl2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lgl2;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v10, p0, Lgl2;->E:Lsu0;

    .line 5
    .line 6
    const/4 v12, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v12, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lgl2;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 25
    .line 26
    sget-object v0, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    iget-object v7, p0, Lgl2;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    :try_start_2
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 33
    .line 34
    invoke-static {v0, v7}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v0, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v2, Lfl2;

    .line 44
    .line 45
    iget-wide v3, p0, Lgl2;->F:J

    .line 46
    .line 47
    iget-wide v5, p0, Lgl2;->G:J

    .line 48
    .line 49
    iget-wide v8, p0, Lgl2;->H:J

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v2 .. v11}, Lfl2;-><init>(JJLcom/tracket/editor/dto/Visual$Video;JLsu0;Lex1;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v12, p0, Lgl2;->A:Z

    .line 56
    .line 57
    new-instance v3, Le3;

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    invoke-direct {v3, v4}, Le3;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v3, v2, p0}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p1, p0, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    invoke-virtual {v10, v1}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    invoke-virtual {v10, v1}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    throw p0
.end method
