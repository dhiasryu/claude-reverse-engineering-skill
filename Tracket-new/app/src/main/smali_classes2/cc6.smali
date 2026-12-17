.class public final Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ltj7;

.field public b:Ltj7;

.field public c:Ltj7;


# virtual methods
.method public final a(ILeg4;)V
    .locals 7

    .line 1
    const v0, -0x7b831774

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Leg4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_9

    .line 33
    .line 34
    iget-object v0, p0, Lcc6;->a:Ltj7;

    .line 35
    .line 36
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v0, 0x58e4fafa

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, p2}, Luug;->c(ILeg4;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const v0, -0x3c45672a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    iget-object v0, p0, Lcc6;->b:Ltj7;

    .line 69
    .line 70
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-object v1, Lap1;->a:Lb16;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const v0, 0x58e50345

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lvla;->i:Lmxa;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lzoa;

    .line 97
    .line 98
    invoke-static {v0, p2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lvla;->h:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lzoa;

    .line 109
    .line 110
    invoke-static {v2, p2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    if-ne v6, v1, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v6, Lac6;

    .line 127
    .line 128
    invoke-direct {v6, p0, v4}, Lac6;-><init>(Lcc6;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-static {v0, v2, v6, p2, v4}, Lh8h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const v0, -0x3c40f3ea

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_4
    iget-object v0, p0, Lcc6;->c:Ltj7;

    .line 153
    .line 154
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    const v0, 0x58e527bc

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lila;->f:Lmxa;

    .line 173
    .line 174
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lzoa;

    .line 179
    .line 180
    invoke-static {v0, p2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Lila;->e:Lmxa;

    .line 185
    .line 186
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lzoa;

    .line 191
    .line 192
    invoke-static {v2, p2, v4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    if-ne v6, v1, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v6, Lac6;

    .line 209
    .line 210
    invoke-direct {v6, p0, v3}, Lac6;-><init>(Lcc6;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-static {v0, v2, v6, p2, v4}, Lh8h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const v0, -0x3c3cab4a

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v4}, Leg4;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {p2}, Leg4;->b0()V

    .line 236
    .line 237
    .line 238
    :goto_5
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    new-instance v0, Lp44;

    .line 245
    .line 246
    const/16 v1, 0x8

    .line 247
    .line 248
    invoke-direct {v0, p0, p1, v1}, Lp44;-><init>(Ljava/lang/Object;IB)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 252
    .line 253
    :cond_a
    return-void
.end method
