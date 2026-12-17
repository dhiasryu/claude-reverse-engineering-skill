.class public final Llm5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public B:B

.field public final synthetic D:Ltj7;

.field public final synthetic E:Ltp;

.field public final synthetic F:Lqj7;

.field public final synthetic G:Ldga;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lqj7;

.field public final synthetic J:Lip;

.field public final synthetic K:Ldga;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;


# direct methods
.method public constructor <init>(Ltj7;Ltp;Lqj7;Ldga;Llp6;Lqj7;Lip;Ldga;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm5;->D:Ltj7;

    .line 2
    .line 3
    iput-object p2, p0, Llm5;->E:Ltp;

    .line 4
    .line 5
    iput-object p3, p0, Llm5;->F:Lqj7;

    .line 6
    .line 7
    iput-object p4, p0, Llm5;->G:Ldga;

    .line 8
    .line 9
    iput-object p5, p0, Llm5;->H:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Llm5;->I:Lqj7;

    .line 12
    .line 13
    iput-object p7, p0, Llm5;->J:Lip;

    .line 14
    .line 15
    iput-object p8, p0, Llm5;->K:Ldga;

    .line 16
    .line 17
    iput-object p9, p0, Llm5;->L:Llp6;

    .line 18
    .line 19
    iput-object p10, p0, Llm5;->M:Llp6;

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

.method public static final j(Llp6;Llp6;Ldga;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lrm5;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsm5;

    .line 15
    .line 16
    iget-object p0, p0, Lsm5;->j:Llp6;

    .line 17
    .line 18
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsm5;

    .line 29
    .line 30
    iget-object p0, p0, Lsm5;->g:Lbe9;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lbe9;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0x7ff

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_0
    invoke-interface {p1, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    new-instance v0, Llm5;

    .line 2
    .line 3
    iget-object v9, p0, Llm5;->L:Llp6;

    .line 4
    .line 5
    iget-object v10, p0, Llm5;->M:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Llm5;->D:Ltj7;

    .line 8
    .line 9
    iget-object v2, p0, Llm5;->E:Ltp;

    .line 10
    .line 11
    iget-object v3, p0, Llm5;->F:Lqj7;

    .line 12
    .line 13
    iget-object v4, p0, Llm5;->G:Ldga;

    .line 14
    .line 15
    iget-object v5, p0, Llm5;->H:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Llm5;->I:Lqj7;

    .line 18
    .line 19
    iget-object v7, p0, Llm5;->J:Lip;

    .line 20
    .line 21
    iget-object v8, p0, Llm5;->K:Ldga;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Llm5;-><init>(Ltj7;Ltp;Lqj7;Ldga;Llp6;Lqj7;Lip;Ldga;Llp6;Llp6;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Llm5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llm5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llm5;->B:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Llm5;->J:Lip;

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v5, v0, Llm5;->M:Llp6;

    .line 11
    .line 12
    iget-object v6, v0, Llm5;->L:Llp6;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Llm5;->D:Ltj7;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Llm5;->K:Ldga;

    .line 19
    .line 20
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v9, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    iget-boolean v1, v0, Llm5;->A:Z

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lrm5;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lsm5;

    .line 55
    .line 56
    iget-object v1, v1, Lsm5;->j:Llp6;

    .line 57
    .line 58
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Llm5;->E:Ltp;

    .line 66
    .line 67
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lps2;

    .line 72
    .line 73
    iget v1, v1, Lps2;->A:F

    .line 74
    .line 75
    const/high16 v13, 0x40800000    # 4.0f

    .line 76
    .line 77
    add-float/2addr v1, v13

    .line 78
    add-float/2addr v1, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v8}, Ltj7;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lps2;

    .line 85
    .line 86
    iget v1, v1, Lps2;->A:F

    .line 87
    .line 88
    :goto_0
    new-instance v13, Lps2;

    .line 89
    .line 90
    invoke-direct {v13, v1}, Lps2;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Llm5;->F:Lqj7;

    .line 97
    .line 98
    invoke-virtual {v1}, Lqj7;->h()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget-object v14, v0, Llm5;->G:Ldga;

    .line 103
    .line 104
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-ne v13, v15, :cond_4

    .line 115
    .line 116
    invoke-static {v6, v5, v10}, Llm5;->j(Llp6;Llp6;Ldga;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_4
    iget-object v13, v0, Llm5;->H:Llp6;

    .line 121
    .line 122
    invoke-interface {v13}, Ldga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-eqz v15, :cond_5

    .line 127
    .line 128
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Lsm5;

    .line 133
    .line 134
    iget-object v15, v15, Lsm5;->j:Llp6;

    .line 135
    .line 136
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    if-nez v15, :cond_5

    .line 141
    .line 142
    move v15, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v15, 0x0

    .line 145
    :goto_1
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v7, v16

    .line 150
    .line 151
    check-cast v7, Lsm5;

    .line 152
    .line 153
    iget-object v7, v7, Lsm5;->j:Llp6;

    .line 154
    .line 155
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v13, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v15, :cond_6

    .line 163
    .line 164
    const/4 v7, -0x2

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-virtual {v1}, Lqj7;->h()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    :goto_2
    iget-object v13, v0, Llm5;->I:Lqj7;

    .line 171
    .line 172
    invoke-virtual {v13, v7}, Lqj7;->i(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v1, v7}, Lqj7;->i(I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lps2;

    .line 189
    .line 190
    invoke-direct {v1, v12}, Lps2;-><init>(F)V

    .line 191
    .line 192
    .line 193
    iput-boolean v15, v0, Llm5;->A:Z

    .line 194
    .line 195
    iput-byte v9, v0, Llm5;->B:B

    .line 196
    .line 197
    invoke-virtual {v3, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eq v1, v11, :cond_7

    .line 202
    .line 203
    move v1, v15

    .line 204
    :goto_3
    invoke-static {v6, v5, v10}, Llm5;->j(Llp6;Llp6;Ldga;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Llu6;->B:Llu6;

    .line 208
    .line 209
    new-instance v6, Lm34;

    .line 210
    .line 211
    const/16 v7, 0xd

    .line 212
    .line 213
    invoke-direct {v6, v3, v8, v2, v7}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 214
    .line 215
    .line 216
    iput-boolean v1, v0, Llm5;->A:Z

    .line 217
    .line 218
    const/4 v1, 0x2

    .line 219
    iput-byte v1, v0, Llm5;->B:B

    .line 220
    .line 221
    invoke-static {v5, v6, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v11, :cond_8

    .line 226
    .line 227
    :cond_7
    return-object v11

    .line 228
    :cond_8
    return-object v4
.end method
