.class public final Lwwa;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Z

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lw99;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;


# direct methods
.method public constructor <init>(ZIILw99;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwwa;->B:Z

    .line 2
    .line 3
    iput p2, p0, Lwwa;->D:I

    .line 4
    .line 5
    iput p3, p0, Lwwa;->E:I

    .line 6
    .line 7
    iput-object p4, p0, Lwwa;->F:Lw99;

    .line 8
    .line 9
    iput-object p5, p0, Lwwa;->G:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lwwa;->H:Llp6;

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
    new-instance v0, Lwwa;

    .line 2
    .line 3
    iget-object v5, p0, Lwwa;->G:Llp6;

    .line 4
    .line 5
    iget-object v6, p0, Lwwa;->H:Llp6;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwwa;->B:Z

    .line 8
    .line 9
    iget v2, p0, Lwwa;->D:I

    .line 10
    .line 11
    iget v3, p0, Lwwa;->E:I

    .line 12
    .line 13
    iget-object v4, p0, Lwwa;->F:Lw99;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwwa;-><init>(ZIILw99;Llp6;Llp6;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lwwa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwwa;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lwwa;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lwwa;->G:Llp6;

    .line 25
    .line 26
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-boolean v0, p0, Lwwa;->B:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lwwa;->H:Llp6;

    .line 43
    .line 44
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lwwa;->F:Lw99;

    .line 67
    .line 68
    iget-object v5, v4, Lw99;->a:Lqj7;

    .line 69
    .line 70
    invoke-virtual {v5}, Lqj7;->h()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, v4, Lw99;->b:Lqj7;

    .line 75
    .line 76
    invoke-virtual {v6}, Lqj7;->h()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, v4, Lw99;->f:Lqj7;

    .line 81
    .line 82
    invoke-virtual {v7}, Lqj7;->h()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    if-lez v6, :cond_3

    .line 89
    .line 90
    iget v8, p0, Lwwa;->D:I

    .line 91
    .line 92
    add-int/2addr p1, v8

    .line 93
    add-int/2addr v0, p1

    .line 94
    add-int v9, v5, v8

    .line 95
    .line 96
    add-int/2addr v5, v6

    .line 97
    iget v10, p0, Lwwa;->E:I

    .line 98
    .line 99
    sub-int/2addr v5, v10

    .line 100
    if-ge p1, v9, :cond_2

    .line 101
    .line 102
    sub-int/2addr p1, v8

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-le v0, v5, :cond_3

    .line 105
    .line 106
    add-int/2addr v0, v10

    .line 107
    sub-int p1, v0, v6

    .line 108
    .line 109
    :goto_0
    const/4 v0, 0x0

    .line 110
    invoke-static {p1, v0, v7}, Lanh;->i(III)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean v2, p0, Lwwa;->A:Z

    .line 125
    .line 126
    iget-object v0, v4, Lw99;->a:Lqj7;

    .line 127
    .line 128
    invoke-virtual {v0}, Lqj7;->h()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr p1, v0

    .line 133
    int-to-float p1, p1

    .line 134
    invoke-static {v4, p1, p0}, Lymd;->d(Lia9;FLgx1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 139
    .line 140
    if-ne p0, p1, :cond_4

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    return-object v3
.end method
