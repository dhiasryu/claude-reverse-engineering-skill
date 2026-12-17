.class public final Lyr0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lip;

.field public final synthetic E:Lip;

.field public final synthetic F:Lip;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public constructor <init>(ZLip;Lip;Lip;Llp6;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyr0;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lyr0;->D:Lip;

    .line 4
    .line 5
    iput-object p3, p0, Lyr0;->E:Lip;

    .line 6
    .line 7
    iput-object p4, p0, Lyr0;->F:Lip;

    .line 8
    .line 9
    iput-object p5, p0, Lyr0;->G:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lyr0;->H:Llp6;

    .line 12
    .line 13
    iput-object p7, p0, Lyr0;->I:Llp6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lyr0;

    .line 2
    .line 3
    iget-object v6, p0, Lyr0;->H:Llp6;

    .line 4
    .line 5
    iget-object v7, p0, Lyr0;->I:Llp6;

    .line 6
    .line 7
    iget-boolean v1, p0, Lyr0;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lyr0;->D:Lip;

    .line 10
    .line 11
    iget-object v3, p0, Lyr0;->E:Lip;

    .line 12
    .line 13
    iget-object v4, p0, Lyr0;->F:Lip;

    .line 14
    .line 15
    iget-object v5, p0, Lyr0;->G:Llp6;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lyr0;-><init>(ZLip;Lip;Lip;Llp6;Llp6;Llp6;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Lyr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyr0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lyr0;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lyr0;->H:Llp6;

    .line 6
    .line 7
    iget-object v3, v0, Lyr0;->G:Llp6;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v12, v0, Lyr0;->F:Lip;

    .line 16
    .line 17
    iget-object v11, v0, Lyr0;->E:Lip;

    .line 18
    .line 19
    iget-object v10, v0, Lyr0;->D:Lip;

    .line 20
    .line 21
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eq v1, v8, :cond_4

    .line 26
    .line 27
    if-eq v1, v7, :cond_3

    .line 28
    .line 29
    if-eq v1, v6, :cond_2

    .line 30
    .line 31
    if-eq v1, v5, :cond_1

    .line 32
    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v0, Lyr0;->B:Z

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lxa5;

    .line 76
    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    new-instance v1, Ljava/lang/Float;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    iput-byte v8, v0, Lyr0;->A:B

    .line 86
    .line 87
    invoke-virtual {v10, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eq v1, v15, :cond_7

    .line 92
    .line 93
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 94
    .line 95
    const v2, 0x3f666666    # 0.9f

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    iput-byte v7, v0, Lyr0;->A:B

    .line 102
    .line 103
    invoke-virtual {v11, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eq v1, v15, :cond_7

    .line 108
    .line 109
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 110
    .line 111
    const/high16 v2, -0x3e400000    # -24.0f

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iput-byte v6, v0, Lyr0;->A:B

    .line 117
    .line 118
    invoke-virtual {v12, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eq v1, v15, :cond_7

    .line 123
    .line 124
    :goto_2
    new-instance v9, Lxr0;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-direct/range {v9 .. v14}, Lxr0;-><init>(Lip;Lip;Lip;Lex1;B)V

    .line 128
    .line 129
    .line 130
    iput-byte v5, v0, Lyr0;->A:B

    .line 131
    .line 132
    invoke-static {v9, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v15, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    new-instance v9, Lxr0;

    .line 152
    .line 153
    const/4 v14, 0x1

    .line 154
    invoke-direct/range {v9 .. v14}, Lxr0;-><init>(Lip;Lip;Lip;Lex1;B)V

    .line 155
    .line 156
    .line 157
    iput-byte v4, v0, Lyr0;->A:B

    .line 158
    .line 159
    invoke-static {v9, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v15, :cond_8

    .line 164
    .line 165
    :cond_7
    :goto_3
    return-object v15

    .line 166
    :cond_8
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v2, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v13}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lyr0;->I:Llp6;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object v0
.end method
