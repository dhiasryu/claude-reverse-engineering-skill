.class public final Lwd1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lwd1;->A:B

    iput-object p4, p0, Lwd1;->E:Ljava/lang/Object;

    iput p2, p0, Lwd1;->D:I

    iput-object p5, p0, Lwd1;->F:Ljava/lang/Object;

    iput-object p6, p0, Lwd1;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ILlp6;Lip;Lip;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwd1;->A:B

    .line 3
    .line 4
    iput p1, p0, Lwd1;->D:I

    .line 5
    .line 6
    iput-object p2, p0, Lwd1;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwd1;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lwd1;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltz2;ILzb5;Llp6;Lex1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lwd1;->A:B

    .line 18
    iput-object p1, p0, Lwd1;->E:Ljava/lang/Object;

    iput p2, p0, Lwd1;->D:I

    iput-object p3, p0, Lwd1;->G:Ljava/lang/Object;

    iput-object p4, p0, Lwd1;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte p1, p0, Lwd1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lwd1;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lwd1;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lwd1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lwd1;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ldgb;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    iget v5, p0, Lwd1;->D:I

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v3 .. v9}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v7, p2

    .line 32
    new-instance v4, Lwd1;

    .line 33
    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Ltz2;

    .line 36
    .line 37
    check-cast v0, Lzb5;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Llp6;

    .line 41
    .line 42
    iget v6, p0, Lwd1;->D:I

    .line 43
    .line 44
    move-object v9, v7

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v4 .. v9}, Lwd1;-><init>(Ltz2;ILzb5;Llp6;Lex1;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v7, p2

    .line 51
    new-instance v4, Lwd1;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Llp6;

    .line 55
    .line 56
    check-cast v2, Lip;

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Lip;

    .line 60
    .line 61
    iget v5, p0, Lwd1;->D:I

    .line 62
    .line 63
    move-object v9, v7

    .line 64
    move-object v7, v2

    .line 65
    invoke-direct/range {v4 .. v9}, Lwd1;-><init>(ILlp6;Lip;Lip;Lex1;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    move-object v7, p2

    .line 70
    new-instance v4, Lwd1;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, [Le04;

    .line 74
    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    move-object v10, v0

    .line 79
    check-cast v10, Lsu0;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    iget v6, p0, Lwd1;->D:I

    .line 83
    .line 84
    invoke-direct/range {v4 .. v10}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_3
    move-object v7, p2

    .line 89
    new-instance v4, Lwd1;

    .line 90
    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Lzr5;

    .line 93
    .line 94
    move-object v9, v1

    .line 95
    check-cast v9, Llp6;

    .line 96
    .line 97
    move-object v10, v0

    .line 98
    check-cast v10, Llp6;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    iget v6, p0, Lwd1;->D:I

    .line 102
    .line 103
    invoke-direct/range {v4 .. v10}, Lwd1;-><init>(BILex1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd1;->A:B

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
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwd1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwd1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwd1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lwd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwd1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwd1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwd1;->G:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget v7, p0, Lwd1;->D:I

    .line 15
    .line 16
    iget-object v8, p0, Lwd1;->F:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Ldgb;

    .line 23
    .line 24
    iget-boolean v0, p0, Lwd1;->B:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v6, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_1
    new-instance p1, Lcf3;

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-direct {p1, v0, v9, v4}, Lcf3;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v6, p0, Lwd1;->B:Z

    .line 52
    .line 53
    const-wide/16 v10, 0x7d0

    .line 54
    .line 55
    invoke-static {v10, v11, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_3

    .line 60
    .line 61
    move-object v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 64
    .line 65
    move-object p1, v2

    .line 66
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    :cond_4
    iget p0, v8, Ldgb;->n:I

    .line 81
    .line 82
    if-ne v7, p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v8}, Ldgb;->c()V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-object v1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    iget p1, v8, Ldgb;->n:I

    .line 90
    .line 91
    if-ne v7, p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v8}, Ldgb;->c()V

    .line 94
    .line 95
    .line 96
    :cond_6
    throw p0

    .line 97
    :pswitch_0
    iget-boolean v0, p0, Lwd1;->B:Z

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    if-ne v0, v6, :cond_7

    .line 102
    .line 103
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Ltz2;

    .line 116
    .line 117
    check-cast v8, Llp6;

    .line 118
    .line 119
    sget-object p1, Lvc5;->a:Lu29;

    .line 120
    .line 121
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/util/List;

    .line 126
    .line 127
    check-cast v3, Lzb5;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-ltz v7, :cond_9

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v7, v4, :cond_9

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_9
    iput-boolean v6, p0, Lwd1;->B:Z

    .line 152
    .line 153
    invoke-virtual {v2, p1, p0}, Ltz2;->b(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v5, :cond_a

    .line 158
    .line 159
    move-object v1, v5

    .line 160
    :cond_a
    :goto_2
    return-object v1

    .line 161
    :pswitch_1
    check-cast v8, Llp6;

    .line 162
    .line 163
    iget-boolean v0, p0, Lwd1;->B:Z

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    if-ne v0, v6, :cond_b

    .line 168
    .line 169
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v1, v9

    .line 177
    goto :goto_4

    .line 178
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkq3;->a:Lgnh;

    .line 182
    .line 183
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eq v7, p1, :cond_e

    .line 194
    .line 195
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-le v7, p1, :cond_d

    .line 206
    .line 207
    const/high16 p1, 0x3f800000    # 1.0f

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_d
    const/high16 p1, -0x40800000    # -1.0f

    .line 211
    .line 212
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v8, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ly33;

    .line 220
    .line 221
    check-cast v2, Lip;

    .line 222
    .line 223
    check-cast v3, Lip;

    .line 224
    .line 225
    invoke-direct {v0, v2, p1, v3, v9}, Ly33;-><init>(Lip;FLip;Lex1;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v6, p0, Lwd1;->B:Z

    .line 229
    .line 230
    invoke-static {v0, p0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v5, :cond_e

    .line 235
    .line 236
    move-object v1, v5

    .line 237
    :cond_e
    :goto_4
    return-object v1

    .line 238
    :pswitch_2
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    check-cast v3, Lsu0;

    .line 241
    .line 242
    iget-boolean v0, p0, Lwd1;->B:Z

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    if-ne v0, v6, :cond_f

    .line 247
    .line 248
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_f
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v1, v9

    .line 256
    goto :goto_6

    .line 257
    :cond_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :try_start_3
    check-cast v2, [Le04;

    .line 261
    .line 262
    aget-object p1, v2, v7

    .line 263
    .line 264
    new-instance v0, Lal1;

    .line 265
    .line 266
    invoke-direct {v0, v3, v7}, Lal1;-><init>(Lsu0;I)V

    .line 267
    .line 268
    .line 269
    iput-boolean v6, p0, Lwd1;->B:Z

    .line 270
    .line 271
    invoke-interface {p1, v0, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    if-ne p0, v5, :cond_11

    .line 276
    .line 277
    move-object v1, v5

    .line 278
    goto :goto_6

    .line 279
    :cond_11
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3, v9}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 286
    .line 287
    .line 288
    :cond_12
    :goto_6
    return-object v1

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_13

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 297
    .line 298
    .line 299
    :cond_13
    throw p0

    .line 300
    :pswitch_3
    check-cast v2, Lzr5;

    .line 301
    .line 302
    iget-boolean v0, p0, Lwd1;->B:Z

    .line 303
    .line 304
    if-eqz v0, :cond_15

    .line 305
    .line 306
    if-ne v0, v6, :cond_14

    .line 307
    .line 308
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_14
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v1, v9

    .line 316
    goto :goto_7

    .line 317
    :cond_15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    check-cast v8, Llp6;

    .line 321
    .line 322
    sget-object p1, Lre1;->a:Lu29;

    .line 323
    .line 324
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    if-nez p1, :cond_18

    .line 331
    .line 332
    check-cast v3, Llp6;

    .line 333
    .line 334
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_18

    .line 345
    .line 346
    iget-object p1, v2, Lzr5;->i:Lqg2;

    .line 347
    .line 348
    invoke-virtual {p1}, Lqg2;->a()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_18

    .line 353
    .line 354
    invoke-static {v2}, Lre1;->k(Lzr5;)Lde9;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_16

    .line 359
    .line 360
    iget p1, p1, Lde9;->a:I

    .line 361
    .line 362
    if-eq p1, v7, :cond_18

    .line 363
    .line 364
    :cond_16
    iput-boolean v6, p0, Lwd1;->B:Z

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance p1, Lyr5;

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-direct {p1, v2, v7, v0, v9}, Lyr5;-><init>(Lzr5;IILex1;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 376
    .line 377
    invoke-virtual {v2, v0, p1, p0}, Lzr5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-eq p0, v5, :cond_17

    .line 382
    .line 383
    move-object p0, v1

    .line 384
    :cond_17
    if-ne p0, v5, :cond_18

    .line 385
    .line 386
    move-object v1, v5

    .line 387
    :cond_18
    :goto_7
    return-object v1

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
