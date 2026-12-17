.class public final synthetic Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Z

.field public final synthetic E:Lci6;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLci6;Lyw6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwm;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lwm;->B:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lwm;->D:Z

    .line 10
    .line 11
    iput-object p4, p0, Lwm;->E:Lci6;

    .line 12
    .line 13
    iput-object p5, p0, Lwm;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lpf1;JZLci6;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput-byte p6, p0, Lwm;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm;->F:Ljava/lang/Object;

    iput-wide p2, p0, Lwm;->B:J

    iput-boolean p4, p0, Lwm;->D:Z

    iput-object p5, p0, Lwm;->E:Lci6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwm;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lwm;->F:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lpf1;

    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Leg4;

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
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-static {v1}, Lknh;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-wide v5, v0, Lwm;->B:J

    .line 33
    .line 34
    iget-boolean v7, v0, Lwm;->D:Z

    .line 35
    .line 36
    iget-object v8, v0, Lwm;->E:Lci6;

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Ljg1;->d(Lpf1;JZLci6;Leg4;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast v3, Lyw6;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Leg4;

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit8 v5, v4, 0x3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v5, v6, :cond_0

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v5, v7

    .line 66
    :goto_0
    and-int/2addr v4, v8

    .line 67
    invoke-virtual {v1, v4, v5}, Leg4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iget-wide v9, v0, Lwm;->B:J

    .line 79
    .line 80
    cmp-long v4, v9, v4

    .line 81
    .line 82
    iget-boolean v5, v0, Lwm;->D:Z

    .line 83
    .line 84
    iget-object v11, v0, Lwm;->E:Lci6;

    .line 85
    .line 86
    sget-object v0, Lap1;->a:Lb16;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const v4, 0x34c4c6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    sget-object v4, Lnq4;->b:Lj00;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v4, Lnq4;->a:Lj00;

    .line 102
    .line 103
    :goto_1
    invoke-static {v9, v10}, Lts2;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v9, v10}, Lts2;->a(J)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0xc

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v11 .. v16}, Lt1a;->j(Lci6;FFFFI)Lci6;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v9, Lb16;->M:Lbn0;

    .line 120
    .line 121
    invoke-static {v4, v9, v1, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-wide v9, v1, Leg4;->U:J

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v1, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v11, Lto1;->d:Lxb1;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Leg4;->l0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v11, v1, Leg4;->T:Z

    .line 148
    .line 149
    if-eqz v11, :cond_2

    .line 150
    .line 151
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 152
    .line 153
    invoke-virtual {v1, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v1}, Leg4;->u0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v11, Lxb1;->F:Lso1;

    .line 161
    .line 162
    invoke-static {v11, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lxb1;->E:Lso1;

    .line 166
    .line 167
    invoke-static {v4, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v9, Lxb1;->G:Lso1;

    .line 175
    .line 176
    invoke-static {v9, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lxb1;->D:Lso1;

    .line 183
    .line 184
    invoke-static {v4, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v4, :cond_3

    .line 196
    .line 197
    if-ne v6, v0, :cond_4

    .line 198
    .line 199
    :cond_3
    new-instance v6, Lxm;

    .line 200
    .line 201
    invoke-direct {v6, v3, v7}, Lxm;-><init>(Lyw6;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    sget-object v3, Lzh6;->b:Lzh6;

    .line 211
    .line 212
    invoke-static {v3, v6, v5, v1, v0}, Lzu0;->c(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    const v4, 0x42f938

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Leg4;->h0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v4, :cond_6

    .line 237
    .line 238
    if-ne v6, v0, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v6, Lxm;

    .line 241
    .line 242
    invoke-direct {v6, v3, v8}, Lxm;-><init>(Lyw6;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-static {v11, v6, v5, v1, v7}, Lzu0;->c(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    invoke-virtual {v1}, Leg4;->b0()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v2

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
