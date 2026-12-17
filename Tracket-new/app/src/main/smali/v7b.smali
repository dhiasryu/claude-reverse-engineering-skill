.class public final Lv7b;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public P:Llo6;

.field public Q:Z

.field public R:Lfw3;

.field public S:Z

.field public T:Lip;

.field public U:Lip;

.field public V:F

.field public W:F


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Lnt1;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lo96;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lnt1;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Lo96;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lv7b;->S:Z

    .line 27
    .line 28
    const/high16 v0, 0x41c00000    # 24.0f

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    const/high16 p3, 0x41e00000    # 28.0f

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-nez p3, :cond_2

    .line 36
    .line 37
    iget-boolean p3, p0, Lv7b;->Q:Z

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    const/high16 p3, 0x41800000    # 16.0f

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p3, v0

    .line 45
    :goto_1
    invoke-interface {p1, p3}, Lpj2;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p4, p0, Lv7b;->U:Lip;

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p4}, Lip;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p4, p3

    .line 65
    :goto_2
    float-to-int p4, p4

    .line 66
    if-ltz p4, :cond_4

    .line 67
    .line 68
    move v3, v2

    .line 69
    :goto_3
    move v4, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v3, v1

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    and-int/2addr v4, v3

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "width("

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, ") and height("

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, ") must be >= 0"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lo85;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {p4, p4, p4, p4}, Lpt1;->h(IIII)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-interface {p2, v3, v4}, Lo96;->r(J)Lrq7;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/high16 v3, 0x42000000    # 32.0f

    .line 115
    .line 116
    invoke-interface {p1, p3}, Lpj2;->toDp-u2uoSUM(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float/2addr v3, v4

    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v3, v4

    .line 124
    invoke-interface {p1, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {p1, v0}, Lpj2;->toPx-0680j_4(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v5, p0, Lv7b;->S:Z

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    iget-boolean v5, p0, Lv7b;->Q:Z

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-interface {p1, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-float v3, v0, v3

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    if-nez v5, :cond_7

    .line 148
    .line 149
    invoke-interface {p1, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    iget-boolean v4, p0, Lv7b;->Q:Z

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    move v3, v0

    .line 159
    :cond_8
    :goto_5
    iget-object v0, p0, Lv7b;->U:Lip;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, v0, Lip;->f:Ltj7;

    .line 165
    .line 166
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Float;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object v0, v4

    .line 174
    :goto_6
    invoke-static {p3, v0}, Lge5;->h(FLjava/lang/Float;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v5, 0x3

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v6, Lu7b;

    .line 186
    .line 187
    invoke-direct {v6, p0, p3, v4, v1}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4, v4, v6, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v0, p0, Lv7b;->T:Lip;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-object v0, v0, Lip;->f:Ltj7;

    .line 198
    .line 199
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Float;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    move-object v0, v4

    .line 207
    :goto_7
    invoke-static {v3, v0}, Lge5;->h(FLjava/lang/Float;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lu7b;

    .line 218
    .line 219
    invoke-direct {v1, p0, v3, v4, v2}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4, v4, v1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 223
    .line 224
    .line 225
    :cond_c
    iget v0, p0, Lv7b;->W:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    iget v0, p0, Lv7b;->V:F

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    iput p3, p0, Lv7b;->W:F

    .line 242
    .line 243
    iput v3, p0, Lv7b;->V:F

    .line 244
    .line 245
    :cond_d
    new-instance p3, Lki;

    .line 246
    .line 247
    const/4 v0, 0x7

    .line 248
    invoke-direct {p3, p2, p0, v3, v0}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Ljh3;->A:Ljh3;

    .line 252
    .line 253
    invoke-interface {p1, p4, p4, p0, p3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lds8;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv7b;->T:Lip;

    .line 3
    .line 4
    iput-object v0, p0, Lv7b;->U:Lip;

    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput v0, p0, Lv7b;->W:F

    .line 9
    .line 10
    iput v0, p0, Lv7b;->V:F

    .line 11
    .line 12
    return-void
.end method
