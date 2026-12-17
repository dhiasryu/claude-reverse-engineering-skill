.class public final Lao3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lo33;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lutb;

.field public final synthetic I:F


# direct methods
.method public constructor <init>(ZLo33;Llp6;Llp6;Lutb;FLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lao3;->D:Z

    .line 2
    .line 3
    iput-object p2, p0, Lao3;->E:Lo33;

    .line 4
    .line 5
    iput-object p3, p0, Lao3;->F:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Lao3;->G:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Lao3;->H:Lutb;

    .line 10
    .line 11
    iput p6, p0, Lao3;->I:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lao3;

    .line 2
    .line 3
    iget-object v5, p0, Lao3;->H:Lutb;

    .line 4
    .line 5
    iget v6, p0, Lao3;->I:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lao3;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Lao3;->E:Lo33;

    .line 10
    .line 11
    iget-object v3, p0, Lao3;->F:Llp6;

    .line 12
    .line 13
    iget-object v4, p0, Lao3;->G:Llp6;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lao3;-><init>(ZLo33;Llp6;Llp6;Lutb;FLex1;)V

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
    invoke-virtual {p0, p1, p2}, Lao3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lao3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lao3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lao3;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lao3;->A:J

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
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lao3;->F:Llp6;

    .line 27
    .line 28
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfn3;

    .line 33
    .line 34
    iget-object p1, p1, Lfn3;->j:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-boolean p1, p0, Lao3;->D:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lao3;->G:Llp6;

    .line 47
    .line 48
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbb5;

    .line 53
    .line 54
    iget-wide v6, p1, Lbb5;->a:J

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Lbb5;->b(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Lyn3;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iget-object v6, p0, Lao3;->H:Lutb;

    .line 68
    .line 69
    invoke-direct {p1, v6, v0}, Lyn3;-><init>(Lutb;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lzn3;

    .line 77
    .line 78
    iget v6, p0, Lao3;->I:F

    .line 79
    .line 80
    invoke-direct {v0, v6, v1}, Lzn3;-><init>(FLex1;)V

    .line 81
    .line 82
    .line 83
    iput-wide v4, p0, Lao3;->A:J

    .line 84
    .line 85
    iput-boolean v2, p0, Lao3;->B:Z

    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    move-wide v0, v4

    .line 97
    :goto_0
    iget-object p0, p0, Lao3;->E:Lo33;

    .line 98
    .line 99
    invoke-virtual {p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    iget-wide v4, p0, Lfo3;->B:J

    .line 108
    .line 109
    cmp-long p1, v0, v4

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lbm1;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    return-object v3
.end method
