.class public final Ldj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldj;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ldj;->B:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lm70;

    .line 15
    .line 16
    check-cast p0, Lpj7;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, v2, v1}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lmwa;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v4, :cond_0

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    :cond_0
    return-object v3

    .line 32
    :pswitch_0
    check-cast p0, Lx1b;

    .line 33
    .line 34
    invoke-static {p1, p0, p2}, Luwg;->c(Lkx7;Lx1b;Lex1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v4, :cond_1

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    :cond_1
    return-object v3

    .line 42
    :pswitch_1
    check-cast p0, Lo3b;

    .line 43
    .line 44
    iget-object v0, p0, Lo3b;->z:Lbsh;

    .line 45
    .line 46
    iget-object p0, p0, Lo3b;->y:Lm3b;

    .line 47
    .line 48
    new-instance v1, Lin4;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lmwa;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v5, v5, Landroidx/compose/ui/node/b;->b0:Lncc;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Lin4;-><init>(Lncc;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lsq5;

    .line 66
    .line 67
    invoke-direct {v5, v1, v0, p0, v2}, Lsq5;-><init>(Lin4;Lbsh;Lx1b;Lex1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v5, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, v4, :cond_2

    .line 75
    .line 76
    move-object p0, v3

    .line 77
    :cond_2
    if-ne p0, v4, :cond_3

    .line 78
    .line 79
    move-object v3, p0

    .line 80
    :cond_3
    return-object v3

    .line 81
    :pswitch_2
    new-instance v5, Lg89;

    .line 82
    .line 83
    move-object v7, p0

    .line 84
    check-cast v7, Lk1b;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0x10

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const-class v8, Lk1b;

    .line 91
    .line 92
    const-string v9, "tryShowContextMenu"

    .line 93
    .line 94
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 95
    .line 96
    invoke-direct/range {v5 .. v12}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcj;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-direct {p0, v5, v2, v0}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eq p0, v4, :cond_4

    .line 110
    .line 111
    move-object p0, v3

    .line 112
    :cond_4
    if-ne p0, v4, :cond_5

    .line 113
    .line 114
    move-object v3, p0

    .line 115
    :cond_5
    return-object v3

    .line 116
    :pswitch_3
    new-instance v0, Llqa;

    .line 117
    .line 118
    check-cast p0, Lmqa;

    .line 119
    .line 120
    invoke-direct {v0, p0, v2}, Llqa;-><init>(Lmqa;Lex1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v4, :cond_6

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    :cond_6
    return-object v3

    .line 131
    :pswitch_4
    new-instance v0, Lm70;

    .line 132
    .line 133
    check-cast p0, Lry1;

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    invoke-direct {v0, p0, v2, v1}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lmwa;

    .line 140
    .line 141
    invoke-virtual {p1, v0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v4, :cond_7

    .line 146
    .line 147
    move-object v3, p0

    .line 148
    :cond_7
    return-object v3

    .line 149
    :pswitch_5
    new-instance v0, Lm70;

    .line 150
    .line 151
    check-cast p0, Lp19;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v0, p0, v2, v1}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v4, :cond_8

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    :cond_8
    return-object v3

    .line 165
    :pswitch_6
    new-instance v0, Lm34;

    .line 166
    .line 167
    check-cast p0, Lyf2;

    .line 168
    .line 169
    const/16 v1, 0xe

    .line 170
    .line 171
    invoke-direct {v0, p1, p0, v2, v1}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v4, :cond_9

    .line 179
    .line 180
    move-object v3, p0

    .line 181
    :cond_9
    return-object v3

    .line 182
    :pswitch_7
    new-instance v0, Lcj;

    .line 183
    .line 184
    check-cast p0, Ld00;

    .line 185
    .line 186
    invoke-direct {v0, p0, v2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v4, :cond_a

    .line 194
    .line 195
    move-object v3, p0

    .line 196
    :cond_a
    return-object v3

    .line 197
    :pswitch_8
    new-instance v0, Lm70;

    .line 198
    .line 199
    check-cast p0, Lehb;

    .line 200
    .line 201
    invoke-direct {v0, p0, v2, v1}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 202
    .line 203
    .line 204
    check-cast p1, Lmwa;

    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v4, :cond_b

    .line 211
    .line 212
    move-object v3, p0

    .line 213
    :cond_b
    return-object v3

    .line 214
    :pswitch_9
    new-instance v0, Lcj;

    .line 215
    .line 216
    check-cast p0, Lgob;

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-direct {v0, p0, v2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, v4, :cond_c

    .line 227
    .line 228
    move-object v3, p0

    .line 229
    :cond_c
    return-object v3

    .line 230
    :pswitch_a
    new-instance v0, Lcj;

    .line 231
    .line 232
    check-cast p0, Lej;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-direct {v0, p0, v2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v4, :cond_d

    .line 243
    .line 244
    move-object v3, p0

    .line 245
    :cond_d
    return-object v3

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
