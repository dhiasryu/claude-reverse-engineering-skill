.class public final Lu;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:J

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLlo6;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lu;->A:B

    iput-object p1, p0, Lu;->F:Ljava/lang/Object;

    iput-wide p2, p0, Lu;->D:J

    iput-object p4, p0, Lu;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu;->A:B

    iput-object p1, p0, Lu;->F:Ljava/lang/Object;

    iput-object p2, p0, Lu;->G:Ljava/lang/Object;

    iput-wide p3, p0, Lu;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lk1b;JLn1b;Lj1b;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lu;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lu;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lu;->D:J

    .line 7
    .line 8
    iput-object p4, p0, Lu;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lu;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lpof;Lpu7;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu;->A:B

    .line 19
    iput-object p1, p0, Lu;->F:Ljava/lang/Object;

    iput-object p2, p0, Lu;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lu;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lu;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Llp6;

    .line 14
    .line 15
    iget-wide v5, p0, Lu;->D:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Llo6;

    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v3 .. v9}, Lu;-><init>(Ljava/lang/Object;JLlo6;Lex1;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p2

    .line 27
    new-instance v4, Lu;

    .line 28
    .line 29
    iget-object p1, p0, Lu;->E:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lk1b;

    .line 33
    .line 34
    iget-wide v6, p0, Lu;->D:J

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Ln1b;

    .line 38
    .line 39
    check-cast v1, Lj1b;

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    move-object v9, v1

    .line 43
    invoke-direct/range {v4 .. v10}, Lu;-><init>(Lk1b;JLn1b;Lj1b;Lex1;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v9, p2

    .line 48
    new-instance v4, Lu;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, La1h;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Lbib;

    .line 55
    .line 56
    iget-wide v7, p0, Lu;->D:J

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    invoke-direct/range {v4 .. v10}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Lu;->E:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v9, p2

    .line 66
    new-instance p0, Lu;

    .line 67
    .line 68
    check-cast v2, Lpof;

    .line 69
    .line 70
    check-cast v1, Lpu7;

    .line 71
    .line 72
    invoke-direct {p0, v2, v1, v9}, Lu;-><init>(Lpof;Lpu7;Lex1;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lu;->E:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    move-object v9, p2

    .line 79
    new-instance v4, Lu;

    .line 80
    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Lfq5;

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lk8a;

    .line 86
    .line 87
    iget-wide v7, p0, Lu;->D:J

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    invoke-direct/range {v4 .. v10}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_4
    move-object v9, p2

    .line 95
    new-instance v4, Lu;

    .line 96
    .line 97
    move-object v5, v2

    .line 98
    check-cast v5, Lpfa;

    .line 99
    .line 100
    iget-wide v6, p0, Lu;->D:J

    .line 101
    .line 102
    move-object v8, v1

    .line 103
    check-cast v8, Llo6;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v4 .. v10}, Lu;-><init>(Ljava/lang/Object;JLlo6;Lex1;B)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu;->A:B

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
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lu;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lu;->A:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-object v2, p0, Lu;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v8, p0, Lu;->G:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Llo6;

    .line 20
    .line 21
    check-cast v2, Llp6;

    .line 22
    .line 23
    iget-byte v0, p0, Lu;->B:B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    if-ne v0, v5, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lz08;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llp6;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lz08;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v1, Ly08;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ly08;-><init>(Lz08;)V

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    iput-object v2, p0, Lu;->E:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v3, p0, Lu;->B:B

    .line 73
    .line 74
    invoke-virtual {v8, v1, p0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eq v0, v7, :cond_5

    .line 79
    .line 80
    :cond_3
    move-object v0, v2

    .line 81
    :goto_0
    invoke-interface {v0, v9}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    new-instance v0, Lz08;

    .line 85
    .line 86
    iget-wide v9, p0, Lu;->D:J

    .line 87
    .line 88
    invoke-direct {v0, v9, v10}, Lz08;-><init>(J)V

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iput-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v5, p0, Lu;->B:B

    .line 96
    .line 97
    invoke-virtual {v8, v0, p0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v7, :cond_6

    .line 102
    .line 103
    :cond_5
    move-object v6, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    :goto_1
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v6

    .line 109
    :pswitch_0
    iget-byte v0, p0, Lu;->B:B

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    if-eq v0, v3, :cond_8

    .line 114
    .line 115
    if-ne v0, v5, :cond_7

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v9

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lk1b;

    .line 136
    .line 137
    iget-object v0, v0, Lk1b;->R:Li3b;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-wide v9, p0, Lu;->D:J

    .line 142
    .line 143
    new-instance v1, Ltw6;

    .line 144
    .line 145
    invoke-direct {v1, v9, v10}, Ltw6;-><init>(J)V

    .line 146
    .line 147
    .line 148
    iput-byte v3, p0, Lu;->B:B

    .line 149
    .line 150
    invoke-virtual {v0, v1, p0}, Li3b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eq v0, v7, :cond_b

    .line 155
    .line 156
    :cond_a
    :goto_3
    check-cast v2, Ln1b;

    .line 157
    .line 158
    check-cast v8, Lj1b;

    .line 159
    .line 160
    iput-byte v5, p0, Lu;->B:B

    .line 161
    .line 162
    invoke-interface {v2, v8, p0}, Ln1b;->a(Lg1b;Lgx1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v7, :cond_c

    .line 167
    .line 168
    :cond_b
    move-object v6, v7

    .line 169
    :cond_c
    :goto_4
    return-object v6

    .line 170
    :pswitch_1
    sget-object v10, Lgnh;->H:Lgnh;

    .line 171
    .line 172
    check-cast v2, La1h;

    .line 173
    .line 174
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v11, v0

    .line 177
    check-cast v11, Lyz1;

    .line 178
    .line 179
    iget-byte v0, p0, Lu;->B:B

    .line 180
    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    if-eq v0, v3, :cond_e

    .line 184
    .line 185
    if-ne v0, v5, :cond_d

    .line 186
    .line 187
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v9

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v11, p0, Lu;->E:Ljava/lang/Object;

    .line 207
    .line 208
    iput-byte v3, p0, Lu;->B:B

    .line 209
    .line 210
    const-wide/16 v0, 0x78

    .line 211
    .line 212
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eq v0, v7, :cond_10

    .line 217
    .line 218
    :goto_5
    iget-object v0, v2, La1h;->D:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lmu7;

    .line 221
    .line 222
    check-cast v8, Lbib;

    .line 223
    .line 224
    iget-wide v12, p0, Lu;->D:J

    .line 225
    .line 226
    new-instance v1, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 229
    .line 230
    .line 231
    iput-object v11, p0, Lu;->E:Ljava/lang/Object;

    .line 232
    .line 233
    iput-byte v5, p0, Lu;->B:B

    .line 234
    .line 235
    invoke-virtual {v0, v8, v1, p0}, Lmu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    if-ne v0, v7, :cond_11

    .line 240
    .line 241
    :cond_10
    move-object v6, v7

    .line 242
    goto :goto_7

    .line 243
    :cond_11
    :goto_6
    iget-object v0, v2, La1h;->E:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lpfa;

    .line 246
    .line 247
    invoke-interface {v11}, Lyz1;->c()Lqz1;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1, v10}, Lqz1;->get(Lpz1;)Loz1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    iput-object v9, v2, La1h;->E:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_12
    :goto_7
    return-object v6

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    iget-object v1, v2, La1h;->E:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lpfa;

    .line 268
    .line 269
    invoke-interface {v11}, Lyz1;->c()Lqz1;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3, v10}, Lqz1;->get(Lpz1;)Loz1;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_13

    .line 282
    .line 283
    iput-object v9, v2, La1h;->E:Ljava/lang/Object;

    .line 284
    .line 285
    :cond_13
    throw v0

    .line 286
    :pswitch_2
    check-cast v8, Lpu7;

    .line 287
    .line 288
    check-cast v2, Lpof;

    .line 289
    .line 290
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lyz1;

    .line 293
    .line 294
    iget-byte v10, p0, Lu;->B:B

    .line 295
    .line 296
    if-eqz v10, :cond_15

    .line 297
    .line 298
    if-eq v10, v3, :cond_14

    .line 299
    .line 300
    if-eq v10, v5, :cond_15

    .line 301
    .line 302
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v9

    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_14
    iget-wide v9, p0, Lu;->D:J

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_16
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_1a

    .line 324
    .line 325
    iget-object v1, v2, Lpof;->B:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 328
    .line 329
    iget-object v1, v1, Lav7;->i:Laha;

    .line 330
    .line 331
    iget-object v1, v1, Laha;->a:Lgga;

    .line 332
    .line 333
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lut7;

    .line 338
    .line 339
    iget-boolean v1, v1, Lut7;->b:Z

    .line 340
    .line 341
    if-eqz v1, :cond_1a

    .line 342
    .line 343
    iget-object v1, v2, Lpof;->B:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 346
    .line 347
    iget-boolean v9, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 348
    .line 349
    if-eqz v9, :cond_17

    .line 350
    .line 351
    iget-wide v9, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->G:J

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_17
    iget-wide v9, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 355
    .line 356
    iget-object v11, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lkya;->a()J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    add-long/2addr v11, v9

    .line 366
    iget-wide v9, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 367
    .line 368
    sub-long/2addr v11, v9

    .line 369
    move-wide v9, v11

    .line 370
    :goto_8
    sget-object v1, Lqw7;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v8}, Lpu7;->c()Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_18

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    goto :goto_9

    .line 383
    :cond_18
    move-wide v11, v9

    .line 384
    :goto_9
    invoke-static {v11, v12}, Lqw7;->e(J)V

    .line 385
    .line 386
    .line 387
    iput-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 388
    .line 389
    iput-wide v9, p0, Lu;->D:J

    .line 390
    .line 391
    iput-byte v3, p0, Lu;->B:B

    .line 392
    .line 393
    invoke-virtual {v8, v9, v10, p0}, Lpu7;->d(JLgx1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eq v1, v7, :cond_19

    .line 398
    .line 399
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_16

    .line 406
    .line 407
    iput-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 408
    .line 409
    iput-wide v9, p0, Lu;->D:J

    .line 410
    .line 411
    iput-byte v5, p0, Lu;->B:B

    .line 412
    .line 413
    const-wide/16 v9, 0x8

    .line 414
    .line 415
    invoke-static {v9, v10, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v7, :cond_16

    .line 420
    .line 421
    :cond_19
    move-object v6, v7

    .line 422
    :cond_1a
    :goto_b
    return-object v6

    .line 423
    :pswitch_3
    iget-wide v10, p0, Lu;->D:J

    .line 424
    .line 425
    move-object v12, v2

    .line 426
    check-cast v12, Lfq5;

    .line 427
    .line 428
    iget-object v0, v12, Lfq5;->p:Lip;

    .line 429
    .line 430
    iget-byte v2, p0, Lu;->B:B

    .line 431
    .line 432
    if-eqz v2, :cond_1d

    .line 433
    .line 434
    if-eq v2, v3, :cond_1c

    .line 435
    .line 436
    if-ne v2, v5, :cond_1b

    .line 437
    .line 438
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_1b
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v6, v9

    .line 446
    goto :goto_e

    .line 447
    :cond_1c
    iget-object v1, p0, Lu;->E:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lk8a;

    .line 450
    .line 451
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :try_start_5
    invoke-virtual {v0}, Lip;->e()Z

    .line 459
    .line 460
    .line 461
    move-object v1, v8

    .line 462
    check-cast v1, Lk8a;

    .line 463
    .line 464
    invoke-virtual {v0}, Lip;->e()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_1e

    .line 469
    .line 470
    new-instance v2, Lta5;

    .line 471
    .line 472
    invoke-direct {v2, v10, v11}, Lta5;-><init>(J)V

    .line 473
    .line 474
    .line 475
    iput-object v1, p0, Lu;->E:Ljava/lang/Object;

    .line 476
    .line 477
    iput-byte v3, p0, Lu;->B:B

    .line 478
    .line 479
    invoke-virtual {v0, p0, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eq v2, v7, :cond_1f

    .line 484
    .line 485
    :goto_c
    iget-object v2, v12, Lfq5;->c:Lnn5;

    .line 486
    .line 487
    invoke-virtual {v2}, Lnn5;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_1e
    move-object v2, v1

    .line 491
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lta5;

    .line 496
    .line 497
    iget-wide v13, v1, Lta5;->a:J

    .line 498
    .line 499
    invoke-static {v13, v14, v10, v11}, Lta5;->c(JJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    new-instance v1, Lta5;

    .line 504
    .line 505
    invoke-direct {v1, v10, v11}, Lta5;-><init>(J)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Laac;

    .line 509
    .line 510
    const/4 v8, 0x4

    .line 511
    invoke-direct {v3, v12, v10, v11, v8}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 512
    .line 513
    .line 514
    iput-object v9, p0, Lu;->E:Ljava/lang/Object;

    .line 515
    .line 516
    iput-byte v5, p0, Lu;->B:B

    .line 517
    .line 518
    const/4 v5, 0x4

    .line 519
    move-object v4, p0

    .line 520
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v7, :cond_20

    .line 525
    .line 526
    :cond_1f
    move-object v6, v7

    .line 527
    goto :goto_e

    .line 528
    :cond_20
    :goto_d
    iget-object v0, v12, Lfq5;->h:Ltj7;

    .line 529
    .line 530
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    iput-boolean v0, v12, Lfq5;->g:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 537
    .line 538
    :catch_0
    :goto_e
    return-object v6

    .line 539
    :pswitch_4
    check-cast v8, Llo6;

    .line 540
    .line 541
    iget-byte v0, p0, Lu;->B:B

    .line 542
    .line 543
    const/4 v10, 0x3

    .line 544
    if-eqz v0, :cond_24

    .line 545
    .line 546
    if-eq v0, v3, :cond_23

    .line 547
    .line 548
    if-eq v0, v5, :cond_22

    .line 549
    .line 550
    if-ne v0, v10, :cond_21

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_21
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v6, v9

    .line 560
    goto :goto_11

    .line 561
    :cond_22
    iget-object v0, p0, Lu;->E:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, La18;

    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    check-cast v2, Lpfa;

    .line 577
    .line 578
    iput-byte v3, p0, Lu;->B:B

    .line 579
    .line 580
    invoke-virtual {v2, p0}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eq v0, v7, :cond_25

    .line 585
    .line 586
    :goto_f
    new-instance v0, Lz08;

    .line 587
    .line 588
    iget-wide v1, p0, Lu;->D:J

    .line 589
    .line 590
    invoke-direct {v0, v1, v2}, Lz08;-><init>(J)V

    .line 591
    .line 592
    .line 593
    new-instance v1, La18;

    .line 594
    .line 595
    invoke-direct {v1, v0}, La18;-><init>(Lz08;)V

    .line 596
    .line 597
    .line 598
    iput-object v1, p0, Lu;->E:Ljava/lang/Object;

    .line 599
    .line 600
    iput-byte v5, p0, Lu;->B:B

    .line 601
    .line 602
    invoke-virtual {v8, v0, p0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eq v0, v7, :cond_25

    .line 607
    .line 608
    move-object v0, v1

    .line 609
    :goto_10
    iput-object v9, p0, Lu;->E:Ljava/lang/Object;

    .line 610
    .line 611
    iput-byte v10, p0, Lu;->B:B

    .line 612
    .line 613
    invoke-virtual {v8, v0, p0}, Llo6;->a(Lgb5;Lex1;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v7, :cond_26

    .line 618
    .line 619
    :cond_25
    move-object v6, v7

    .line 620
    :cond_26
    :goto_11
    return-object v6

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
