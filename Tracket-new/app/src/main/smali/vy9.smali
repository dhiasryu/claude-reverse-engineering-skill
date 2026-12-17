.class public final Lvy9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lxj8;

.field public B:Z

.field public synthetic D:Lvf;

.field public final synthetic E:Lxj8;

.field public final synthetic F:Lrr0;

.field public final synthetic G:Lwy9;

.field public final synthetic H:F


# direct methods
.method public constructor <init>(Lxj8;Lrr0;Lwy9;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy9;->E:Lxj8;

    .line 2
    .line 3
    iput-object p2, p0, Lvy9;->F:Lrr0;

    .line 4
    .line 5
    iput-object p3, p0, Lvy9;->G:Lwy9;

    .line 6
    .line 7
    iput p4, p0, Lvy9;->H:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lvf;

    .line 2
    .line 3
    check-cast p2, Lde2;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lex1;

    .line 7
    .line 8
    new-instance v0, Lvy9;

    .line 9
    .line 10
    iget-object v3, p0, Lvy9;->G:Lwy9;

    .line 11
    .line 12
    iget v4, p0, Lvy9;->H:F

    .line 13
    .line 14
    iget-object v1, p0, Lvy9;->E:Lxj8;

    .line 15
    .line 16
    iget-object v2, p0, Lvy9;->F:Lrr0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lvy9;-><init>(Lxj8;Lrr0;Lwy9;FLex1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lvy9;->D:Lvf;

    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lvy9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvy9;->D:Lvf;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvy9;->B:Z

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
    iget-object p0, p0, Lvy9;->A:Lxj8;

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
    iget-object v1, p0, Lvy9;->G:Lwy9;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {p1, v1, v0, v4}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lvy9;->D:Lvf;

    .line 35
    .line 36
    iget-object v0, p0, Lvy9;->E:Lxj8;

    .line 37
    .line 38
    iput-object v0, p0, Lvy9;->A:Lxj8;

    .line 39
    .line 40
    iput-boolean v2, p0, Lvy9;->B:Z

    .line 41
    .line 42
    iget-object v1, p0, Lvy9;->F:Lrr0;

    .line 43
    .line 44
    iget v2, p0, Lvy9;->H:F

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2, p0}, Lrr0;->b(Lv99;FLgx1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    if-ne p1, p0, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    move-object p0, v0

    .line 56
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lxj8;->A:F

    .line 63
    .line 64
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0
.end method
