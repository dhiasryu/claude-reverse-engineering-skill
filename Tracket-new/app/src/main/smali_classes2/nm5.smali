.class public final Lnm5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Llp6;

.field public final synthetic E:Ldga;

.field public final synthetic F:Ltj7;

.field public final synthetic G:Lehb;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic K:Lpj2;

.field public final synthetic L:Lcom/tracket/editor/ui/timeline/a;

.field public final synthetic M:Ltp;


# direct methods
.method public constructor <init>(ZLlp6;Ldga;Ltj7;Lehb;FFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnm5;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnm5;->D:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Lnm5;->E:Ldga;

    .line 6
    .line 7
    iput-object p4, p0, Lnm5;->F:Ltj7;

    .line 8
    .line 9
    iput-object p5, p0, Lnm5;->G:Lehb;

    .line 10
    .line 11
    iput p6, p0, Lnm5;->H:F

    .line 12
    .line 13
    iput p7, p0, Lnm5;->I:F

    .line 14
    .line 15
    iput-object p8, p0, Lnm5;->J:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 16
    .line 17
    iput-object p9, p0, Lnm5;->K:Lpj2;

    .line 18
    .line 19
    iput-object p10, p0, Lnm5;->L:Lcom/tracket/editor/ui/timeline/a;

    .line 20
    .line 21
    iput-object p11, p0, Lnm5;->M:Ltp;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    new-instance v0, Lnm5;

    .line 2
    .line 3
    iget-object v10, p0, Lnm5;->L:Lcom/tracket/editor/ui/timeline/a;

    .line 4
    .line 5
    iget-object v11, p0, Lnm5;->M:Ltp;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnm5;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnm5;->D:Llp6;

    .line 10
    .line 11
    iget-object v3, p0, Lnm5;->E:Ldga;

    .line 12
    .line 13
    iget-object v4, p0, Lnm5;->F:Ltj7;

    .line 14
    .line 15
    iget-object v5, p0, Lnm5;->G:Lehb;

    .line 16
    .line 17
    iget v6, p0, Lnm5;->H:F

    .line 18
    .line 19
    iget v7, p0, Lnm5;->I:F

    .line 20
    .line 21
    iget-object v8, p0, Lnm5;->J:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 22
    .line 23
    iget-object v9, p0, Lnm5;->K:Lpj2;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lnm5;-><init>(ZLlp6;Ldga;Ltj7;Lehb;FFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lnm5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnm5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnm5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v0, Lnm5;->B:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lrb3;

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    iget-object v7, v0, Lnm5;->D:Llp6;

    .line 44
    .line 45
    invoke-direct {v1, v7, v6}, Lrb3;-><init>(Llp6;B)V

    .line 46
    .line 47
    .line 48
    iput-byte v4, v0, Lnm5;->A:B

    .line 49
    .line 50
    invoke-static {v1, v0}, Lrm5;->j(Lrb3;Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eq v1, v5, :cond_4

    .line 55
    .line 56
    :cond_3
    :goto_0
    sget-object v1, Lrm5;->a:Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, v0, Lnm5;->E:Ldga;

    .line 59
    .line 60
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lsm5;

    .line 65
    .line 66
    iget v9, v1, Lsm5;->f:I

    .line 67
    .line 68
    const/4 v1, -0x2

    .line 69
    if-eq v9, v1, :cond_5

    .line 70
    .line 71
    new-instance v1, Lpc5;

    .line 72
    .line 73
    iget-object v6, v0, Lnm5;->F:Ltj7;

    .line 74
    .line 75
    invoke-direct {v1, v6, v4}, Lpc5;-><init>(Ltj7;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v6, Lmm5;

    .line 83
    .line 84
    iget-object v14, v0, Lnm5;->M:Ltp;

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    iget-object v7, v0, Lnm5;->G:Lehb;

    .line 88
    .line 89
    iget v8, v0, Lnm5;->H:F

    .line 90
    .line 91
    iget v10, v0, Lnm5;->I:F

    .line 92
    .line 93
    iget-object v11, v0, Lnm5;->J:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 94
    .line 95
    iget-object v12, v0, Lnm5;->K:Lpj2;

    .line 96
    .line 97
    iget-object v13, v0, Lnm5;->L:Lcom/tracket/editor/ui/timeline/a;

    .line 98
    .line 99
    invoke-direct/range {v6 .. v15}, Lmm5;-><init>(Lehb;FIFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V

    .line 100
    .line 101
    .line 102
    iput-byte v3, v0, Lnm5;->A:B

    .line 103
    .line 104
    invoke-static {v1, v6, v0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v5, :cond_5

    .line 109
    .line 110
    :cond_4
    return-object v5

    .line 111
    :cond_5
    return-object v2
.end method
