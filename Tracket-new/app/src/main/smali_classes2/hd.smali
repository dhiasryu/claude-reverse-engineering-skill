.class public final Lhd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic G:I

.field public final synthetic H:Lac4;


# direct methods
.method public constructor <init>(JJLcom/tracket/editor/dto/Visual$Video;ILac4;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhd;->D:J

    .line 2
    .line 3
    iput-wide p3, p0, Lhd;->E:J

    .line 4
    .line 5
    iput-object p5, p0, Lhd;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput p6, p0, Lhd;->G:I

    .line 8
    .line 9
    iput-object p7, p0, Lhd;->H:Lac4;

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
    new-instance v0, Lhd;

    .line 2
    .line 3
    iget v6, p0, Lhd;->G:I

    .line 4
    .line 5
    iget-object v7, p0, Lhd;->H:Lac4;

    .line 6
    .line 7
    iget-wide v1, p0, Lhd;->D:J

    .line 8
    .line 9
    iget-wide v3, p0, Lhd;->E:J

    .line 10
    .line 11
    iget-object v5, p0, Lhd;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lhd;-><init>(JJLcom/tracket/editor/dto/Visual$Video;ILac4;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lhd;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcc4;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhd;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhd;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcc4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lhd;->A:Z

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
    iget-object p1, p0, Lhd;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 27
    .line 28
    iget-wide v8, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 29
    .line 30
    new-instance v11, Lgd;

    .line 31
    .line 32
    invoke-direct {v11, v0, v2}, Lgd;-><init>(Lcc4;Lex1;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lhd;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v3, p0, Lhd;->A:Z

    .line 38
    .line 39
    iget-wide v4, p0, Lhd;->D:J

    .line 40
    .line 41
    iget-wide v6, p0, Lhd;->E:J

    .line 42
    .line 43
    iget v10, p0, Lhd;->G:I

    .line 44
    .line 45
    iget-object v12, p0, Lhd;->H:Lac4;

    .line 46
    .line 47
    move-object v13, p0

    .line 48
    invoke-static/range {v4 .. v13}, Lgmh;->d(JJJILgd;Lac4;Lgx1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object p0
.end method
