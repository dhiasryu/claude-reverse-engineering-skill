.class public final Ldy1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lo33;

.field public final synthetic D:Lnx1;

.field public final synthetic E:Lpj2;

.field public final synthetic F:F

.field public final synthetic G:Lvj8;

.field public final synthetic H:Z

.field public final synthetic I:Llp6;


# direct methods
.method public constructor <init>(Lo33;Lnx1;Lpj2;FLvj8;ZLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy1;->B:Lo33;

    .line 2
    .line 3
    iput-object p2, p0, Ldy1;->D:Lnx1;

    .line 4
    .line 5
    iput-object p3, p0, Ldy1;->E:Lpj2;

    .line 6
    .line 7
    iput p4, p0, Ldy1;->F:F

    .line 8
    .line 9
    iput-object p5, p0, Ldy1;->G:Lvj8;

    .line 10
    .line 11
    iput-boolean p6, p0, Ldy1;->H:Z

    .line 12
    .line 13
    iput-object p7, p0, Ldy1;->I:Llp6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Ldy1;

    .line 2
    .line 3
    iget-boolean v6, p0, Ldy1;->H:Z

    .line 4
    .line 5
    iget-object v7, p0, Ldy1;->I:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Ldy1;->B:Lo33;

    .line 8
    .line 9
    iget-object v2, p0, Ldy1;->D:Lnx1;

    .line 10
    .line 11
    iget-object v3, p0, Ldy1;->E:Lpj2;

    .line 12
    .line 13
    iget v4, p0, Ldy1;->F:F

    .line 14
    .line 15
    iget-object v5, p0, Ldy1;->G:Lvj8;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldy1;-><init>(Lo33;Lnx1;Lpj2;FLvj8;ZLlp6;Lex1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf57;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldy1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldy1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ldy1;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Ldy1;->B:Lo33;

    .line 23
    .line 24
    invoke-virtual {v5}, Lo33;->Y0()Llub;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Llub;->A0()Lc26;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iput-boolean v1, p0, Ldy1;->A:Z

    .line 33
    .line 34
    iget-object v0, p0, Ldy1;->D:Lnx1;

    .line 35
    .line 36
    iget-object v1, p0, Ldy1;->E:Lpj2;

    .line 37
    .line 38
    iget v2, p0, Ldy1;->F:F

    .line 39
    .line 40
    iget-object v3, p0, Ldy1;->G:Lvj8;

    .line 41
    .line 42
    iget-boolean v4, p0, Ldy1;->H:Z

    .line 43
    .line 44
    iget-object v6, p0, Ldy1;->I:Llp6;

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    invoke-static/range {v0 .. v8}, Lfy1;->j(Lnx1;Lpj2;FLvj8;ZLo33;Llp6;Lc26;Lfwa;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0
.end method
