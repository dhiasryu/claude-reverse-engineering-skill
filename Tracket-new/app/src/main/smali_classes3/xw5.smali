.class public final Lxw5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lia9;

.field public final synthetic B:F

.field public final synthetic D:Lbc1;

.field public final synthetic E:D

.field public final synthetic F:D

.field public final synthetic G:Loj7;

.field public final synthetic H:Lmb4;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Llp6;


# direct methods
.method public constructor <init>(Lia9;FLbc1;DDLoj7;Lmb4;FFFLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxw5;->A:Lia9;

    .line 2
    .line 3
    iput p2, p0, Lxw5;->B:F

    .line 4
    .line 5
    iput-object p3, p0, Lxw5;->D:Lbc1;

    .line 6
    .line 7
    iput-wide p4, p0, Lxw5;->E:D

    .line 8
    .line 9
    iput-wide p6, p0, Lxw5;->F:D

    .line 10
    .line 11
    iput-object p8, p0, Lxw5;->G:Loj7;

    .line 12
    .line 13
    iput-object p9, p0, Lxw5;->H:Lmb4;

    .line 14
    .line 15
    iput p10, p0, Lxw5;->I:F

    .line 16
    .line 17
    iput p11, p0, Lxw5;->J:F

    .line 18
    .line 19
    iput p12, p0, Lxw5;->K:F

    .line 20
    .line 21
    iput-object p13, p0, Lxw5;->L:Llp6;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Lfwa;-><init>(ILex1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 15

    .line 1
    new-instance v0, Lxw5;

    .line 2
    .line 3
    iget v12, p0, Lxw5;->K:F

    .line 4
    .line 5
    iget-object v13, p0, Lxw5;->L:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lxw5;->A:Lia9;

    .line 8
    .line 9
    iget v2, p0, Lxw5;->B:F

    .line 10
    .line 11
    iget-object v3, p0, Lxw5;->D:Lbc1;

    .line 12
    .line 13
    iget-wide v4, p0, Lxw5;->E:D

    .line 14
    .line 15
    iget-wide v6, p0, Lxw5;->F:D

    .line 16
    .line 17
    iget-object v8, p0, Lxw5;->G:Loj7;

    .line 18
    .line 19
    iget-object v9, p0, Lxw5;->H:Lmb4;

    .line 20
    .line 21
    iget v10, p0, Lxw5;->I:F

    .line 22
    .line 23
    iget v11, p0, Lxw5;->J:F

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lxw5;-><init>(Lia9;FLbc1;DDLoj7;Lmb4;FFFLlp6;Lex1;)V

    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0, p1, p2}, Lxw5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxw5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxw5;->A:Lia9;

    .line 5
    .line 6
    invoke-interface {p1}, Lia9;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Float;

    .line 13
    .line 14
    iget v0, p0, Lxw5;->B:F

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lxw5;->D:Lbc1;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v2, p0, Lxw5;->I:F

    .line 32
    .line 33
    iget v3, p0, Lxw5;->J:F

    .line 34
    .line 35
    iget v4, p0, Lxw5;->K:F

    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4, p1}, Lax5;->c(Lbc1;FFFF)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-wide v7, p0, Lxw5;->E:D

    .line 42
    .line 43
    iget-wide v9, p0, Lxw5;->F:D

    .line 44
    .line 45
    invoke-static/range {v5 .. v10}, Lanh;->g(DDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lxw5;->G:Loj7;

    .line 56
    .line 57
    invoke-virtual {p1}, Loj7;->h()D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    sub-double v4, v2, v4

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    cmpl-double v4, v4, v6

    .line 70
    .line 71
    if-lez v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Loj7;->i(D)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lxw5;->H:Lmb4;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    iget-object p0, p0, Lxw5;->L:Llp6;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0
.end method
