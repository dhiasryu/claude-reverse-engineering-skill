.class public final Lsp7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:Lpj7;

.field public D:B

.field public final synthetic E:I

.field public final synthetic F:Lw99;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Llp6;

.field public final synthetic J:Lpj7;

.field public final synthetic K:Ljava/util/Map;

.field public final synthetic L:Llp6;

.field public final synthetic M:Lmb4;

.field public final synthetic N:Lpj7;


# direct methods
.method public constructor <init>(ILw99;FFLlp6;Lpj7;Ljava/util/Map;Llp6;Lmb4;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lsp7;->E:I

    .line 2
    .line 3
    iput-object p2, p0, Lsp7;->F:Lw99;

    .line 4
    .line 5
    iput p3, p0, Lsp7;->G:F

    .line 6
    .line 7
    iput p4, p0, Lsp7;->H:F

    .line 8
    .line 9
    iput-object p5, p0, Lsp7;->I:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lsp7;->J:Lpj7;

    .line 12
    .line 13
    iput-object p7, p0, Lsp7;->K:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lsp7;->L:Llp6;

    .line 16
    .line 17
    iput-object p9, p0, Lsp7;->M:Lmb4;

    .line 18
    .line 19
    iput-object p10, p0, Lsp7;->N:Lpj7;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    new-instance v0, Lsp7;

    .line 2
    .line 3
    iget-object v9, p0, Lsp7;->M:Lmb4;

    .line 4
    .line 5
    iget-object v10, p0, Lsp7;->N:Lpj7;

    .line 6
    .line 7
    iget v1, p0, Lsp7;->E:I

    .line 8
    .line 9
    iget-object v2, p0, Lsp7;->F:Lw99;

    .line 10
    .line 11
    iget v3, p0, Lsp7;->G:F

    .line 12
    .line 13
    iget v4, p0, Lsp7;->H:F

    .line 14
    .line 15
    iget-object v5, p0, Lsp7;->I:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Lsp7;->J:Lpj7;

    .line 18
    .line 19
    iget-object v7, p0, Lsp7;->K:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v8, p0, Lsp7;->L:Llp6;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lsp7;-><init>(ILw99;FFLlp6;Lpj7;Ljava/util/Map;Llp6;Lmb4;Lpj7;Lex1;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lsp7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsp7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsp7;->D:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v3, p0, Lsp7;->I:Llp6;

    .line 5
    .line 6
    const/4 v8, 0x2

    .line 7
    const/4 v9, 0x1

    .line 8
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v9, :cond_1

    .line 13
    .line 14
    if-ne v0, v8, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lsp7;->A:F

    .line 17
    .line 18
    iget-object v2, p0, Lsp7;->B:Lpj7;

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    new-instance p1, Lxl7;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lxl7;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lsp7;->B:Lpj7;

    .line 54
    .line 55
    iput-byte v9, p0, Lsp7;->D:B

    .line 56
    .line 57
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v10, :cond_6

    .line 70
    .line 71
    :goto_1
    iget-object v2, p0, Lsp7;->J:Lpj7;

    .line 72
    .line 73
    invoke-virtual {v2}, Lpj7;->h()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lsp7;->E:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    add-float/2addr p1, v0

    .line 81
    iget-object v0, p0, Lsp7;->F:Lw99;

    .line 82
    .line 83
    iget-object v4, v0, Lw99;->a:Lqj7;

    .line 84
    .line 85
    invoke-virtual {v4}, Lqj7;->h()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    sub-float/2addr p1, v4

    .line 91
    iget v4, p0, Lsp7;->G:F

    .line 92
    .line 93
    cmpg-float v5, p1, v4

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    iget v7, p0, Lsp7;->H:F

    .line 97
    .line 98
    if-gez v5, :cond_4

    .line 99
    .line 100
    neg-float v7, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v5, v0, Lw99;->b:Lqj7;

    .line 103
    .line 104
    invoke-virtual {v5}, Lqj7;->h()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    sub-float/2addr v5, v4

    .line 110
    cmpl-float p1, p1, v5

    .line 111
    .line 112
    if-gtz p1, :cond_5

    .line 113
    .line 114
    move v7, v6

    .line 115
    :cond_5
    :goto_2
    cmpg-float p1, v7, v6

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2}, Lpj7;->h()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput-object v2, p0, Lsp7;->B:Lpj7;

    .line 124
    .line 125
    iput p1, p0, Lsp7;->A:F

    .line 126
    .line 127
    iput-byte v8, p0, Lsp7;->D:B

    .line 128
    .line 129
    invoke-static {v0, v7, p0}, Lymd;->d(Lia9;FLgx1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v10, :cond_7

    .line 134
    .line 135
    :cond_6
    return-object v10

    .line 136
    :cond_7
    move-object v11, v0

    .line 137
    move v0, p1

    .line 138
    move-object p1, v11

    .line 139
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-float/2addr p1, v0

    .line 146
    invoke-virtual {v2, p1}, Lpj7;->i(F)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lsp7;->J:Lpj7;

    .line 150
    .line 151
    iget-object v6, p0, Lsp7;->N:Lpj7;

    .line 152
    .line 153
    iget-object v2, p0, Lsp7;->M:Lmb4;

    .line 154
    .line 155
    iget-object v4, p0, Lsp7;->L:Llp6;

    .line 156
    .line 157
    iget-object v7, p0, Lsp7;->K:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Lpeh;->b(Lmb4;Llp6;Llp6;Lpj7;Lpj7;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    return-object p0
.end method
