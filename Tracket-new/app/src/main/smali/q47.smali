.class public final Lq47;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ls47;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lk8a;


# direct methods
.method public constructor <init>(Ls47;IFLk8a;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq47;->D:Ls47;

    .line 2
    .line 3
    iput p2, p0, Lq47;->E:I

    .line 4
    .line 5
    iput p3, p0, Lq47;->F:F

    .line 6
    .line 7
    iput-object p4, p0, Lq47;->G:Lk8a;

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
    new-instance v0, Lq47;

    .line 2
    .line 3
    iget v3, p0, Lq47;->F:F

    .line 4
    .line 5
    iget-object v4, p0, Lq47;->G:Lk8a;

    .line 6
    .line 7
    iget-object v1, p0, Lq47;->D:Ls47;

    .line 8
    .line 9
    iget v2, p0, Lq47;->E:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lq47;-><init>(Ls47;IFLk8a;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lq47;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv99;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq47;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq47;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lq47;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv99;

    .line 4
    .line 5
    iget-boolean v1, p0, Lq47;->A:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lsr5;

    .line 29
    .line 30
    iget-object v1, p0, Lq47;->D:Ls47;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v4}, Lsr5;-><init>(Lv99;Lia9;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lq47;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v4, p0, Lq47;->A:Z

    .line 38
    .line 39
    sget-object v0, Lt47;->a:Lf3;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iget v2, p0, Lq47;->E:I

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Ls47;->j(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v5, v1, Ls47;->r:Lqj7;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lqj7;->i(I)V

    .line 59
    .line 60
    .line 61
    iget v0, v1, Ls47;->f:I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-le v2, v0, :cond_2

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v5

    .line 69
    :goto_0
    invoke-virtual {p1}, Lsr5;->e()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v7, v1, Ls47;->f:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    add-int/2addr v6, v4

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lsr5;->e()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v2, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-ge v2, v7, :cond_7

    .line 87
    .line 88
    :cond_4
    iget v4, v1, Ls47;->f:I

    .line 89
    .line 90
    sub-int v4, v2, v4

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v7, 0x3

    .line 97
    if-lt v4, v7, :cond_7

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sub-int v0, v2, v6

    .line 102
    .line 103
    iget v1, v1, Ls47;->f:I

    .line 104
    .line 105
    if-ge v0, v1, :cond_6

    .line 106
    .line 107
    move v0, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-int/2addr v6, v2

    .line 110
    iget v0, v1, Ls47;->f:I

    .line 111
    .line 112
    if-gt v6, v0, :cond_6

    .line 113
    .line 114
    move v0, v6

    .line 115
    :cond_6
    :goto_1
    invoke-virtual {p1, v0, v5}, Lsr5;->f(II)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_2
    invoke-virtual {p1, v2}, Lsr5;->b(I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    iget v1, p0, Lq47;->F:F

    .line 124
    .line 125
    add-float v5, v0, v1

    .line 126
    .line 127
    new-instance v0, Lxj8;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lde3;

    .line 133
    .line 134
    const/16 v1, 0x13

    .line 135
    .line 136
    invoke-direct {v7, v0, p1, v1}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    const/4 v4, 0x0

    .line 141
    iget-object v6, p0, Lq47;->G:Lk8a;

    .line 142
    .line 143
    move-object v8, p0

    .line 144
    invoke-static/range {v4 .. v9}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 149
    .line 150
    if-eq p0, p1, :cond_8

    .line 151
    .line 152
    move-object p0, v3

    .line 153
    :cond_8
    if-ne p0, p1, :cond_9

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9
    return-object v3
.end method
