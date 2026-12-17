.class public final Lga1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lka1;

.field public final synthetic E:Lodc;


# direct methods
.method public synthetic constructor <init>(Lka1;Lodc;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lga1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lga1;->D:Lka1;

    .line 4
    .line 5
    iput-object p2, p0, Lga1;->E:Lodc;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lga1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lga1;->E:Lodc;

    .line 4
    .line 5
    iget-object p0, p0, Lga1;->D:Lka1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lga1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lga1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lga1;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lga1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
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
    iget-byte v0, p0, Lga1;->A:B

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
    invoke-virtual {p0, p1, p2}, Lga1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lga1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lga1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lga1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lga1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lga1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lga1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lga1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lga1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lga1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lga1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lga1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lga1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Lga1;->E:Lodc;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-object v8, p0, Lga1;->D:Lka1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lga1;->B:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lga1;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, v8, v5, v10, v0}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v9, p0, Lga1;->B:Z

    .line 46
    .line 47
    invoke-static {v2, v3, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v7, :cond_2

    .line 52
    .line 53
    move-object v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lodc;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p0, v8, Lka1;->j:Lo33;

    .line 60
    .line 61
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Lod9;->e0(Lodc;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-object v4

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lga1;->B:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v9, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v8, Lka1;->j:Lo33;

    .line 88
    .line 89
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lav7;->j:Laha;

    .line 94
    .line 95
    iget-object p1, p1, Laha;->b:Lgga;

    .line 96
    .line 97
    new-instance v0, Lfa1;

    .line 98
    .line 99
    invoke-direct {v0, p1, v5, v9}, Lfa1;-><init>(Lgga;Lodc;B)V

    .line 100
    .line 101
    .line 102
    iput-boolean v9, p0, Lga1;->B:Z

    .line 103
    .line 104
    invoke-static {v0, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v7, :cond_6

    .line 109
    .line 110
    move-object p1, v7

    .line 111
    :cond_6
    :goto_2
    return-object p1

    .line 112
    :pswitch_1
    iget-boolean v0, p0, Lga1;->B:Z

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    if-ne v0, v9, :cond_7

    .line 117
    .line 118
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v10

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lga1;

    .line 131
    .line 132
    invoke-direct {p1, v8, v5, v10, v1}, Lga1;-><init>(Lka1;Lodc;Lex1;B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v9, p0, Lga1;->B:Z

    .line 136
    .line 137
    invoke-static {v2, v3, p1, p0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v7, :cond_9

    .line 142
    .line 143
    move-object v4, v7

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    :goto_3
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    move-object v10, p1

    .line 150
    check-cast v10, Lcom/tracket/editor/dto/Visual$Text;

    .line 151
    .line 152
    :cond_a
    if-eqz v10, :cond_b

    .line 153
    .line 154
    iget-object p0, v8, Lka1;->j:Lo33;

    .line 155
    .line 156
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 161
    .line 162
    invoke-direct {p1, v10, v9}, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;-><init>(Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lod9;->U0(Lzq0;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_4
    return-object v4

    .line 169
    :pswitch_2
    iget-boolean v0, p0, Lga1;->B:Z

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    if-ne v0, v9, :cond_c

    .line 174
    .line 175
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v10

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v8, Lka1;->j:Lo33;

    .line 188
    .line 189
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lav7;->j:Laha;

    .line 194
    .line 195
    iget-object p1, p1, Laha;->b:Lgga;

    .line 196
    .line 197
    new-instance v0, Lfa1;

    .line 198
    .line 199
    invoke-direct {v0, p1, v5, v1}, Lfa1;-><init>(Lgga;Lodc;B)V

    .line 200
    .line 201
    .line 202
    iput-boolean v9, p0, Lga1;->B:Z

    .line 203
    .line 204
    invoke-static {v0, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v7, :cond_e

    .line 209
    .line 210
    move-object p1, v7

    .line 211
    :cond_e
    :goto_5
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
