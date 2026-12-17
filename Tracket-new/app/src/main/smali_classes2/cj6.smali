.class public final Lcj6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmk6;

.field public final synthetic F:Ljj6;

.field public final synthetic G:Z

.field public final synthetic H:J


# direct methods
.method public constructor <init>(Lmk6;Ljj6;ZJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj6;->E:Lmk6;

    .line 2
    .line 3
    iput-object p2, p0, Lcj6;->F:Ljj6;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcj6;->G:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcj6;->H:J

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
    new-instance v0, Lcj6;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcj6;->G:Z

    .line 4
    .line 5
    iget-wide v4, p0, Lcj6;->H:J

    .line 6
    .line 7
    iget-object v1, p0, Lcj6;->E:Lmk6;

    .line 8
    .line 9
    iget-object v2, p0, Lcj6;->F:Ljj6;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcj6;-><init>(Lmk6;Ljj6;ZJLex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcj6;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyi6;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcj6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcj6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcj6;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi6;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcj6;->B:Z

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v3, p0, Lcj6;->F:Ljj6;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcj6;->A:J

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-wide v6, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lcj6;->E:Lmk6;

    .line 34
    .line 35
    iget-wide v12, v6, Lmk6;->f:J

    .line 36
    .line 37
    iget-object p1, v3, Ljj6;->k:Lhm8;

    .line 38
    .line 39
    iget-object v8, v0, Lyi6;->a:Lrj6;

    .line 40
    .line 41
    iget v9, v0, Lyi6;->b:I

    .line 42
    .line 43
    iget v10, v0, Lyi6;->c:I

    .line 44
    .line 45
    iput-object v4, p0, Lcj6;->D:Ljava/lang/Object;

    .line 46
    .line 47
    iput-wide v12, p0, Lcj6;->A:J

    .line 48
    .line 49
    iput-boolean v5, p0, Lcj6;->B:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p1, Ler2;->a:Lng2;

    .line 55
    .line 56
    sget-object p1, Lff2;->D:Lff2;

    .line 57
    .line 58
    new-instance v5, Lvr5;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    iget-boolean v7, p0, Lcj6;->G:Z

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Lvr5;-><init>(Lmk6;ZLrj6;IILex1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v5, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-eq p1, v0, :cond_2

    .line 73
    .line 74
    move-object p1, v2

    .line 75
    :cond_2
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-wide v6, v12

    .line 79
    :goto_0
    new-instance v4, Lg11;

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    iget-object v5, p0, Lcj6;->E:Lmk6;

    .line 83
    .line 84
    iget-wide v8, p0, Lcj6;->H:J

    .line 85
    .line 86
    invoke-direct/range {v4 .. v10}, Lg11;-><init>(Ljava/lang/Object;JJB)V

    .line 87
    .line 88
    .line 89
    sget p0, Ljj6;->s:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lfha;->r0(Lmb4;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method
