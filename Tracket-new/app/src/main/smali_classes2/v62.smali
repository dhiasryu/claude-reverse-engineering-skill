.class public final Lv62;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;

.field public final synthetic D:Ld72;


# direct methods
.method public synthetic constructor <init>(Lg04;Ld72;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv62;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv62;->B:Lg04;

    .line 4
    .line 5
    iput-object p2, p0, Lv62;->D:Ld72;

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
    iget-byte v0, p0, Lv62;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv62;->D:Ld72;

    .line 6
    .line 7
    iget-object v3, p0, Lv62;->B:Lg04;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lb72;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lb72;

    .line 26
    .line 27
    iget v9, v0, Lb72;->B:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lb72;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lb72;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lb72;-><init>(Lv62;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lb72;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lb72;->B:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lbib;

    .line 63
    .line 64
    iget-object p0, v2, Ld72;->k:Lodc;

    .line 65
    .line 66
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of p1, p0, Lu52;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p0, Lu52;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v8

    .line 82
    :goto_1
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Lu52;->y()Lt52;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_4
    iput v7, v0, Lb72;->B:I

    .line 89
    .line 90
    invoke-interface {v3, v8, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_5

    .line 95
    .line 96
    move-object v1, v5

    .line 97
    :cond_5
    :goto_2
    return-object v1

    .line 98
    :pswitch_0
    instance-of v0, p2, Lz62;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lz62;

    .line 104
    .line 105
    iget v9, v0, Lz62;->B:I

    .line 106
    .line 107
    and-int v10, v9, v6

    .line 108
    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    sub-int/2addr v9, v6

    .line 112
    iput v9, v0, Lz62;->B:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    new-instance v0, Lz62;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lz62;-><init>(Lv62;Lex1;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p0, v0, Lz62;->A:Ljava/lang/Object;

    .line 121
    .line 122
    iget p2, v0, Lz62;->B:I

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    if-ne p2, v7, :cond_7

    .line 127
    .line 128
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lut7;

    .line 141
    .line 142
    iget-object p0, v2, Ld72;->k:Lodc;

    .line 143
    .line 144
    iget-wide p1, p1, Lut7;->a:J

    .line 145
    .line 146
    invoke-interface {p0, p1, p2}, Lsfb;->e(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    new-instance p2, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iput v7, v0, Lz62;->B:I

    .line 156
    .line 157
    invoke-interface {v3, p2, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_9

    .line 162
    .line 163
    move-object v1, v5

    .line 164
    :cond_9
    :goto_4
    return-object v1

    .line 165
    :pswitch_1
    instance-of v0, p2, Lu62;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    move-object v0, p2

    .line 170
    check-cast v0, Lu62;

    .line 171
    .line 172
    iget v9, v0, Lu62;->B:I

    .line 173
    .line 174
    and-int v10, v9, v6

    .line 175
    .line 176
    if-eqz v10, :cond_a

    .line 177
    .line 178
    sub-int/2addr v9, v6

    .line 179
    iput v9, v0, Lu62;->B:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    new-instance v0, Lu62;

    .line 183
    .line 184
    invoke-direct {v0, p0, p2}, Lu62;-><init>(Lv62;Lex1;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object p0, v0, Lu62;->A:Ljava/lang/Object;

    .line 188
    .line 189
    iget p2, v0, Lu62;->B:I

    .line 190
    .line 191
    if-eqz p2, :cond_c

    .line 192
    .line 193
    if-ne p2, v7, :cond_b

    .line 194
    .line 195
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v8

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Lc72;

    .line 208
    .line 209
    iget-object p0, v2, Lfha;->g:Laha;

    .line 210
    .line 211
    iget-object p0, p0, Laha;->a:Lgga;

    .line 212
    .line 213
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lc72;

    .line 218
    .line 219
    iget-object p0, p0, Lc72;->f:Lt52;

    .line 220
    .line 221
    iput v7, v0, Lu62;->B:I

    .line 222
    .line 223
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v5, :cond_d

    .line 228
    .line 229
    move-object v1, v5

    .line 230
    :cond_d
    :goto_6
    return-object v1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
