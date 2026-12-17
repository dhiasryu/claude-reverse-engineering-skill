.class public final Lbkb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:F

.field public D:F

.field public E:Lxjb;

.field public F:B

.field public final synthetic G:Lxjb;

.field public final synthetic H:Lw99;

.field public final synthetic I:F


# direct methods
.method public constructor <init>(Lxjb;Lw99;FLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkb;->G:Lxjb;

    .line 2
    .line 3
    iput-object p2, p0, Lbkb;->H:Lw99;

    .line 4
    .line 5
    iput p3, p0, Lbkb;->I:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lbkb;

    .line 2
    .line 3
    iget-object v0, p0, Lbkb;->H:Lw99;

    .line 4
    .line 5
    iget v1, p0, Lbkb;->I:F

    .line 6
    .line 7
    iget-object p0, p0, Lbkb;->G:Lxjb;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lbkb;-><init>(Lxjb;Lw99;FLex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lbkb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbkb;->G:Lxjb;

    .line 2
    .line 3
    iget-object v1, v0, Lxjb;->d:Lpj7;

    .line 4
    .line 5
    iget-byte v2, p0, Lbkb;->F:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    iget v2, p0, Lbkb;->D:F

    .line 25
    .line 26
    iget v7, p0, Lbkb;->B:F

    .line 27
    .line 28
    iget v8, p0, Lbkb;->A:F

    .line 29
    .line 30
    iget-object v9, p0, Lbkb;->E:Lxjb;

    .line 31
    .line 32
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lxjb;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v1}, Lpj7;->h()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v2, p0, Lbkb;->H:Lw99;

    .line 50
    .line 51
    iget-object v7, v2, Lw99;->a:Lqj7;

    .line 52
    .line 53
    invoke-virtual {v7}, Lqj7;->h()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    sub-float v8, p1, v7

    .line 59
    .line 60
    const/high16 p1, 0x42100000    # 36.0f

    .line 61
    .line 62
    cmpg-float v7, v8, p1

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-gez v7, :cond_3

    .line 66
    .line 67
    const/high16 p1, -0x3f000000    # -8.0f

    .line 68
    .line 69
    :goto_0
    move v7, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v7, p0, Lbkb;->I:F

    .line 72
    .line 73
    sub-float/2addr v7, p1

    .line 74
    cmpl-float p1, v8, v7

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    const/high16 p1, 0x41000000    # 8.0f

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v7, v9

    .line 82
    :goto_1
    cmpg-float p1, v7, v9

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Lpj7;->h()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-object v0, p0, Lbkb;->E:Lxjb;

    .line 91
    .line 92
    iput v8, p0, Lbkb;->A:F

    .line 93
    .line 94
    iput v7, p0, Lbkb;->B:F

    .line 95
    .line 96
    iput p1, p0, Lbkb;->D:F

    .line 97
    .line 98
    iput-byte v5, p0, Lbkb;->F:B

    .line 99
    .line 100
    invoke-static {v2, v7, p0}, Lymd;->d(Lia9;FLgx1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eq v2, v6, :cond_6

    .line 105
    .line 106
    move-object v9, v2

    .line 107
    move v2, p1

    .line 108
    move-object p1, v9

    .line 109
    move-object v9, v0

    .line 110
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-float/2addr p1, v2

    .line 117
    iget-object v2, v9, Lxjb;->d:Lpj7;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lpj7;->i(F)V

    .line 120
    .line 121
    .line 122
    :cond_5
    new-instance p1, Lqfb;

    .line 123
    .line 124
    const/16 v2, 0x13

    .line 125
    .line 126
    invoke-direct {p1, v2}, Lqfb;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lbkb;->E:Lxjb;

    .line 130
    .line 131
    iput v8, p0, Lbkb;->A:F

    .line 132
    .line 133
    iput v7, p0, Lbkb;->B:F

    .line 134
    .line 135
    iput-byte v4, p0, Lbkb;->F:B

    .line 136
    .line 137
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lo3h;->f(Lqz1;)Lio;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v6, :cond_2

    .line 150
    .line 151
    :cond_6
    return-object v6

    .line 152
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0
.end method
