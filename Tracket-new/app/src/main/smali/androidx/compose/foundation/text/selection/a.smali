.class public final Landroidx/compose/foundation/text/selection/a;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:J

.field public final synthetic E:Lzj8;


# direct methods
.method public constructor <init>(JLzj8;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/a;->D:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/a;->E:Lzj8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/a;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/a;->D:J

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/a;->E:Lzj8;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/text/selection/a;-><init>(JLzj8;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/a;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/foundation/text/selection/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llwa;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/a;->A:Z

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/a;->E:Lzj8;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lp44;

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v2, v1}, Lp44;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/a;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v3, p0, Landroidx/compose/foundation/text/selection/a;->A:Z

    .line 38
    .line 39
    iget-wide v3, p0, Landroidx/compose/foundation/text/selection/a;->D:J

    .line 40
    .line 41
    invoke-static {v0, v3, v4, p1, p0}, Lvah;->c(Llwa;JLp44;Lck0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lgx7;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-wide p0, v2, Lzj8;->A:J

    .line 55
    .line 56
    const-wide v1, 0x7fffffff7fffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr p0, v1

    .line 62
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p0, p0, v1

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Landroidx/compose/foundation/text/selection/DownResolution;->B:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    iget-object p0, v0, Llwa;->F:Lmwa;

    .line 75
    .line 76
    iget-object p0, p0, Lmwa;->U:Lax7;

    .line 77
    .line 78
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lgx7;

    .line 85
    .line 86
    invoke-static {p0}, Lzfh;->d(Lgx7;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lgx7;->a()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Landroidx/compose/foundation/text/selection/DownResolution;->A:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object p0, Landroidx/compose/foundation/text/selection/DownResolution;->E:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 99
    .line 100
    return-object p0
.end method
