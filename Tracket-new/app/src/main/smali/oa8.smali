.class public final Loa8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Landroid/net/Uri;

.field public final synthetic F:I

.field public final synthetic G:Lsc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa8;->D:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Loa8;->E:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Loa8;->F:I

    .line 6
    .line 7
    iput-object p4, p0, Loa8;->G:Lsc6;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Loa8;

    .line 2
    .line 3
    iget v3, p0, Loa8;->F:I

    .line 4
    .line 5
    iget-object v4, p0, Loa8;->G:Lsc6;

    .line 6
    .line 7
    iget-object v1, p0, Loa8;->D:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Loa8;->E:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Loa8;-><init>(Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Loa8;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La58;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loa8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loa8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loa8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loa8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, La58;

    .line 5
    .line 6
    iget-boolean v0, p0, Loa8;->A:Z

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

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
    return-object v8

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ler2;->a:Lng2;

    .line 28
    .line 29
    sget-object p1, Lff2;->D:Lff2;

    .line 30
    .line 31
    new-instance v1, Lna8;

    .line 32
    .line 33
    iget-object v6, p0, Loa8;->G:Lsc6;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v3, p0, Loa8;->D:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Loa8;->E:Landroid/net/Uri;

    .line 39
    .line 40
    iget v5, p0, Loa8;->F:I

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lna8;-><init>(La58;Landroid/content/Context;Landroid/net/Uri;ILsc6;Lex1;)V

    .line 43
    .line 44
    .line 45
    iput-object v8, p0, Loa8;->B:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v9, p0, Loa8;->A:Z

    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0
.end method
