.class public final Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lg04;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg04;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvr;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvr;->B:Lg04;

    .line 4
    .line 5
    iput-object p2, p0, Lvr;->D:Ljava/lang/String;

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
    iget-byte v0, p0, Lvr;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lvr;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvr;->B:Lg04;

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
    instance-of v0, p2, Lxq7;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lxq7;

    .line 26
    .line 27
    iget v9, v0, Lxq7;->B:I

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
    iput v9, v0, Lxq7;->B:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lxq7;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lxq7;-><init>(Lvr;Lex1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lxq7;->A:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lxq7;->B:I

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
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lbib;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object p0, p1, Lbib;->d:Lbib;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    move-object p1, p0

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_4
    iput v7, v0, Lxq7;->B:I

    .line 76
    .line 77
    invoke-interface {v3, v8, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v5, :cond_5

    .line 82
    .line 83
    move-object v1, v5

    .line 84
    :cond_5
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    instance-of v0, p2, Lj23;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lj23;

    .line 91
    .line 92
    iget v9, v0, Lj23;->B:I

    .line 93
    .line 94
    and-int v10, v9, v6

    .line 95
    .line 96
    if-eqz v10, :cond_6

    .line 97
    .line 98
    sub-int/2addr v9, v6

    .line 99
    iput v9, v0, Lj23;->B:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    new-instance v0, Lj23;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2}, Lj23;-><init>(Lvr;Lex1;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object p0, v0, Lj23;->A:Ljava/lang/Object;

    .line 108
    .line 109
    iget p2, v0, Lj23;->B:I

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    if-ne p2, v7, :cond_7

    .line 114
    .line 115
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lbib;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    iput v7, v0, Lj23;->B:I

    .line 136
    .line 137
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v5, :cond_9

    .line 142
    .line 143
    move-object v1, v5

    .line 144
    :cond_9
    :goto_3
    return-object v1

    .line 145
    :pswitch_1
    instance-of v0, p2, Lur;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    move-object v0, p2

    .line 150
    check-cast v0, Lur;

    .line 151
    .line 152
    iget v9, v0, Lur;->B:I

    .line 153
    .line 154
    and-int v10, v9, v6

    .line 155
    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    sub-int/2addr v9, v6

    .line 159
    iput v9, v0, Lur;->B:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    new-instance v0, Lur;

    .line 163
    .line 164
    invoke-direct {v0, p0, p2}, Lur;-><init>(Lvr;Lex1;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget-object p0, v0, Lur;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iget p2, v0, Lur;->B:I

    .line 170
    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    if-ne p2, v7, :cond_b

    .line 174
    .line 175
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v8

    .line 183
    goto :goto_5

    .line 184
    :cond_c
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lnr;

    .line 194
    .line 195
    if-nez p0, :cond_d

    .line 196
    .line 197
    new-instance p0, Lnr;

    .line 198
    .line 199
    invoke-direct {p0}, Lnr;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_d
    iput v7, v0, Lur;->B:I

    .line 203
    .line 204
    invoke-interface {v3, p0, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v5, :cond_e

    .line 209
    .line 210
    move-object v1, v5

    .line 211
    :cond_e
    :goto_5
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
