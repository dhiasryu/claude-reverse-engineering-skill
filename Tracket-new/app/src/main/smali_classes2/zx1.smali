.class public final Lzx1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lnx1;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lo33;


# direct methods
.method public constructor <init>(Lnx1;Llp6;Lo33;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzx1;->A:B

    .line 15
    iput-object p1, p0, Lzx1;->D:Lnx1;

    iput-object p2, p0, Lzx1;->E:Llp6;

    iput-object p3, p0, Lzx1;->F:Lo33;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lnx1;Lo33;Llp6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzx1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lzx1;->D:Lnx1;

    .line 5
    .line 6
    iput-object p2, p0, Lzx1;->F:Lo33;

    .line 7
    .line 8
    iput-object p3, p0, Lzx1;->E:Llp6;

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

.method public static final j(Lnx1;Llp6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnx1;->m:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzx1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lzx1;->F:Lo33;

    .line 4
    .line 5
    iget-object v1, p0, Lzx1;->E:Llp6;

    .line 6
    .line 7
    iget-object p0, p0, Lzx1;->D:Lnx1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lzx1;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lzx1;-><init>(Lnx1;Llp6;Lo33;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lzx1;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, v1, p2}, Lzx1;-><init>(Lnx1;Lo33;Llp6;Lex1;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzx1;->A:B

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
    invoke-virtual {p0, p1, p2}, Lzx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzx1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzx1;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lzx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzx1;->A:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-object v3, p0, Lzx1;->D:Lnx1;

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
    iget-boolean v0, p0, Lzx1;->B:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v2, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lnx1;->m:Ltj7;

    .line 33
    .line 34
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lzx1;->F:Lo33;

    .line 45
    .line 46
    iget-object v1, p0, Lzx1;->E:Llp6;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v3, Lnx1;->a:Lpj7;

    .line 63
    .line 64
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lav7;->i:Laha;

    .line 69
    .line 70
    iget-object v6, v6, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lut7;

    .line 77
    .line 78
    iget-wide v6, v6, Lut7;->a:J

    .line 79
    .line 80
    invoke-static {v3, v6, v7}, Lfyg;->g(Lnx1;J)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {p1, v6}, Lpj7;->i(F)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lav7;->i:Laha;

    .line 92
    .line 93
    iget-object p1, p1, Laha;->g:Lxx9;

    .line 94
    .line 95
    new-instance v0, Lt;

    .line 96
    .line 97
    const/16 v6, 0x12

    .line 98
    .line 99
    invoke-direct {v0, v3, v1, v5, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-boolean v4, p0, Lzx1;->B:Z

    .line 106
    .line 107
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eq p0, v2, :cond_3

    .line 112
    .line 113
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 114
    .line 115
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_2
    return-object v2

    .line 120
    :pswitch_0
    iget-boolean v0, p0, Lzx1;->B:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    if-ne v0, v4, :cond_4

    .line 125
    .line 126
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v3, Lnx1;->a:Lpj7;

    .line 139
    .line 140
    iget-object v7, p0, Lzx1;->F:Lo33;

    .line 141
    .line 142
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lav7;->i:Laha;

    .line 147
    .line 148
    iget-object v0, v0, Laha;->a:Lgga;

    .line 149
    .line 150
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lut7;

    .line 155
    .line 156
    iget-wide v0, v0, Lut7;->a:J

    .line 157
    .line 158
    invoke-static {v3, v0, v1}, Lfyg;->g(Lnx1;J)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1, v0}, Lpj7;->i(F)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Lfo3;

    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    invoke-direct {v8, p1}, Lfo3;-><init>(B)V

    .line 169
    .line 170
    .line 171
    sget p1, Loi6;->B:I

    .line 172
    .line 173
    invoke-static {}, Loi6;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lav7;->i:Laha;

    .line 182
    .line 183
    iget-object p1, p1, Laha;->b:Lgga;

    .line 184
    .line 185
    new-instance v0, Luz;

    .line 186
    .line 187
    const/4 v1, 0x6

    .line 188
    invoke-direct {v0, p1, v1}, Luz;-><init>(Lgga;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v5, Lwx1;

    .line 196
    .line 197
    iget-object v9, p0, Lzx1;->E:Llp6;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    iget-object v6, p0, Lzx1;->D:Lnx1;

    .line 201
    .line 202
    invoke-direct/range {v5 .. v12}, Lwx1;-><init>(Lnx1;Lo33;Lfo3;Llp6;JLex1;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, p0, Lzx1;->B:Z

    .line 206
    .line 207
    invoke-static {p1, v5, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eq p0, v2, :cond_6

    .line 212
    .line 213
    :goto_3
    sget-object v2, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    :cond_6
    :goto_4
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
