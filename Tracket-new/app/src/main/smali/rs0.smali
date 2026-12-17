.class public final Lrs0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Lip;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Llp6;


# direct methods
.method public constructor <init>(Lip;FZLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs0;->B:Lip;

    .line 2
    .line 3
    iput p2, p0, Lrs0;->D:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lrs0;->E:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrs0;->F:Llp6;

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
    new-instance v0, Lrs0;

    .line 2
    .line 3
    iget-boolean v3, p0, Lrs0;->E:Z

    .line 4
    .line 5
    iget-object v4, p0, Lrs0;->F:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lrs0;->B:Lip;

    .line 8
    .line 9
    iget v2, p0, Lrs0;->D:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrs0;-><init>(Lip;FZLlp6;Lex1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrs0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrs0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrs0;->F:Llp6;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v4, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v10, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v0, p0, Lrs0;->D:F

    .line 43
    .line 44
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    iget-object v6, p0, Lrs0;->B:Lip;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance v7, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v0, 0x6

    .line 57
    const/16 v2, 0x190

    .line 58
    .line 59
    invoke-static {v2, p1, v1, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iput-byte v4, p0, Lrs0;->A:B

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v11, 0xc

    .line 67
    .line 68
    move-object v10, p0

    .line 69
    invoke-static/range {v6 .. v11}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v10, p0

    .line 77
    new-instance p0, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-byte v3, v10, Lrs0;->A:B

    .line 83
    .line 84
    invoke-virtual {v6, v10, p0}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_4

    .line 89
    .line 90
    :goto_0
    return-object v5

    .line 91
    :cond_4
    :goto_1
    iget-boolean p0, v10, Lrs0;->E:Z

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object p0
.end method
