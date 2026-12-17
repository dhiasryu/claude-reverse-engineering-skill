.class public final Lwx1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Z

.field public final synthetic D:Lnx1;

.field public final synthetic E:Lo33;

.field public final synthetic F:Lfo3;

.field public final synthetic G:Llp6;

.field public final synthetic H:J


# direct methods
.method public constructor <init>(Lnx1;Lo33;Lfo3;Llp6;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx1;->D:Lnx1;

    .line 2
    .line 3
    iput-object p2, p0, Lwx1;->E:Lo33;

    .line 4
    .line 5
    iput-object p3, p0, Lwx1;->F:Lfo3;

    .line 6
    .line 7
    iput-object p4, p0, Lwx1;->G:Llp6;

    .line 8
    .line 9
    iput-wide p5, p0, Lwx1;->H:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lwx1;

    .line 2
    .line 3
    iget-object v4, p0, Lwx1;->G:Llp6;

    .line 4
    .line 5
    iget-wide v5, p0, Lwx1;->H:J

    .line 6
    .line 7
    iget-object v1, p0, Lwx1;->D:Lnx1;

    .line 8
    .line 9
    iget-object v2, p0, Lwx1;->E:Lo33;

    .line 10
    .line 11
    iget-object v3, p0, Lwx1;->F:Lfo3;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lwx1;-><init>(Lnx1;Lo33;Lfo3;Llp6;JLex1;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput-boolean p0, v0, Lwx1;->B:Z

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lex1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwx1;

    .line 13
    .line 14
    sget-object p1, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lwx1;->B:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lwx1;->A:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v3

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
    iget-object v6, p0, Lwx1;->E:Lo33;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lwx1;->G:Llp6;

    .line 31
    .line 32
    iget-object p0, p0, Lwx1;->D:Lnx1;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lzx1;->j(Lnx1;Llp6;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lnx1;->a:Lpj7;

    .line 41
    .line 42
    invoke-virtual {v6}, Lo33;->O0()Lav7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lav7;->i:Laha;

    .line 47
    .line 48
    iget-object v0, v0, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lut7;

    .line 55
    .line 56
    iget-wide v0, v0, Lut7;->a:J

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lfyg;->g(Lnx1;J)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1, p0}, Lpj7;->i(F)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object v7, p0, Lwx1;->F:Lfo3;

    .line 67
    .line 68
    iput-object v2, v7, Lfo3;->D:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v5, Ltd;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x2

    .line 74
    iget-wide v8, p0, Lwx1;->H:J

    .line 75
    .line 76
    iget-object v10, p0, Lwx1;->D:Lnx1;

    .line 77
    .line 78
    iget-object v11, p0, Lwx1;->G:Llp6;

    .line 79
    .line 80
    invoke-direct/range {v5 .. v13}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, p0, Lwx1;->B:Z

    .line 84
    .line 85
    iput-boolean v4, p0, Lwx1;->A:Z

    .line 86
    .line 87
    invoke-static {v5, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    return-object v3
.end method
