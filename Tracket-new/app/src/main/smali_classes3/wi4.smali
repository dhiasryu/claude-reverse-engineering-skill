.class public final Lwi4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lxi4;

.field public final synthetic E:J

.field public final synthetic F:Z


# direct methods
.method public constructor <init>(ZLxi4;JZLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwi4;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwi4;->D:Lxi4;

    .line 4
    .line 5
    iput-wide p3, p0, Lwi4;->E:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lwi4;->F:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lwi4;

    .line 2
    .line 3
    iget-wide v3, p0, Lwi4;->E:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lwi4;->F:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lwi4;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwi4;->D:Lxi4;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lwi4;-><init>(ZLxi4;JZLex1;)V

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
    invoke-virtual {p0, p1, p2}, Lwi4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwi4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwi4;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lwi4;->D:Lxi4;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lwi4;->B:Z

    .line 32
    .line 33
    iget-wide v4, p0, Lwi4;->E:J

    .line 34
    .line 35
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, v1, Lxi4;->j:Lip;

    .line 40
    .line 41
    new-instance v2, Ltw6;

    .line 42
    .line 43
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-byte v3, p0, Lwi4;->A:B

    .line 47
    .line 48
    invoke-virtual {p1, p0, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eq p1, v0, :cond_4

    .line 53
    .line 54
    :goto_0
    iget-boolean p0, p0, Lwi4;->F:Z

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    iget-object p0, v1, Lxi4;->d:Lo34;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p1, v1

    .line 65
    iget-object v1, p1, Lxi4;->j:Lip;

    .line 66
    .line 67
    move v3, v2

    .line 68
    new-instance v2, Ltw6;

    .line 69
    .line 70
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p1, Lxi4;->k:Lyi4;

    .line 74
    .line 75
    iget-object v4, v4, Lyi4;->b:Lfw3;

    .line 76
    .line 77
    move v5, v3

    .line 78
    move-object v3, v4

    .line 79
    new-instance v4, Lbk2;

    .line 80
    .line 81
    const/16 v6, 0x1d

    .line 82
    .line 83
    invoke-direct {v4, p1, v6}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-byte v5, p0, Lwi4;->A:B

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    move-object v5, p0

    .line 90
    invoke-static/range {v1 .. v6}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_5

    .line 95
    .line 96
    :cond_4
    return-object v0

    .line 97
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object p0
.end method
