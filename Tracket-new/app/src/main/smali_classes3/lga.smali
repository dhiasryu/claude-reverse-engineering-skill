.class public final Llga;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;

.field public final synthetic D:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lg04;Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llga;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llga;->B:Lg04;

    .line 4
    .line 5
    iput-object p2, p0, Llga;->D:Lmb4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llga;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Llga;->D:Lmb4;

    .line 6
    .line 7
    iget-object v3, p0, Llga;->B:Lg04;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Ltga;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Ltga;

    .line 26
    .line 27
    iget v9, v0, Ltga;->B:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Ltga;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ltga;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Ltga;-><init>(Llga;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Ltga;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Ltga;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput v8, v0, Ltga;->B:I

    .line 67
    .line 68
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v6, :cond_3

    .line 73
    .line 74
    move-object v1, v6

    .line 75
    :cond_3
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    instance-of v0, p2, Lqga;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p2

    .line 81
    check-cast v0, Lqga;

    .line 82
    .line 83
    iget v9, v0, Lqga;->B:I

    .line 84
    .line 85
    and-int v10, v9, v7

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    sub-int/2addr v9, v7

    .line 90
    iput v9, v0, Lqga;->B:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v0, Lqga;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lqga;-><init>(Llga;Lex1;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v0, Lqga;->A:Ljava/lang/Object;

    .line 99
    .line 100
    iget p2, v0, Lqga;->B:I

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p2, v8, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput v8, v0, Lqga;->B:I

    .line 123
    .line 124
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v6, :cond_7

    .line 129
    .line 130
    move-object v1, v6

    .line 131
    :cond_7
    :goto_3
    return-object v1

    .line 132
    :pswitch_1
    instance-of v0, p2, Lnga;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lnga;

    .line 138
    .line 139
    iget v9, v0, Lnga;->B:I

    .line 140
    .line 141
    and-int v10, v9, v7

    .line 142
    .line 143
    if-eqz v10, :cond_8

    .line 144
    .line 145
    sub-int/2addr v9, v7

    .line 146
    iput v9, v0, Lnga;->B:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    new-instance v0, Lnga;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Lnga;-><init>(Llga;Lex1;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-object p0, v0, Lnga;->A:Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v0, Lnga;->B:I

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    if-ne p2, v8, :cond_9

    .line 161
    .line 162
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_a
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput v8, v0, Lnga;->B:I

    .line 179
    .line 180
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v6, :cond_b

    .line 185
    .line 186
    move-object v1, v6

    .line 187
    :cond_b
    :goto_5
    return-object v1

    .line 188
    :pswitch_2
    instance-of v0, p2, Lkga;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    move-object v0, p2

    .line 193
    check-cast v0, Lkga;

    .line 194
    .line 195
    iget v9, v0, Lkga;->B:I

    .line 196
    .line 197
    and-int v10, v9, v7

    .line 198
    .line 199
    if-eqz v10, :cond_c

    .line 200
    .line 201
    sub-int/2addr v9, v7

    .line 202
    iput v9, v0, Lkga;->B:I

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    new-instance v0, Lkga;

    .line 206
    .line 207
    invoke-direct {v0, p0, p2}, Lkga;-><init>(Llga;Lex1;)V

    .line 208
    .line 209
    .line 210
    :goto_6
    iget-object p0, v0, Lkga;->A:Ljava/lang/Object;

    .line 211
    .line 212
    iget p2, v0, Lkga;->B:I

    .line 213
    .line 214
    if-eqz p2, :cond_e

    .line 215
    .line 216
    if-ne p2, v8, :cond_d

    .line 217
    .line 218
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_d
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v4

    .line 226
    goto :goto_7

    .line 227
    :cond_e
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput v8, v0, Lkga;->B:I

    .line 235
    .line 236
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v6, :cond_f

    .line 241
    .line 242
    move-object v1, v6

    .line 243
    :cond_f
    :goto_7
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
