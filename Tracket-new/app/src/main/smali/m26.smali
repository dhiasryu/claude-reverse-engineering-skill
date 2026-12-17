.class public final Lm26;
.super Lqq7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm26;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lm26;->D:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lew4;F)F
    .locals 7

    .line 1
    iget-byte v0, p0, Lm26;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p2

    .line 7
    :pswitch_0
    iget-object v0, p1, Lew4;->a:Lac4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lm26;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ll26;

    .line 30
    .line 31
    iget-boolean v0, p0, Ll26;->P:Z

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    new-instance v0, Lak8;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 41
    .line 42
    :goto_0
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ll26;

    .line 45
    .line 46
    iget-object v1, v1, Ll26;->R:Lwu;

    .line 47
    .line 48
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v3, v1, Lwu;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, [Lew4;

    .line 55
    .line 56
    invoke-static {p1, v3}, Lc10;->V(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    iget-object v1, v1, Lwu;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, [F

    .line 65
    .line 66
    aget v1, v1, v3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v2

    .line 70
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, v0, Lak8;->A:Ljava/lang/Object;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    check-cast v4, Ll26;

    .line 79
    .line 80
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v4, p2, p1}, Ll26;->S(Landroidx/compose/ui/node/b;Lew4;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lak8;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ll26;

    .line 90
    .line 91
    invoke-virtual {p2}, Ll26;->X()Ldn5;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0}, Ll26;->X()Ldn5;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, v1, p2, p0}, Lew4;->a(FLdn5;Ldn5;)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    check-cast v4, Ll26;

    .line 106
    .line 107
    iget-object v1, v4, Ll26;->I:Lac4;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-object v3, v4, Ll26;->J:Lmb4;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v3, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x1

    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    iget-object v3, v0, Lak8;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ll26;

    .line 131
    .line 132
    iget-object v4, v3, Ll26;->L:Lfp6;

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    sget-object v4, Lf79;->a:[J

    .line 137
    .line 138
    new-instance v4, Lfp6;

    .line 139
    .line 140
    invoke-direct {v4}, Lfp6;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Ll26;->L:Lfp6;

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v4, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_4

    .line 150
    .line 151
    new-instance v5, Lsq7;

    .line 152
    .line 153
    invoke-virtual {v3}, Ll26;->a0()Ls96;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-direct {v5, v6, v3, p1}, Lsq7;-><init>(Ls96;Ll26;Lew4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1, v5}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    check-cast v5, Lsq7;

    .line 164
    .line 165
    invoke-virtual {v3}, Ll26;->a0()Ls96;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v5, Lsq7;->A:Ls96;

    .line 170
    .line 171
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v3, v3, Landroidx/compose/ui/node/b;->O:Loh;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, Loh;->getSnapshotObserver()Lo37;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    new-instance v4, Lzd4;

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    invoke-direct {v4, v1, v0, p1, v6}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v3, Lo37;->a:Lm4a;

    .line 192
    .line 193
    sget-object v3, Ll26;->U:Lzg5;

    .line 194
    .line 195
    invoke-virtual {v1, v5, v3, v4}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ll26;

    .line 201
    .line 202
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v3, p1}, Ll26;->S(Landroidx/compose/ui/node/b;Lew4;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ll26;

    .line 212
    .line 213
    iget-object v1, v1, Ll26;->R:Lwu;

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    iget-object v3, v1, Lwu;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, [Lew4;

    .line 220
    .line 221
    invoke-static {p1, v3}, Lc10;->V(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-ltz v3, :cond_6

    .line 226
    .line 227
    iget-object v1, v1, Lwu;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, [F

    .line 230
    .line 231
    aget v2, v1, v3

    .line 232
    .line 233
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    iget-object p2, v0, Lak8;->A:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Ll26;

    .line 242
    .line 243
    invoke-virtual {p2}, Ll26;->X()Ldn5;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p0}, Ll26;->X()Ldn5;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, v2, p2, p0}, Lew4;->a(FLdn5;Ldn5;)F

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    iget-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ll26;

    .line 259
    .line 260
    invoke-virtual {v1}, Ll26;->b0()Ll26;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ll26;

    .line 269
    .line 270
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v0, p0, p1}, Ll26;->S(Landroidx/compose/ui/node/b;Lew4;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    :goto_2
    return p2

    .line 278
    :cond_9
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm26;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Lm26;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loh;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Ll26;

    .line 16
    .line 17
    invoke-interface {p0}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lm26;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Lm26;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loh;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh;->getRoot()Landroidx/compose/ui/node/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 15
    .line 16
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 17
    .line 18
    iget p0, p0, Lrq7;->A:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Ll26;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrq7;->L()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lm26;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Lm26;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loh;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh;->getDensity()Lpj2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Ll26;

    .line 20
    .line 21
    invoke-interface {p0}, Lpj2;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lm26;->B:B

    .line 2
    .line 3
    iget-object p0, p0, Lm26;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loh;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh;->getDensity()Lpj2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Ll26;

    .line 20
    .line 21
    invoke-interface {p0}, Lpj2;->getFontScale()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
