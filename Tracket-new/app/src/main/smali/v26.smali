.class public final Lv26;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Lz26;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:Lg36;

.field public final synthetic I:F

.field public final synthetic J:Z


# direct methods
.method public constructor <init>(Lz26;IIZFLg36;FZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv26;->B:Lz26;

    .line 2
    .line 3
    iput p2, p0, Lv26;->D:I

    .line 4
    .line 5
    iput p3, p0, Lv26;->E:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lv26;->F:Z

    .line 8
    .line 9
    iput p5, p0, Lv26;->G:F

    .line 10
    .line 11
    iput-object p6, p0, Lv26;->H:Lg36;

    .line 12
    .line 13
    iput p7, p0, Lv26;->I:F

    .line 14
    .line 15
    iput-boolean p8, p0, Lv26;->J:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lv26;

    .line 2
    .line 3
    iget v7, p0, Lv26;->I:F

    .line 4
    .line 5
    iget-boolean v8, p0, Lv26;->J:Z

    .line 6
    .line 7
    iget-object v1, p0, Lv26;->B:Lz26;

    .line 8
    .line 9
    iget v2, p0, Lv26;->D:I

    .line 10
    .line 11
    iget v3, p0, Lv26;->E:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lv26;->F:Z

    .line 14
    .line 15
    iget v5, p0, Lv26;->G:F

    .line 16
    .line 17
    iget-object v6, p0, Lv26;->H:Lg36;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lv26;-><init>(Lz26;IIZFLg36;FZLex1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv26;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv26;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lv26;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lv26;->B:Lz26;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lv26;->D:I

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lz26;->c(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v5, Lz26;->D:Ltj7;

    .line 34
    .line 35
    iget v0, p0, Lv26;->E:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Lz26;->E:Ltj7;

    .line 45
    .line 46
    iget-boolean v6, p0, Lv26;->F:Z

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1, v6}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v5, Lz26;->G:Ltj7;

    .line 56
    .line 57
    iget v6, p0, Lv26;->G:F

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lz26;->F:Ltj7;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v5, Lz26;->J:Ltj7;

    .line 72
    .line 73
    iget-object v1, p0, Lv26;->H:Lg36;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lv26;->I:F

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lz26;->g(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v5, Lz26;->H:Ltj7;

    .line 84
    .line 85
    iget-boolean v7, p0, Lv26;->J:Z

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v5, Lz26;->M:Ltj7;

    .line 95
    .line 96
    const-wide/high16 v7, -0x8000000000000000L

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p1, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lz26;->f(Z)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p0, v5, Lz26;->N:Loo2;

    .line 118
    .line 119
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v5, p0}, Lz26;->g(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lz26;->f(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lz26;->c(I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_3
    invoke-virtual {v5, v4}, Lz26;->f(Z)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    sget-object p1, Lfh3;->A:Lfh3;

    .line 143
    .line 144
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lipe;->f(Lqz1;)Lvf5;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v6, Lvr5;

    .line 153
    .line 154
    iget v8, p0, Lv26;->E:I

    .line 155
    .line 156
    iget v9, p0, Lv26;->D:I

    .line 157
    .line 158
    iget-object v10, p0, Lv26;->B:Lz26;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-direct/range {v6 .. v11}, Lvr5;-><init>(Lvf5;IILz26;Lex1;)V

    .line 162
    .line 163
    .line 164
    iput-boolean v4, p0, Lv26;->A:Z

    .line 165
    .line 166
    invoke-static {p1, v6, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 171
    .line 172
    if-ne p1, v0, :cond_4

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lipe;->e(Lqz1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Lz26;->f(Z)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    invoke-virtual {v5, v3}, Lz26;->f(Z)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method
