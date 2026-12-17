.class public final Lef;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:Z

.field public synthetic B:Lvf;

.field public synthetic D:Lde2;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwf;

.field public final synthetic G:Lfw3;


# direct methods
.method public constructor <init>(Lwf;Lfw3;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef;->F:Lwf;

    .line 2
    .line 3
    iput-object p2, p0, Lef;->G:Lfw3;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvf;

    .line 2
    .line 3
    check-cast p2, Lde2;

    .line 4
    .line 5
    check-cast p4, Lex1;

    .line 6
    .line 7
    new-instance v0, Lef;

    .line 8
    .line 9
    iget-object v1, p0, Lef;->F:Lwf;

    .line 10
    .line 11
    iget-object p0, p0, Lef;->G:Lfw3;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lef;-><init>(Lwf;Lfw3;Lex1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lef;->B:Lvf;

    .line 17
    .line 18
    iput-object p2, v0, Lef;->D:Lde2;

    .line 19
    .line 20
    iput-object p3, v0, Lef;->E:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, p0, Lef;->B:Lvf;

    .line 2
    .line 3
    iget-object v3, p0, Lef;->D:Lde2;

    .line 4
    .line 5
    iget-object v4, p0, Lef;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v0, p0, Lef;->A:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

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
    return-object v5

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lef;->F:Lwf;

    .line 29
    .line 30
    iget-object p1, v0, Lwf;->k:Lpj7;

    .line 31
    .line 32
    invoke-virtual {p1}, Lpj7;->h()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-object v5, p0, Lef;->B:Lvf;

    .line 37
    .line 38
    iput-object v5, p0, Lef;->D:Lde2;

    .line 39
    .line 40
    iput-object v5, p0, Lef;->E:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v1, p0, Lef;->A:Z

    .line 43
    .line 44
    iget-object v5, p0, Lef;->G:Lfw3;

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    move v1, p1

    .line 48
    invoke-static/range {v0 .. v6}, Lus1;->c(Lwf;FLvf;Lde2;Ljava/lang/Object;Lfw3;Lfwa;)Ljava/lang/Object;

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
