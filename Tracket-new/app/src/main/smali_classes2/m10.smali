.class public final synthetic Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(FJLpn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lm10;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm10;->D:F

    .line 8
    .line 9
    iput-wide p2, p0, Lm10;->E:J

    .line 10
    .line 11
    iput-object p4, p0, Lm10;->B:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lci6;FJIB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lm10;->A:B

    iput-object p1, p0, Lm10;->B:Ljava/lang/Object;

    iput p2, p0, Lm10;->D:F

    iput-wide p3, p0, Lm10;->E:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm10;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lm10;->B:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lpn1;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Leg4;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v6, v8, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v7

    .line 36
    :goto_0
    and-int/2addr v5, v3

    .line 37
    invoke-virtual {v1, v5, v6}, Leg4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/high16 v5, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    sget-object v9, Lzh6;->b:Lzh6;

    .line 48
    .line 49
    const/high16 v10, 0x42200000    # 40.0f

    .line 50
    .line 51
    iget v11, v0, Lm10;->D:F

    .line 52
    .line 53
    invoke-static {v9, v10, v5, v11, v6}, Lt1a;->n(Lci6;FFFI)Lci6;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lnkb;->a:Ly37;

    .line 58
    .line 59
    invoke-static {v5, v6}, Lvqg;->h(Lci6;Lw37;)Lci6;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lb16;->D:Lcn0;

    .line 64
    .line 65
    invoke-static {v6, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-wide v9, v1, Leg4;->U:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v1, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v11, Lto1;->d:Lxb1;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Leg4;->l0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v11, v1, Leg4;->T:Z

    .line 92
    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 105
    .line 106
    invoke-static {v11, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lxb1;->E:Lso1;

    .line 110
    .line 111
    invoke-static {v6, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v9, Lxb1;->G:Lso1;

    .line 119
    .line 120
    invoke-static {v9, v1, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lxb1;->D:Lso1;

    .line 127
    .line 128
    invoke-static {v6, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v1}, Lj1c;->a(ILeg4;)Lk6b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Llv1;->a:Lzx2;

    .line 136
    .line 137
    iget-wide v8, v0, Lm10;->E:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v6, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v6, Lg4b;->a:Lzx2;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    filled-new-array {v0, v5}, [Lsd8;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v4, v1, v7}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v1}, Leg4;->b0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v2

    .line 168
    :pswitch_0
    move-object v8, v4

    .line 169
    check-cast v8, Lci6;

    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    check-cast v12, Leg4;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lknh;->i(I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iget v9, v0, Lm10;->D:F

    .line 187
    .line 188
    iget-wide v10, v0, Lm10;->E:J

    .line 189
    .line 190
    invoke-static/range {v8 .. v13}, Lkdh;->b(Lci6;FJLeg4;I)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_1
    move-object v14, v4

    .line 195
    check-cast v14, Lci6;

    .line 196
    .line 197
    move-object/from16 v18, p1

    .line 198
    .line 199
    check-cast v18, Leg4;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lknh;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    iget v15, v0, Lm10;->D:F

    .line 213
    .line 214
    iget-wide v0, v0, Lm10;->E:J

    .line 215
    .line 216
    move-wide/from16 v16, v0

    .line 217
    .line 218
    invoke-static/range {v14 .. v19}, Lmy8;->b(Lci6;FJLeg4;I)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
