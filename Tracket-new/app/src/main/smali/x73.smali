.class public final Lx73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx73;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx73;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lx73;->D:Z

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

.method public synthetic constructor <init>(ZLjava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lx73;->A:B

    iput-boolean p1, p0, Lx73;->D:Z

    iput-object p2, p0, Lx73;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lx73;->A:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lx73;->D:Z

    .line 4
    .line 5
    iget-object p0, p0, Lx73;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx73;

    .line 11
    .line 12
    check-cast p0, Lo3b;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Lx73;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lx73;

    .line 20
    .line 21
    check-cast p0, Le3a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lx73;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lx73;

    .line 29
    .line 30
    check-cast p0, Lst0;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p1, v0, p0, p2, v1}, Lx73;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_2
    new-instance p1, Lx73;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Float;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p1, v0, p0, p2, v1}, Lx73;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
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
    iget-byte v0, p0, Lx73;->A:B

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
    invoke-virtual {p0, p1, p2}, Lx73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx73;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx73;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lx73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lx73;->A:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lx73;->D:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lx73;->E:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lo3b;

    .line 19
    .line 20
    iget-boolean v0, p0, Lx73;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-ne v0, v5, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Lo3b;->l()Lu3b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v8, p1, Lu3b;->b:J

    .line 44
    .line 45
    invoke-static {v8, v9}, Lr5b;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Lo3b;->l()Lu3b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lzzg;->b(Lu3b;)Lqt;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lo3b;->l()Lu3b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-wide v0, p1, Lu3b;->b:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Lr5b;->e(J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v6}, Lo3b;->l()Lu3b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lu3b;->a:Lqt;

    .line 76
    .line 77
    invoke-static {p1, p1}, Ls1h;->a(II)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v0, v1, v2}, Lo3b;->b(Lqt;J)Lu3b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, v6, Lo3b;->c:Lmb4;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 91
    .line 92
    invoke-virtual {v6, p1}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v7, :cond_0

    .line 96
    .line 97
    iget-object p1, v6, Lo3b;->g:Lkb1;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-static {v7}, Lzig;->h(Lqt;)Lla1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-boolean v5, p0, Lx73;->B:Z

    .line 106
    .line 107
    check-cast p1, Lvg;

    .line 108
    .line 109
    iget-object p0, p1, Lvg;->a:Luuf;

    .line 110
    .line 111
    invoke-virtual {p0}, Luuf;->G()Landroid/content/ClipboardManager;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, v0, Lla1;->a:Landroid/content/ClipData;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 118
    .line 119
    .line 120
    if-ne v4, v3, :cond_0

    .line 121
    .line 122
    :goto_0
    return-object v3

    .line 123
    :pswitch_0
    iget-boolean v0, p0, Lx73;->B:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    if-ne v0, v5, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v7

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v6, Le3a;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    const-string p1, "Developer mode enabled"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const-string p1, "Developer mode disabled"

    .line 149
    .line 150
    :goto_1
    sget-object v0, Lcom/tracket/ui/elements/SnackbarCategory;->M:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 151
    .line 152
    iput-boolean v5, p0, Lx73;->B:Z

    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    invoke-static {v6, p1, v0, p0, v1}, Ly2a;->c(Le3a;Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Lex1;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eq p0, v3, :cond_7

    .line 161
    .line 162
    :goto_2
    move-object v3, v4

    .line 163
    :cond_7
    :goto_3
    return-object v3

    .line 164
    :pswitch_1
    iget-boolean v0, p0, Lx73;->B:Z

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    if-ne v0, v5, :cond_8

    .line 169
    .line 170
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v3, v7

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    check-cast v6, Lst0;

    .line 185
    .line 186
    iput-boolean v5, p0, Lx73;->B:Z

    .line 187
    .line 188
    invoke-virtual {v6, v7, p0}, Lst0;->a(Loj8;Lgx1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eq p0, v3, :cond_b

    .line 193
    .line 194
    :cond_a
    :goto_4
    move-object v3, v4

    .line 195
    :cond_b
    :goto_5
    return-object v3

    .line 196
    :pswitch_2
    iget-boolean v0, p0, Lx73;->B:Z

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    if-ne v0, v5, :cond_c

    .line 201
    .line 202
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast p1, Lfr8;

    .line 206
    .line 207
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v3, v7

    .line 214
    goto :goto_7

    .line 215
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkt9;->a:Lkt9;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lkt9;->i()Lez7;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast v6, Ljava/lang/Float;

    .line 228
    .line 229
    new-instance v0, Lci0;

    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    invoke-direct {v0, v1, v6, v2}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    iput-boolean v5, p0, Lx73;->B:Z

    .line 236
    .line 237
    invoke-virtual {p1, p0, v0}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eq p0, v3, :cond_e

    .line 242
    .line 243
    :goto_6
    move-object v3, v4

    .line 244
    :cond_e
    :goto_7
    return-object v3

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
