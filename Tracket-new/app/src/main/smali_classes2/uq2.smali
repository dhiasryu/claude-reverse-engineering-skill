.class public final Luq2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:J

.field public final synthetic D:F

.field public final synthetic E:Lb3a;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;


# direct methods
.method public constructor <init>(JFLb3a;Lmb4;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luq2;->B:J

    .line 2
    .line 3
    iput p3, p0, Luq2;->D:F

    .line 4
    .line 5
    iput-object p4, p0, Luq2;->E:Lb3a;

    .line 6
    .line 7
    iput-object p5, p0, Luq2;->F:Lmb4;

    .line 8
    .line 9
    iput-object p6, p0, Luq2;->G:Llp6;

    .line 10
    .line 11
    iput-object p7, p0, Luq2;->H:Llp6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Luq2;

    .line 2
    .line 3
    iget-object v6, p0, Luq2;->G:Llp6;

    .line 4
    .line 5
    iget-object v7, p0, Luq2;->H:Llp6;

    .line 6
    .line 7
    iget-wide v1, p0, Luq2;->B:J

    .line 8
    .line 9
    iget v3, p0, Luq2;->D:F

    .line 10
    .line 11
    iget-object v4, p0, Luq2;->E:Lb3a;

    .line 12
    .line 13
    iget-object v5, p0, Luq2;->F:Lmb4;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Luq2;-><init>(JFLb3a;Lmb4;Llp6;Llp6;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Luq2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luq2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Luq2;->G:Llp6;

    .line 4
    .line 5
    iget-boolean v1, v9, Luq2;->A:Z

    .line 6
    .line 7
    iget-object v10, v9, Luq2;->F:Lmb4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltw6;

    .line 33
    .line 34
    iget-wide v3, v1, Ltw6;->a:J

    .line 35
    .line 36
    iget-wide v5, v9, Luq2;->B:J

    .line 37
    .line 38
    iget-object v1, v9, Luq2;->H:Llp6;

    .line 39
    .line 40
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbb5;

    .line 45
    .line 46
    iget-wide v7, v1, Lbb5;->a:J

    .line 47
    .line 48
    move-wide v11, v5

    .line 49
    iget v6, v9, Luq2;->D:F

    .line 50
    .line 51
    move-wide v13, v3

    .line 52
    move-wide v4, v7

    .line 53
    new-instance v7, Lxn;

    .line 54
    .line 55
    const/16 v1, 0x19

    .line 56
    .line 57
    invoke-direct {v7, v0, v1}, Lxn;-><init>(Llp6;B)V

    .line 58
    .line 59
    .line 60
    new-instance v15, Lq62;

    .line 61
    .line 62
    iget-object v0, v9, Luq2;->E:Lb3a;

    .line 63
    .line 64
    const-class v18, Lb3a;

    .line 65
    .line 66
    const-string v19, "dismiss"

    .line 67
    .line 68
    const-string v20, "dismiss()V"

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x5

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    move-object/from16 v17, v0

    .line 77
    .line 78
    invoke-direct/range {v15 .. v22}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, v9, Luq2;->A:Z

    .line 82
    .line 83
    move-wide v2, v11

    .line 84
    move-wide v0, v13

    .line 85
    move-object v8, v15

    .line 86
    invoke-static/range {v0 .. v9}, Lm8h;->B(JJJFLmb4;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v10, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v10, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    throw v0
.end method
