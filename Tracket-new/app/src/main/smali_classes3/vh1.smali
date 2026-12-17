.class public final Lvh1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:[I

.field public final synthetic D:Llp6;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lpj7;

.field public final synthetic H:Lpj7;


# direct methods
.method public constructor <init>(J[ILlp6;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvh1;->A:J

    .line 2
    .line 3
    iput-object p3, p0, Lvh1;->B:[I

    .line 4
    .line 5
    iput-object p4, p0, Lvh1;->D:Llp6;

    .line 6
    .line 7
    iput-object p5, p0, Lvh1;->E:Lpj7;

    .line 8
    .line 9
    iput-object p6, p0, Lvh1;->F:Lpj7;

    .line 10
    .line 11
    iput-object p7, p0, Lvh1;->G:Lpj7;

    .line 12
    .line 13
    iput-object p8, p0, Lvh1;->H:Lpj7;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lvh1;

    .line 2
    .line 3
    iget-object v7, p0, Lvh1;->G:Lpj7;

    .line 4
    .line 5
    iget-object v8, p0, Lvh1;->H:Lpj7;

    .line 6
    .line 7
    iget-wide v1, p0, Lvh1;->A:J

    .line 8
    .line 9
    iget-object v3, p0, Lvh1;->B:[I

    .line 10
    .line 11
    iget-object v4, p0, Lvh1;->D:Llp6;

    .line 12
    .line 13
    iget-object v5, p0, Lvh1;->E:Lpj7;

    .line 14
    .line 15
    iget-object v6, p0, Lvh1;->F:Lpj7;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lvh1;-><init>(J[ILlp6;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lvh1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvh1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvh1;->D:Llp6;

    .line 5
    .line 6
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lvh1;->A:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    invoke-static {p1, v1}, Ls5a;->o(I[F)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget v4, v1, v4

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v1, v1, v5

    .line 40
    .line 41
    ushr-int/lit8 v5, p1, 0x18

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    const/high16 v6, 0x437f0000    # 255.0f

    .line 47
    .line 48
    div-float/2addr v5, v6

    .line 49
    iget-object v6, p0, Lvh1;->E:Lpj7;

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Lpj7;->i(F)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lvh1;->F:Lpj7;

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Lpj7;->i(F)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lvh1;->G:Lpj7;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Lpj7;->i(F)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lvh1;->B:[I

    .line 65
    .line 66
    aput p1, v5, v2

    .line 67
    .line 68
    const p1, 0x3a83126f    # 0.001f

    .line 69
    .line 70
    .line 71
    cmpl-float v2, v4, p1

    .line 72
    .line 73
    if-lez v2, :cond_0

    .line 74
    .line 75
    cmpl-float p1, v1, p1

    .line 76
    .line 77
    if-lez p1, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Lvh1;->H:Lpj7;

    .line 80
    .line 81
    invoke-virtual {p0}, Lpj7;->h()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-float/2addr p1, v3

    .line 86
    const/high16 v1, 0x44070000    # 540.0f

    .line 87
    .line 88
    add-float/2addr p1, v1

    .line 89
    const/high16 v1, 0x43b40000    # 360.0f

    .line 90
    .line 91
    rem-float/2addr p1, v1

    .line 92
    const/high16 v1, 0x43340000    # 180.0f

    .line 93
    .line 94
    sub-float/2addr p1, v1

    .line 95
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 v1, 0x40400000    # 3.0f

    .line 100
    .line 101
    cmpl-float p1, p1, v1

    .line 102
    .line 103
    if-ltz p1, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lpj7;->i(F)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-object v0
.end method
