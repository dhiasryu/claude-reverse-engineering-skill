.class public final Lay9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lby9;


# direct methods
.method public synthetic constructor <init>(Lby9;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lay9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lay9;->D:Lby9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lay9;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lay9;

    .line 7
    .line 8
    iget-object p0, p0, Lay9;->D:Lby9;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lay9;

    .line 16
    .line 17
    iget-object p0, p0, Lay9;->D:Lby9;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lay9;

    .line 25
    .line 26
    iget-object p0, p0, Lay9;->D:Lby9;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lay9;

    .line 34
    .line 35
    iget-object p0, p0, Lay9;->D:Lby9;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lay9;-><init>(Lby9;Lex1;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lay9;->A:B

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
    invoke-virtual {p0, p1, p2}, Lay9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lay9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lay9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lay9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lay9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lay9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lay9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lay9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lay9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lay9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lay9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lay9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lay9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lay9;->D:Lby9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lay9;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v6, Lby9;->w:Lgo5;

    .line 35
    .line 36
    invoke-interface {p1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v7, p1

    .line 41
    check-cast v7, Lip;

    .line 42
    .line 43
    iget-wide v2, v6, Lby9;->r:J

    .line 44
    .line 45
    new-instance v8, Lgtb;

    .line 46
    .line 47
    invoke-direct {v8, v2, v3}, Lgtb;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, p0, Lay9;->B:Z

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v12, 0xe

    .line 55
    .line 56
    move-object v11, p0

    .line 57
    invoke-static/range {v7 .. v12}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v4, :cond_2

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    move-object v9, p0

    .line 66
    iget-boolean p0, v9, Lay9;->B:Z

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-ne p0, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v6, Lby9;->v:Lgo5;

    .line 85
    .line 86
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lip;

    .line 91
    .line 92
    iget-wide v2, v6, Lby9;->q:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-boolean v5, v9, Lay9;->B:Z

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v10, 0xe

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    invoke-static/range {v5 .. v10}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v4, :cond_5

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_5
    :goto_1
    return-object v1

    .line 113
    :pswitch_1
    move-object v9, p0

    .line 114
    iget-boolean p0, v9, Lay9;->B:Z

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    if-ne p0, v5, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v6, Lby9;->t:Lgo5;

    .line 133
    .line 134
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lip;

    .line 139
    .line 140
    iget p1, v6, Lby9;->p:F

    .line 141
    .line 142
    new-instance v6, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, v9, Lay9;->B:Z

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v10, 0xe

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    invoke-static/range {v5 .. v10}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v4, :cond_8

    .line 159
    .line 160
    move-object v1, v4

    .line 161
    :cond_8
    :goto_2
    return-object v1

    .line 162
    :pswitch_2
    move-object v9, p0

    .line 163
    iget-boolean p0, v9, Lay9;->B:Z

    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    if-ne p0, v5, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v6, Lby9;->s:Lgo5;

    .line 182
    .line 183
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lip;

    .line 188
    .line 189
    iget p1, v6, Lby9;->o:F

    .line 190
    .line 191
    new-instance v6, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 194
    .line 195
    .line 196
    iput-boolean v5, v9, Lay9;->B:Z

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v10, 0xe

    .line 201
    .line 202
    move-object v5, p0

    .line 203
    invoke-static/range {v5 .. v10}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v4, :cond_b

    .line 208
    .line 209
    move-object v1, v4

    .line 210
    :cond_b
    :goto_3
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
