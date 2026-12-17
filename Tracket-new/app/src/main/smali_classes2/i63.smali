.class public final synthetic Li63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo33;Lci6;ZZLci6;Lpn1;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Li63;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li63;->B:Lo33;

    .line 8
    .line 9
    iput-object p2, p0, Li63;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Li63;->D:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Li63;->E:Z

    .line 14
    .line 15
    iput-object p5, p0, Li63;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Li63;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLo33;Lnx1;Lpib;ZLlp6;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Li63;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li63;->D:Z

    iput-object p2, p0, Li63;->B:Lo33;

    iput-object p3, p0, Li63;->F:Ljava/lang/Object;

    iput-object p4, p0, Li63;->G:Ljava/lang/Object;

    iput-boolean p5, p0, Li63;->E:Z

    iput-object p6, p0, Li63;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li63;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Li63;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Li63;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Li63;->F:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lci6;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lci6;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lpn1;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Leg4;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-static {v1}, Lknh;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    iget-object v6, v0, Li63;->B:Lo33;

    .line 43
    .line 44
    iget-boolean v8, v0, Li63;->D:Z

    .line 45
    .line 46
    iget-boolean v9, v0, Li63;->E:Z

    .line 47
    .line 48
    invoke-static/range {v6 .. v13}, Lnfh;->a(Lo33;Lci6;ZZLci6;Lpn1;Leg4;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v5

    .line 53
    check-cast v15, Lnx1;

    .line 54
    .line 55
    move-object/from16 v19, v4

    .line 56
    .line 57
    check-cast v19, Lpib;

    .line 58
    .line 59
    check-cast v3, Llp6;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Leg4;

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    and-int/lit8 v5, v4, 0x3

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v5, v6, :cond_0

    .line 79
    .line 80
    move v5, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v5, v7

    .line 83
    :goto_0
    and-int/2addr v4, v8

    .line 84
    invoke-virtual {v1, v4, v5}, Leg4;->Y(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    sget-object v4, Lb16;->D:Lcn0;

    .line 91
    .line 92
    invoke-static {v4, v8}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-wide v5, v1, Leg4;->U:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v9, Lzh6;->b:Lzh6;

    .line 107
    .line 108
    invoke-static {v1, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Lto1;->d:Lxb1;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Leg4;->l0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v1, Leg4;->T:Z

    .line 121
    .line 122
    if-eqz v11, :cond_1

    .line 123
    .line 124
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 125
    .line 126
    invoke-virtual {v1, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 134
    .line 135
    invoke-static {v11, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lxb1;->E:Lso1;

    .line 139
    .line 140
    invoke-static {v4, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lxb1;->G:Lso1;

    .line 148
    .line 149
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lxb1;->D:Lso1;

    .line 156
    .line 157
    invoke-static {v4, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v4, v0, Li63;->D:Z

    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lbe9;

    .line 169
    .line 170
    invoke-virtual {v3}, Lbe9;->o()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    const-string v3, "mask-owner-timeline"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const-string v3, "visual-layers-timeline"

    .line 180
    .line 181
    :goto_2
    invoke-static {v9, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    sget v3, Lo33;->v0:I

    .line 186
    .line 187
    const/16 v22, 0x48

    .line 188
    .line 189
    const/16 v23, 0x58

    .line 190
    .line 191
    iget-object v14, v0, Li63;->B:Lo33;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    invoke-static/range {v14 .. v23}, Lrm5;->b(Lo33;Lnx1;Lci6;Lqhb;Lcom/tracket/editor/ui/timeline/LayerKind;Lpib;ZLeg4;II)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, v0, Li63;->E:Z

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    const v0, 0x5e795c64

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljt0;->a:Ljt0;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljt0;->b()Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v3, Lnib;->a:Ljava/util/List;

    .line 221
    .line 222
    sget-object v3, Ldo1;->G:Ldo1;

    .line 223
    .line 224
    invoke-static {v0, v2, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    const v0, 0x70b6eca1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v1, v8}, Leg4;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    invoke-virtual {v1}, Leg4;->b0()V

    .line 249
    .line 250
    .line 251
    :goto_4
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
