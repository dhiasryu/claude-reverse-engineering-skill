.class public final Lmm5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:I

.field public final synthetic B:Lehb;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lcom/tracket/editor/ui/timeline/TimelineLane;

.field public final synthetic H:Lpj2;

.field public final synthetic I:Lcom/tracket/editor/ui/timeline/a;

.field public final synthetic J:Ltp;


# direct methods
.method public constructor <init>(Lehb;FIFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm5;->B:Lehb;

    .line 2
    .line 3
    iput p2, p0, Lmm5;->D:F

    .line 4
    .line 5
    iput p3, p0, Lmm5;->E:I

    .line 6
    .line 7
    iput p4, p0, Lmm5;->F:F

    .line 8
    .line 9
    iput-object p5, p0, Lmm5;->G:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 10
    .line 11
    iput-object p6, p0, Lmm5;->H:Lpj2;

    .line 12
    .line 13
    iput-object p7, p0, Lmm5;->I:Lcom/tracket/editor/ui/timeline/a;

    .line 14
    .line 15
    iput-object p8, p0, Lmm5;->J:Ltp;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lmm5;

    .line 2
    .line 3
    iget-object v7, p0, Lmm5;->I:Lcom/tracket/editor/ui/timeline/a;

    .line 4
    .line 5
    iget-object v8, p0, Lmm5;->J:Ltp;

    .line 6
    .line 7
    iget-object v1, p0, Lmm5;->B:Lehb;

    .line 8
    .line 9
    iget v2, p0, Lmm5;->D:F

    .line 10
    .line 11
    iget v3, p0, Lmm5;->E:I

    .line 12
    .line 13
    iget v4, p0, Lmm5;->F:F

    .line 14
    .line 15
    iget-object v5, p0, Lmm5;->G:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 16
    .line 17
    iget-object v6, p0, Lmm5;->H:Lpj2;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lmm5;-><init>(Lehb;FIFLcom/tracket/editor/ui/timeline/TimelineLane;Lpj2;Lcom/tracket/editor/ui/timeline/a;Ltp;Lex1;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, v0, Lmm5;->A:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lmm5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmm5;

    .line 18
    .line 19
    sget-object p1, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lmm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmm5;->A:I

    .line 2
    .line 3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lmm5;->B:Lehb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lehb;->a()Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lmm5;->H:Lpj2;

    .line 19
    .line 20
    iget-object v2, p0, Lmm5;->J:Ltp;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lrm5;->i(Lpj2;Ldga;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lmm5;->I:Lcom/tracket/editor/ui/timeline/a;

    .line 27
    .line 28
    iget v3, p0, Lmm5;->E:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lmm5;->F:F

    .line 36
    .line 37
    add-float/2addr v3, v1

    .line 38
    mul-float/2addr v3, v2

    .line 39
    iget v2, p0, Lmm5;->D:F

    .line 40
    .line 41
    add-float/2addr v3, v2

    .line 42
    add-float/2addr v1, v3

    .line 43
    iget-object v2, v0, Lehb;->f:Ltj7;

    .line 44
    .line 45
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x0

    .line 56
    iget-object p0, p0, Lmm5;->G:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget v2, v0, Lehb;->v:F

    .line 61
    .line 62
    cmpl-float v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    iget-object v2, v0, Lehb;->x:[F

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    aget p0, v2, p0

    .line 73
    .line 74
    iget v2, v0, Lehb;->v:F

    .line 75
    .line 76
    iget v5, v0, Lehb;->w:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0, p0}, Lehb;->d(Lcom/tracket/editor/ui/timeline/TimelineLane;)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-object v2, v0, Lehb;->c:Lpj7;

    .line 84
    .line 85
    invoke-virtual {v2}, Lpj7;->h()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v5, v0, Lehb;->d:Lpj7;

    .line 90
    .line 91
    invoke-virtual {v5}, Lpj7;->h()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_0
    sub-float v5, v2, v5

    .line 96
    .line 97
    cmpl-float v6, v5, v4

    .line 98
    .line 99
    if-lez v6, :cond_1

    .line 100
    .line 101
    move v5, v4

    .line 102
    :cond_1
    iget-object v0, v0, Lehb;->a:Lpj7;

    .line 103
    .line 104
    invoke-virtual {v0}, Lpj7;->h()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6, v5, v4}, Lanh;->h(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-float/2addr v3, p0

    .line 113
    add-float/2addr p0, v1

    .line 114
    neg-float v1, v6

    .line 115
    add-float v7, v1, v2

    .line 116
    .line 117
    cmpg-float v1, v3, v1

    .line 118
    .line 119
    if-gez v1, :cond_2

    .line 120
    .line 121
    neg-float v6, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    cmpl-float v1, p0, v7

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    sub-float/2addr p0, v2

    .line 128
    neg-float v6, p0

    .line 129
    :cond_3
    :goto_1
    invoke-static {v6, v5, v4}, Lanh;->h(FFF)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v0, p0}, Lpj7;->i(F)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-object p1
.end method
