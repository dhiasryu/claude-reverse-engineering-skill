.class public final Llx8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:F

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip;Ltsc;FLex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llx8;->A:B

    .line 15
    iput-object p1, p0, Llx8;->E:Ljava/lang/Object;

    iput-object p2, p0, Llx8;->F:Ljava/lang/Object;

    iput p3, p0, Llx8;->B:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lqm;FLh0c;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llx8;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Llx8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Llx8;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Llx8;->F:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvtb;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llx8;->A:B

    .line 16
    iput-object p1, p0, Llx8;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Llx8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Llx8;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llx8;

    .line 9
    .line 10
    iget-object v0, p0, Llx8;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lip;

    .line 13
    .line 14
    check-cast v1, Ltsc;

    .line 15
    .line 16
    iget p0, p0, Llx8;->B:F

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p0, p2}, Llx8;-><init>(Lip;Ltsc;FLex1;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Llx8;

    .line 23
    .line 24
    check-cast v1, Lvtb;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Llx8;-><init>(Lvtb;Lex1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Llx8;->E:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Llx8;

    .line 33
    .line 34
    iget-object v0, p0, Llx8;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqm;

    .line 37
    .line 38
    iget p0, p0, Llx8;->B:F

    .line 39
    .line 40
    check-cast v1, Lh0c;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0, v1, p2}, Llx8;-><init>(Lqm;FLh0c;Lex1;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llx8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llx8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llx8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llx8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llx8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llx8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llx8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llx8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Llx8;->F:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Llx8;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Llx8;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lip;

    .line 37
    .line 38
    check-cast v2, Ltsc;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, p0, Llx8;->B:F

    .line 44
    .line 45
    sget-object v3, Lrd4;->a:Ljava/util/List;

    .line 46
    .line 47
    float-to-double v2, v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-float v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const v3, 0x3f16792f

    .line 58
    .line 59
    .line 60
    div-float/2addr v2, v3

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v0, v3}, Lanh;->h(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_2
    new-instance v2, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    .line 72
    iput-boolean v6, p0, Llx8;->D:Z

    .line 73
    .line 74
    invoke-virtual {p1, p0, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v5, :cond_3

    .line 79
    .line 80
    move-object v1, v5

    .line 81
    :cond_3
    :goto_0
    return-object v1

    .line 82
    :pswitch_0
    iget-object v0, p0, Llx8;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lyz1;

    .line 85
    .line 86
    iget-boolean v7, p0, Llx8;->D:Z

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    if-ne v7, v6, :cond_4

    .line 91
    .line 92
    iget v3, p0, Llx8;->B:F

    .line 93
    .line 94
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ldvg;->k(Lqz1;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    move v3, p1

    .line 115
    :cond_6
    :goto_1
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    move-object p1, v2

    .line 122
    check-cast p1, Lvtb;

    .line 123
    .line 124
    new-instance v4, Lts;

    .line 125
    .line 126
    const/16 v7, 0x8

    .line 127
    .line 128
    invoke-direct {v4, p1, v3, v7}, Lts;-><init>(Ljava/lang/Object;FB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Llx8;->E:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, p0, Llx8;->B:F

    .line 134
    .line 135
    iput-boolean v6, p0, Llx8;->D:Z

    .line 136
    .line 137
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lo3h;->f(Lqz1;)Lio;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p0, v4}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v5, :cond_6

    .line 150
    .line 151
    move-object v1, v5

    .line 152
    :cond_7
    :goto_2
    return-object v1

    .line 153
    :pswitch_1
    iget-boolean v0, p0, Llx8;->D:Z

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    if-ne v0, v6, :cond_8

    .line 158
    .line 159
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v1, v3

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Llx8;->E:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lqm;

    .line 174
    .line 175
    iget-object v7, p1, Lqm;->V:Lip;

    .line 176
    .line 177
    iget p1, p0, Llx8;->B:F

    .line 178
    .line 179
    new-instance v8, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 182
    .line 183
    .line 184
    move-object v9, v2

    .line 185
    check-cast v9, Lh0c;

    .line 186
    .line 187
    iput-boolean v6, p0, Llx8;->D:Z

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v12, 0xc

    .line 191
    .line 192
    move-object v11, p0

    .line 193
    invoke-static/range {v7 .. v12}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v5, :cond_a

    .line 198
    .line 199
    move-object v1, v5

    .line 200
    :cond_a
    :goto_3
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
