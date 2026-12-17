.class public final Lpf;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lxj8;

.field public B:Z

.field public synthetic D:Lvf;

.field public final synthetic E:Lqf;

.field public final synthetic F:Lxj8;

.field public final synthetic G:F


# direct methods
.method public constructor <init>(Lqf;Lxj8;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf;->E:Lqf;

    .line 2
    .line 3
    iput-object p2, p0, Lpf;->F:Lxj8;

    .line 4
    .line 5
    iput p3, p0, Lpf;->G:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvf;

    .line 2
    .line 3
    check-cast p2, Lde2;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    new-instance p2, Lpf;

    .line 8
    .line 9
    iget-object v0, p0, Lpf;->F:Lxj8;

    .line 10
    .line 11
    iget v1, p0, Lpf;->G:F

    .line 12
    .line 13
    iget-object p0, p0, Lpf;->E:Lqf;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1, p3}, Lpf;-><init>(Lqf;Lxj8;FLex1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lpf;->D:Lvf;

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpf;->D:Lvf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpf;->B:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpf;->A:Lxj8;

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
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lof;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v4, p0, Lpf;->E:Lqf;

    .line 30
    .line 31
    invoke-direct {p1, v4, v0, v1}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v4, Lqf;->o0:Loz3;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-object v3, p0, Lpf;->D:Lvf;

    .line 39
    .line 40
    iget-object v1, p0, Lpf;->F:Lxj8;

    .line 41
    .line 42
    iput-object v1, p0, Lpf;->A:Lxj8;

    .line 43
    .line 44
    iput-boolean v2, p0, Lpf;->B:Z

    .line 45
    .line 46
    iget v2, p0, Lpf;->G:F

    .line 47
    .line 48
    invoke-interface {v0, p1, v2, p0}, Loz3;->b(Lv99;FLgx1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    move-object p0, v1

    .line 58
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lxj8;->A:F

    .line 65
    .line 66
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "resolvedFlingBehavior"

    .line 70
    .line 71
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3
.end method
