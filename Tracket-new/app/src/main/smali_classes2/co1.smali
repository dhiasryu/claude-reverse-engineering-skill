.class public final Lco1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lco1;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lco1;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lco1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lco1;-><init>(ILex1;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lco1;->D:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lco1;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lco1;-><init>(ILex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lco1;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lco1;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lco1;-><init>(ILex1;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lco1;->D:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lco1;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lco1;-><init>(ILex1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lco1;->D:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lco1;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lco1;-><init>(ILex1;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lco1;->D:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lco1;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Llwa;

    .line 8
    .line 9
    check-cast p2, Lex1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lco1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lco1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lco1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lco1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lco1;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lco1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lco1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lco1;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lco1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lco1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lco1;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lco1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lco1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lco1;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lco1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lco1;->A:B

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llwa;

    .line 19
    .line 20
    iget-boolean v1, p0, Lco1;->B:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eq v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v5, p0, Lco1;->B:Z

    .line 37
    .line 38
    invoke-virtual {v0, v2, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_1

    .line 43
    .line 44
    :goto_0
    return-object v4

    .line 45
    :pswitch_0
    iget-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Llwa;

    .line 48
    .line 49
    iget-boolean v2, p0, Lco1;->B:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-ne v2, v5, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iput-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v5, p0, Lco1;->B:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v4, :cond_5

    .line 76
    .line 77
    :goto_1
    return-object v4

    .line 78
    :cond_5
    :goto_2
    check-cast p1, Lax7;

    .line 79
    .line 80
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lgx7;

    .line 99
    .line 100
    invoke-virtual {v2}, Lgx7;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_1
    iget-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Llwa;

    .line 107
    .line 108
    iget-boolean v2, p0, Lco1;->B:Z

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    if-ne v2, v5, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    iput-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v5, p0, Lco1;->B:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v4, :cond_9

    .line 135
    .line 136
    :goto_4
    return-object v4

    .line 137
    :cond_9
    :goto_5
    check-cast p1, Lax7;

    .line 138
    .line 139
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lgx7;

    .line 158
    .line 159
    invoke-virtual {v2}, Lgx7;->a()V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :pswitch_2
    iget-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Llwa;

    .line 166
    .line 167
    iget-boolean v1, p0, Lco1;->B:Z

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    if-ne v1, v5, :cond_a

    .line 172
    .line 173
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v6

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v6, p0, Lco1;->D:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v5, p0, Lco1;->B:Z

    .line 188
    .line 189
    invoke-virtual {v0, v2, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v4, :cond_c

    .line 194
    .line 195
    move-object p1, v4

    .line 196
    :cond_c
    :goto_7
    return-object p1

    .line 197
    :pswitch_3
    iget-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Llwa;

    .line 200
    .line 201
    iget-boolean v1, p0, Lco1;->B:Z

    .line 202
    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    if-ne v1, v5, :cond_d

    .line 206
    .line 207
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v6

    .line 215
    goto :goto_8

    .line 216
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    iput-object v0, p0, Lco1;->D:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean v5, p0, Lco1;->B:Z

    .line 222
    .line 223
    invoke-virtual {v0, v2, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v4, :cond_10

    .line 228
    .line 229
    :goto_8
    return-object v4

    .line 230
    :cond_10
    :goto_9
    check-cast p1, Lax7;

    .line 231
    .line 232
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 233
    .line 234
    check-cast p1, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lgx7;

    .line 251
    .line 252
    invoke-virtual {v1}, Lgx7;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
