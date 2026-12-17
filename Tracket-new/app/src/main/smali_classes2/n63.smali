.class public final synthetic Ln63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lf83;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lf83;Lo33;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln63;->B:Lf83;

    .line 4
    .line 5
    iput-object p2, p0, Ln63;->D:Lo33;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln63;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ln63;->D:Lo33;

    .line 13
    .line 14
    iget-object v0, v0, Ln63;->B:Lf83;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Leg4;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    :cond_0
    and-int/2addr v8, v6

    .line 37
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lf83;->b:Lbc4;

    .line 44
    .line 45
    sget v4, Lo33;->v0:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v7, v1, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Leg4;->b0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Leg4;

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    and-int/lit8 v9, v8, 0x3

    .line 72
    .line 73
    if-eq v9, v5, :cond_2

    .line 74
    .line 75
    move v5, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v5, v4

    .line 78
    :goto_1
    and-int/2addr v8, v6

    .line 79
    invoke-virtual {v1, v8, v5}, Leg4;->Y(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lf83;->c:Lbc4;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    :goto_2
    sget-object v5, Lb16;->N:Lbn0;

    .line 92
    .line 93
    sget-object v8, Lp35;->a:Lj00;

    .line 94
    .line 95
    const/16 v9, 0x30

    .line 96
    .line 97
    invoke-static {v8, v5, v1, v9}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-wide v8, v1, Leg4;->U:J

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lzh6;->b:Lzh6;

    .line 112
    .line 113
    invoke-static {v1, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lto1;->d:Lxb1;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Leg4;->l0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v12, v1, Leg4;->T:Z

    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 128
    .line 129
    if-eqz v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v1}, Leg4;->u0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v12, Lxb1;->F:Lso1;

    .line 139
    .line 140
    invoke-static {v12, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lxb1;->E:Lso1;

    .line 144
    .line 145
    invoke-static {v5, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lxb1;->G:Lso1;

    .line 153
    .line 154
    invoke-static {v9, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lxb1;->D:Lso1;

    .line 161
    .line 162
    invoke-static {v8, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Leo5;

    .line 166
    .line 167
    const/high16 v14, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {v11, v14, v4}, Leo5;-><init>(FZ)V

    .line 170
    .line 171
    .line 172
    sget v14, Lo33;->v0:I

    .line 173
    .line 174
    invoke-static {v3, v7, v1, v11}, Lemh;->d(ILo33;Leg4;Lci6;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const v11, -0x1cf5e7b0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Leg4;->h0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v11, 0x42200000    # 40.0f

    .line 186
    .line 187
    invoke-static {v10, v11}, Lt1a;->k(Lci6;F)Lci6;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const-string v11, "editor_sheet_secondary_action"

    .line 192
    .line 193
    invoke-static {v10, v11}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v11, Lb16;->D:Lcn0;

    .line 198
    .line 199
    invoke-static {v11, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget-wide v14, v1, Leg4;->U:J

    .line 204
    .line 205
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-static {v1, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v1}, Leg4;->l0()V

    .line 218
    .line 219
    .line 220
    move/from16 v16, v3

    .line 221
    .line 222
    iget-boolean v3, v1, Leg4;->T:Z

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1, v13}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-virtual {v1}, Leg4;->u0()V

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-static {v12, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v1, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v14, v1, v9, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v0, v7, v1, v3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual {v1, v4}, Leg4;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    const v0, 0x7e3a3c0a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_6
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-virtual {v1}, Leg4;->b0()V

    .line 271
    .line 272
    .line 273
    :goto_7
    return-object v2

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
