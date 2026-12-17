.class public final synthetic Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lpn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb;->B:Lpn1;

    .line 4
    .line 5
    iput-object p2, p0, Ltb;->D:Lpn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ltb;->D:Lpn1;

    .line 8
    .line 9
    iget-object p0, p0, Ltb;->B:Lpn1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Leg4;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Lzh6;->b:Lzh6;

    .line 38
    .line 39
    sget-object v0, Lac;->b:Ly37;

    .line 40
    .line 41
    invoke-static {p2, v0}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lb16;->P:Lan0;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p0, Lb16;->Q:Lan0;

    .line 51
    .line 52
    :goto_1
    new-instance v0, Lzv4;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lzv4;-><init>(Lan0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0}, Lci6;->h(Lci6;)Lci6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p2, Lb16;->D:Lcn0;

    .line 62
    .line 63
    invoke-static {p2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-wide v6, p1, Leg4;->U:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v6, Lto1;->d:Lxb1;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Leg4;->l0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, p1, Leg4;->T:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1}, Leg4;->u0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v6, Lxb1;->F:Lso1;

    .line 103
    .line 104
    invoke-static {v6, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lxb1;->E:Lso1;

    .line 108
    .line 109
    invoke-static {p2, p1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lxb1;->G:Lso1;

    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lxb1;->D:Lso1;

    .line 125
    .line 126
    invoke-static {p2, p1, p0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4, p1, v5}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    and-int/lit8 v6, p2, 0x3

    .line 142
    .line 143
    if-eq v6, v2, :cond_4

    .line 144
    .line 145
    move v2, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v2, v3

    .line 148
    :goto_4
    and-int/2addr p2, v5

    .line 149
    invoke-virtual {p1, p2, v2}, Leg4;->Y(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    const p0, -0x41af3d05

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    const p0, 0x2f6df5c6

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {p1}, Leg4;->b0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    return-object v1

    .line 184
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 185
    .line 186
    if-eq v0, v2, :cond_7

    .line 187
    .line 188
    move v3, v5

    .line 189
    :cond_7
    and-int/2addr p2, v5

    .line 190
    invoke-virtual {p1, p2, v3}, Leg4;->Y(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    sget-object p2, Lkb5;->c:Lzx2;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lps2;

    .line 203
    .line 204
    iget p2, p2, Lps2;->A:F

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v2, 0x0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    move p2, v2

    .line 214
    :cond_8
    sget-object v0, Lyv0;->a:Ly37;

    .line 215
    .line 216
    sget-object v0, Lky7;->a:Ltj7;

    .line 217
    .line 218
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    const/high16 v0, 0x42100000    # 36.0f

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const/high16 v0, 0x42200000    # 40.0f

    .line 234
    .line 235
    :goto_7
    sub-float/2addr p2, v0

    .line 236
    const/high16 v0, 0x41000000    # 8.0f

    .line 237
    .line 238
    sub-float p2, v0, p2

    .line 239
    .line 240
    new-instance v3, Lps2;

    .line 241
    .line 242
    invoke-direct {v3, p2}, Lps2;-><init>(F)V

    .line 243
    .line 244
    .line 245
    new-instance p2, Lps2;

    .line 246
    .line 247
    invoke-direct {p2, v2}, Lps2;-><init>(F)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lps2;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lps2;-><init>(F)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p2, v2}, Lanh;->m(Lps2;Lps2;Lps2;)Ljava/lang/Comparable;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lps2;

    .line 260
    .line 261
    iget p2, p2, Lps2;->A:F

    .line 262
    .line 263
    new-instance v0, Ltb;

    .line 264
    .line 265
    invoke-direct {v0, p0, v4, v5}, Ltb;-><init>(Lpn1;Lpn1;B)V

    .line 266
    .line 267
    .line 268
    const p0, -0x1b6383e2

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const/16 v0, 0x180

    .line 276
    .line 277
    invoke-static {p2, p0, p1, v0}, Lac;->b(FLpn1;Leg4;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    invoke-virtual {p1}, Leg4;->b0()V

    .line 282
    .line 283
    .line 284
    :goto_8
    return-object v1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
