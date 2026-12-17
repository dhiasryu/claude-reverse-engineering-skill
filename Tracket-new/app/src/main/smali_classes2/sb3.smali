.class public final synthetic Lsb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsb3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lsb3;->B:Z

    .line 8
    .line 9
    iput-object p2, p0, Lsb3;->D:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lsb3;->A:B

    iput-boolean p1, p0, Lsb3;->B:Z

    iput-object p2, p0, Lsb3;->D:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsb3;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lsb3;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-boolean v5, v0, Lsb3;->B:Z

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lknh;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v5, v2, v0, v1}, Lzoe;->a(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Leg4;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lknh;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v5, v2, v0, v1}, Ltdb;->b(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    move-object/from16 v10, p1

    .line 54
    .line 55
    check-cast v10, Leg4;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int/lit8 v2, v1, 0x3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eq v2, v6, :cond_0

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, v7

    .line 74
    :goto_0
    and-int/2addr v1, v4

    .line 75
    invoke-virtual {v10, v1, v2}, Leg4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    sget-object v1, Ltv2;->L:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljw2;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v1, Ltv2;->K:Lmxa;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljw2;

    .line 99
    .line 100
    :goto_1
    invoke-static {v1, v10, v7}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    sget-object v1, Lvka;->K0:Lmxa;

    .line 107
    .line 108
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lzoa;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v1, Lvka;->J0:Lmxa;

    .line 116
    .line 117
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lzoa;

    .line 122
    .line 123
    :goto_2
    invoke-static {v1, v10, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    const v1, -0x6a8b3db3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-wide v1, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    :goto_3
    move-wide v8, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_3
    const v1, -0x6a8b3545

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lw86;->a:Lzx2;

    .line 161
    .line 162
    invoke-virtual {v10, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lt86;

    .line 167
    .line 168
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 169
    .line 170
    iget-wide v14, v1, Lmi1;->q:J

    .line 171
    .line 172
    const/16 v20, 0xe

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const v16, 0x3ee66666    # 0.45f

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {v10, v7}, Leg4;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    sget-object v1, Lt1a;->c:Lyv3;

    .line 194
    .line 195
    const-string v2, "effect_picker_favorite"

    .line 196
    .line 197
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v10, v5}, Leg4;->h(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v2, :cond_4

    .line 210
    .line 211
    sget-object v2, Lap1;->a:Lb16;

    .line 212
    .line 213
    if-ne v4, v2, :cond_5

    .line 214
    .line 215
    :cond_4
    new-instance v4, Lk5;

    .line 216
    .line 217
    const/16 v2, 0x9

    .line 218
    .line 219
    invoke-direct {v4, v2, v5}, Lk5;-><init>(BZ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    check-cast v4, Lmb4;

    .line 226
    .line 227
    invoke-static {v1, v7, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v19, 0xf

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    iget-object v0, v0, Lsb3;->D:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    move-object/from16 v18, v0

    .line 241
    .line 242
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/high16 v1, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/16 v6, 0x8

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static/range {v6 .. v13}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    invoke-virtual {v10}, Leg4;->b0()V

    .line 260
    .line 261
    .line 262
    :goto_5
    return-object v3

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
