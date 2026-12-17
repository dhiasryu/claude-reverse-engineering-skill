.class public final Lbq7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lia9;

.field public final synthetic D:F

.field public final synthetic E:Lpj7;

.field public final synthetic F:S

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:F


# direct methods
.method public constructor <init>(Lia9;FLpj7;ILjava/util/List;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq7;->B:Lia9;

    .line 2
    .line 3
    iput p2, p0, Lbq7;->D:F

    .line 4
    .line 5
    iput-object p3, p0, Lbq7;->E:Lpj7;

    .line 6
    .line 7
    iput-short p4, p0, Lbq7;->F:S

    .line 8
    .line 9
    iput-object p5, p0, Lbq7;->G:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lbq7;->H:F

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
    new-instance v0, Lbq7;

    .line 2
    .line 3
    iget-object v5, p0, Lbq7;->G:Ljava/util/List;

    .line 4
    .line 5
    iget v6, p0, Lbq7;->H:F

    .line 6
    .line 7
    iget-object v1, p0, Lbq7;->B:Lia9;

    .line 8
    .line 9
    iget v2, p0, Lbq7;->D:F

    .line 10
    .line 11
    iget-object v3, p0, Lbq7;->E:Lpj7;

    .line 12
    .line 13
    iget-short v4, p0, Lbq7;->F:S

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lbq7;-><init>(Lia9;FLpj7;ILjava/util/List;FLex1;)V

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
    invoke-virtual {p0, p1, p2}, Lbq7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbq7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lbq7;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbq7;->B:Lia9;

    .line 23
    .line 24
    invoke-interface {p1}, Lia9;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    iget p1, p0, Lbq7;->H:F

    .line 31
    .line 32
    iget v0, p0, Lbq7;->D:F

    .line 33
    .line 34
    iget-object v3, p0, Lbq7;->G:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v3, p1, v0}, Lseh;->d(Ljava/util/List;FF)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object p1, p0, Lbq7;->E:Lpj7;

    .line 41
    .line 42
    invoke-virtual {p1}, Lpj7;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float v0, v5, v0

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v3, 0x3f000000    # 0.5f

    .line 53
    .line 54
    cmpl-float v0, v0, v3

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget-short v0, p0, Lbq7;->F:S

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lpj7;->h()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v6, 0x6

    .line 68
    invoke-static {v0, v3, v1, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lq73;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {v7, p1, v0}, Lq73;-><init>(Lpj7;B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lbq7;->A:Z

    .line 80
    .line 81
    const/4 v9, 0x4

    .line 82
    move-object v8, p0

    .line 83
    invoke-static/range {v4 .. v9}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-virtual {p1, v5}, Lpj7;->i(F)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0
.end method
