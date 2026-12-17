.class public final Lvh2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lvh2;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lez7;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lvh2;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lvh2;->D:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvh2;->A:B

    iput-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvh2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Liq7;

    .line 10
    .line 11
    check-cast p3, Lex1;

    .line 12
    .line 13
    new-instance p2, Lvh2;

    .line 14
    .line 15
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbc4;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-direct {p2, p0, p3, v0}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Lvh2;->D:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Liq7;

    .line 32
    .line 33
    check-cast p3, Lex1;

    .line 34
    .line 35
    new-instance p2, Lvh2;

    .line 36
    .line 37
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lac4;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-direct {p2, p0, p3, v0}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lvh2;->D:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Liq7;

    .line 54
    .line 55
    check-cast p3, Lex1;

    .line 56
    .line 57
    new-instance p2, Lvh2;

    .line 58
    .line 59
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcc4;

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-direct {p2, p0, p3, v0}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lvh2;->D:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Lc88;

    .line 77
    .line 78
    check-cast p3, Lex1;

    .line 79
    .line 80
    new-instance p0, Lvh2;

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    invoke-direct {p0, v1, p3, v0}, Lvh2;-><init>(ILex1;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lvh2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, p0, Lvh2;->E:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    check-cast p2, Lw35;

    .line 101
    .line 102
    check-cast p3, Lex1;

    .line 103
    .line 104
    new-instance p1, Lvh2;

    .line 105
    .line 106
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lka8;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-direct {p1, p0, p3, v0}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p1, Lvh2;->D:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    check-cast p3, Lex1;

    .line 128
    .line 129
    new-instance v0, Lvh2;

    .line 130
    .line 131
    iget-object p0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lez7;

    .line 134
    .line 135
    invoke-direct {v0, p0, p3}, Lvh2;-><init>(Lez7;Lex1;)V

    .line 136
    .line 137
    .line 138
    iput-boolean p1, v0, Lvh2;->B:Z

    .line 139
    .line 140
    iput-object p2, v0, Lvh2;->E:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_5
    check-cast p1, Liq7;

    .line 148
    .line 149
    check-cast p2, Lt05;

    .line 150
    .line 151
    check-cast p3, Lex1;

    .line 152
    .line 153
    new-instance p2, Lvh2;

    .line 154
    .line 155
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lvy4;

    .line 158
    .line 159
    invoke-direct {p2, p0, p3, v1}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p2, Lvh2;->D:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    check-cast p2, Lw35;

    .line 175
    .line 176
    check-cast p3, Lex1;

    .line 177
    .line 178
    new-instance p1, Lvh2;

    .line 179
    .line 180
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lho3;

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-direct {p1, p0, p3, v0}, Lvh2;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p1, Lvh2;->D:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_7
    check-cast p1, Liq7;

    .line 196
    .line 197
    check-cast p2, Lt05;

    .line 198
    .line 199
    check-cast p3, Lex1;

    .line 200
    .line 201
    new-instance p0, Lvh2;

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    invoke-direct {p0, v1, p3, v0}, Lvh2;-><init>(ILex1;B)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lvh2;->D:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p2, p0, Lvh2;->E:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_8
    check-cast p1, Liq7;

    .line 217
    .line 218
    check-cast p3, Lex1;

    .line 219
    .line 220
    new-instance p0, Lvh2;

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {p0, v1, p3, v0}, Lvh2;-><init>(ILex1;B)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lvh2;->D:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p2, p0, Lvh2;->E:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvh2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v0

    .line 17
    check-cast v8, Liq7;

    .line 18
    .line 19
    iget-boolean v0, p0, Lvh2;->B:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lbc4;

    .line 40
    .line 41
    iget-object v0, v8, Liq7;->A:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v6, Ll51;

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    const/16 v13, 0x9

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const-class v9, Liq7;

    .line 51
    .line 52
    const-string v10, "proceed"

    .line 53
    .line 54
    const-string v11, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 55
    .line 56
    invoke-direct/range {v6 .. v13}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 62
    .line 63
    invoke-interface {p1, v0, v6, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v3, :cond_2

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Liq7;

    .line 74
    .line 75
    iget-boolean v6, p0, Lvh2;->B:Z

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-ne v6, v4, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lac4;

    .line 96
    .line 97
    iget-object v0, v0, Liq7;->A:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 102
    .line 103
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v3, :cond_5

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :cond_5
    :goto_1
    return-object v1

    .line 111
    :pswitch_1
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Liq7;

    .line 114
    .line 115
    iget-boolean v6, p0, Lvh2;->B:Z

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    if-ne v6, v4, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcc4;

    .line 136
    .line 137
    new-instance v2, Lty6;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Liq7;->A:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0}, Liq7;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 151
    .line 152
    invoke-interface {p1, v2, v6, v0, p0}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v3, :cond_8

    .line 157
    .line 158
    move-object v1, v3

    .line 159
    :cond_8
    :goto_2
    return-object v1

    .line 160
    :pswitch_2
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, p0, Lvh2;->E:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Lc88;

    .line 167
    .line 168
    iget-boolean v7, p0, Lvh2;->B:Z

    .line 169
    .line 170
    if-eqz v7, :cond_a

    .line 171
    .line 172
    if-ne v7, v4, :cond_9

    .line 173
    .line 174
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Ljb8;->a:Ljb8;

    .line 187
    .line 188
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v5, p0, Lvh2;->E:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 193
    .line 194
    sget-object p1, Ler2;->a:Lng2;

    .line 195
    .line 196
    sget-object p1, Lff2;->D:Lff2;

    .line 197
    .line 198
    new-instance v2, Lfs7;

    .line 199
    .line 200
    const/16 v4, 0x9

    .line 201
    .line 202
    invoke-direct {v2, v0, v6, v5, v4}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eq p0, v3, :cond_b

    .line 210
    .line 211
    move-object p0, v1

    .line 212
    :cond_b
    if-ne p0, v3, :cond_c

    .line 213
    .line 214
    move-object v1, v3

    .line 215
    :cond_c
    :goto_3
    return-object v1

    .line 216
    :pswitch_3
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lw35;

    .line 219
    .line 220
    iget-boolean v6, p0, Lvh2;->B:Z

    .line 221
    .line 222
    if-eqz v6, :cond_e

    .line 223
    .line 224
    if-ne v6, v4, :cond_d

    .line 225
    .line 226
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v5

    .line 234
    goto :goto_4

    .line 235
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lka8;

    .line 241
    .line 242
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 243
    .line 244
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 245
    .line 246
    invoke-virtual {p1, v0, p0}, Lka8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v3, :cond_f

    .line 251
    .line 252
    move-object v1, v3

    .line 253
    :cond_f
    :goto_4
    return-object v1

    .line 254
    :pswitch_4
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_5
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    check-cast v6, Liq7;

    .line 264
    .line 265
    iget-boolean v0, p0, Lvh2;->B:Z

    .line 266
    .line 267
    if-eqz v0, :cond_11

    .line 268
    .line 269
    if-ne v0, v4, :cond_10

    .line 270
    .line 271
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_10
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v1, v5

    .line 279
    goto :goto_6

    .line 280
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :try_start_1
    iput-object v6, p0, Lvh2;->D:Ljava/lang/Object;

    .line 284
    .line 285
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 286
    .line 287
    invoke-virtual {v6, p0}, Liq7;->d(Lex1;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v3, :cond_12

    .line 292
    .line 293
    move-object v1, v3

    .line 294
    goto :goto_6

    .line 295
    :cond_12
    :goto_5
    check-cast p1, Lt05;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    :goto_6
    return-object v1

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    iget-object p0, p0, Lvh2;->E:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lvy4;

    .line 303
    .line 304
    iget-object p0, p0, Lvy4;->J:Lind;

    .line 305
    .line 306
    iget-object v0, v6, Liq7;->A:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lxy4;

    .line 309
    .line 310
    invoke-virtual {v0}, Lxy4;->e()Lr05;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lky1;

    .line 319
    .line 320
    sget-object v0, Lbw8;->E:Lh59;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lky1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :pswitch_6
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lw35;

    .line 333
    .line 334
    iget-boolean v6, p0, Lvh2;->B:Z

    .line 335
    .line 336
    if-eqz v6, :cond_14

    .line 337
    .line 338
    if-ne v6, v4, :cond_13

    .line 339
    .line 340
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_13
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v5

    .line 348
    goto :goto_7

    .line 349
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lvh2;->E:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Lho3;

    .line 355
    .line 356
    iget-object p1, p1, Lho3;->k:Lac4;

    .line 357
    .line 358
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 359
    .line 360
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 361
    .line 362
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, v3, :cond_15

    .line 367
    .line 368
    move-object v1, v3

    .line 369
    :cond_15
    :goto_7
    return-object v1

    .line 370
    :pswitch_7
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Liq7;

    .line 373
    .line 374
    iget-object v6, p0, Lvh2;->E:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v6, Lt05;

    .line 377
    .line 378
    iget-boolean v7, p0, Lvh2;->B:Z

    .line 379
    .line 380
    if-eqz v7, :cond_17

    .line 381
    .line 382
    if-ne v7, v4, :cond_16

    .line 383
    .line 384
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_16
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v1, v5

    .line 392
    goto :goto_8

    .line 393
    :cond_17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, v6, Lt05;->a:Lm0c;

    .line 397
    .line 398
    iget-object v2, v6, Lt05;->b:Ljava/lang/Object;

    .line 399
    .line 400
    instance-of v6, v2, Lhx0;

    .line 401
    .line 402
    if-eqz v6, :cond_18

    .line 403
    .line 404
    iget-object v6, p1, Lm0c;->a:Ls81;

    .line 405
    .line 406
    const-class v7, Ljava/io/InputStream;

    .line 407
    .line 408
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v6, v7}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_18

    .line 417
    .line 418
    new-instance v6, Lt05;

    .line 419
    .line 420
    check-cast v2, Lhx0;

    .line 421
    .line 422
    iget-object v7, v0, Liq7;->A:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v7, Lxy4;

    .line 425
    .line 426
    invoke-virtual {v7}, Lxy4;->c()Lqz1;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v7}, Lipe;->f(Lqz1;)Lvf5;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    new-instance v8, Lzw0;

    .line 435
    .line 436
    invoke-direct {v8, v2, v7}, Lzw0;-><init>(Lhx0;Lvf5;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v6, p1, v8}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v5, p0, Lvh2;->E:Ljava/lang/Object;

    .line 445
    .line 446
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 447
    .line 448
    invoke-virtual {v0, p0, v6}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    if-ne p0, v3, :cond_18

    .line 453
    .line 454
    move-object v1, v3

    .line 455
    :cond_18
    :goto_8
    return-object v1

    .line 456
    :pswitch_8
    iget-object v0, p0, Lvh2;->D:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Liq7;

    .line 459
    .line 460
    iget-object v6, p0, Lvh2;->E:Ljava/lang/Object;

    .line 461
    .line 462
    iget-boolean v7, p0, Lvh2;->B:Z

    .line 463
    .line 464
    if-eqz v7, :cond_1a

    .line 465
    .line 466
    if-ne v7, v4, :cond_19

    .line 467
    .line 468
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_b

    .line 472
    .line 473
    :cond_19
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v5

    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :cond_1a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, v0, Liq7;->A:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v2, p1

    .line 485
    check-cast v2, Lj05;

    .line 486
    .line 487
    iget-object v2, v2, Lj05;->c:Lft4;

    .line 488
    .line 489
    const-string v7, "Accept"

    .line 490
    .line 491
    invoke-virtual {v2, v7}, Lk3d;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_1b

    .line 496
    .line 497
    move-object v2, p1

    .line 498
    check-cast v2, Lj05;

    .line 499
    .line 500
    iget-object v2, v2, Lj05;->c:Lft4;

    .line 501
    .line 502
    const-string v8, "*/*"

    .line 503
    .line 504
    invoke-virtual {v2, v7, v8}, Lk3d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_1b
    move-object v2, p1

    .line 508
    check-cast v2, Lsz4;

    .line 509
    .line 510
    invoke-static {v2}, Leod;->e(Lsz4;)Lmw1;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    instance-of v7, v6, Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v7, :cond_1d

    .line 517
    .line 518
    new-instance v7, Lc1b;

    .line 519
    .line 520
    move-object v8, v6

    .line 521
    check-cast v8, Ljava/lang/String;

    .line 522
    .line 523
    if-nez v2, :cond_1c

    .line 524
    .line 525
    sget-object v2, Llw1;->a:Lmw1;

    .line 526
    .line 527
    :cond_1c
    invoke-direct {v7, v8, v2}, Lc1b;-><init>(Ljava/lang/String;Lmw1;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_1d
    instance-of v7, v6, [B

    .line 532
    .line 533
    if-eqz v7, :cond_1e

    .line 534
    .line 535
    new-instance v7, Lth2;

    .line 536
    .line 537
    invoke-direct {v7, v2, v6}, Lth2;-><init>(Lmw1;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_1e
    instance-of v7, v6, Lhx0;

    .line 542
    .line 543
    if-eqz v7, :cond_1f

    .line 544
    .line 545
    new-instance v7, Luh2;

    .line 546
    .line 547
    invoke-direct {v7, v0, v2, v6}, Luh2;-><init>(Liq7;Lmw1;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_1f
    instance-of v7, v6, La27;

    .line 552
    .line 553
    if-eqz v7, :cond_20

    .line 554
    .line 555
    move-object v7, v6

    .line 556
    check-cast v7, La27;

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_20
    move-object v7, p1

    .line 560
    check-cast v7, Lj05;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    instance-of v8, v6, Ljava/io/InputStream;

    .line 566
    .line 567
    if-eqz v8, :cond_21

    .line 568
    .line 569
    new-instance v8, Luh2;

    .line 570
    .line 571
    invoke-direct {v8, v7, v2, v6}, Luh2;-><init>(Lj05;Lmw1;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v7, v8

    .line 575
    goto :goto_9

    .line 576
    :cond_21
    move-object v7, v5

    .line 577
    :goto_9
    if-eqz v7, :cond_22

    .line 578
    .line 579
    invoke-virtual {v7}, La27;->b()Lmw1;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto :goto_a

    .line 584
    :cond_22
    move-object v2, v5

    .line 585
    :goto_a
    if-eqz v2, :cond_24

    .line 586
    .line 587
    check-cast p1, Lj05;

    .line 588
    .line 589
    iget-object v2, p1, Lj05;->c:Lft4;

    .line 590
    .line 591
    iget-object v2, v2, Lk3d;->B:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Ljava/util/Map;

    .line 594
    .line 595
    const-string v8, "Content-Type"

    .line 596
    .line 597
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    sget-object v2, Lxh2;->a:Lf16;

    .line 601
    .line 602
    invoke-static {v2}, Lpvg;->c(Lf16;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_23

    .line 607
    .line 608
    new-instance v8, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v9, "Transformed with default transformers request body for "

    .line 611
    .line 612
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p1, Lj05;->a:La2c;

    .line 616
    .line 617
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string p1, " from "

    .line 621
    .line 622
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-interface {v2, p1}, Lf16;->trace(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_23
    iput-object v5, p0, Lvh2;->D:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v5, p0, Lvh2;->E:Ljava/lang/Object;

    .line 646
    .line 647
    iput-boolean v4, p0, Lvh2;->B:Z

    .line 648
    .line 649
    invoke-virtual {v0, p0, v7}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    if-ne p0, v3, :cond_24

    .line 654
    .line 655
    move-object v1, v3

    .line 656
    :cond_24
    :goto_b
    return-object v1

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
