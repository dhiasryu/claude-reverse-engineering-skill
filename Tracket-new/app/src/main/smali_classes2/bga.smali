.class public final Lbga;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lgga;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbga;->a:Lgga;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Laga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laga;

    .line 7
    .line 8
    iget v1, v0, Laga;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laga;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laga;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laga;-><init>(Lbga;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laga;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laga;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Le9;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v4}, Le9;-><init>(ILex1;B)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Laga;->D:I

    .line 57
    .line 58
    iget-object p0, p0, Lbga;->a:Lgga;

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
