.class public final synthetic Li27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lpn1;

.field public final synthetic D:Lp2b;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Z

.field public final synthetic H:Lk6b;

.field public final synthetic I:Lsj5;

.field public final synthetic J:Lrj5;

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:Z

.field public final synthetic N:Lar8;

.field public final synthetic O:Llo6;

.field public final synthetic P:Lxt9;


# direct methods
.method public synthetic constructor <init>(Lci6;Lpn1;Lp2b;Ljava/lang/String;Lmb4;ZLk6b;Lsj5;Lrj5;ZIILar8;Llo6;Lxt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li27;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Li27;->B:Lpn1;

    .line 7
    .line 8
    iput-object p3, p0, Li27;->D:Lp2b;

    .line 9
    .line 10
    iput-object p4, p0, Li27;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li27;->F:Lmb4;

    .line 13
    .line 14
    iput-boolean p6, p0, Li27;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Li27;->H:Lk6b;

    .line 17
    .line 18
    iput-object p8, p0, Li27;->I:Lsj5;

    .line 19
    .line 20
    iput-object p9, p0, Li27;->J:Lrj5;

    .line 21
    .line 22
    iput-boolean p10, p0, Li27;->K:Z

    .line 23
    .line 24
    iput p11, p0, Li27;->L:I

    .line 25
    .line 26
    iput-boolean p12, p0, Li27;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Li27;->N:Lar8;

    .line 29
    .line 30
    iput-object p14, p0, Li27;->O:Llo6;

    .line 31
    .line 32
    iput-object p15, p0, Li27;->P:Lxt9;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v15, v1, v2}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lzh6;->b:Lzh6;

    .line 33
    .line 34
    iget-object v12, v0, Li27;->B:Lpn1;

    .line 35
    .line 36
    if-eqz v12, :cond_3

    .line 37
    .line 38
    const v2, -0x7e57e1c1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lap1;->a:Lb16;

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Lvxa;

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lvxa;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v2, Lmb4;

    .line 63
    .line 64
    invoke-static {v1, v5, v2}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v1, Lw86;->a:Lzx2;

    .line 69
    .line 70
    invoke-virtual {v15, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lt86;

    .line 75
    .line 76
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 77
    .line 78
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 79
    .line 80
    iget-object v1, v1, Lk6b;->b:Lu57;

    .line 81
    .line 82
    iget-wide v1, v1, Lu57;->c:J

    .line 83
    .line 84
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 85
    .line 86
    invoke-static {v7, v8}, Ln2h;->c(D)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide v9, 0xff00000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v9, v1

    .line 96
    const-wide v13, 0x100000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmp-long v3, v9, v13

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    move-wide v1, v7

    .line 106
    :cond_2
    sget-object v3, Ljq1;->e:Lnq1;

    .line 107
    .line 108
    invoke-virtual {v15, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lpj2;

    .line 113
    .line 114
    invoke-interface {v3, v1, v2}, Lpj2;->toDp-GaN1DYA(J)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v2, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float v8, v1, v2

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0xd

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v6 .. v11}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v2, -0x7e53733a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v2}, Leg4;->h0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v4}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v2, v0, Li27;->A:Lci6;

    .line 145
    .line 146
    invoke-interface {v2, v1}, Lci6;->h(Lci6;)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v2, 0x7f11026e

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v15}, Lnsg;->e(ILeg4;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x438c0000    # 280.0f

    .line 157
    .line 158
    const/high16 v3, 0x42600000    # 56.0f

    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lt1a;->a(Lci6;FF)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 165
    .line 166
    iget-object v13, v0, Li27;->D:Lp2b;

    .line 167
    .line 168
    iget-wide v3, v13, Lp2b;->i:J

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-direct {v1, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lk27;

    .line 175
    .line 176
    iget-object v7, v0, Li27;->E:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v3, v0, Li27;->G:Z

    .line 179
    .line 180
    iget-boolean v9, v0, Li27;->K:Z

    .line 181
    .line 182
    iget-object v10, v0, Li27;->N:Lar8;

    .line 183
    .line 184
    iget-object v11, v0, Li27;->O:Llo6;

    .line 185
    .line 186
    iget-object v14, v0, Li27;->P:Lxt9;

    .line 187
    .line 188
    move v8, v3

    .line 189
    invoke-direct/range {v6 .. v14}, Lk27;-><init>(Ljava/lang/String;ZZLar8;Llo6;Lpn1;Lp2b;Lxt9;)V

    .line 190
    .line 191
    .line 192
    const v4, -0x46e2e35b

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v6, v15}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    const/high16 v17, 0x30000

    .line 200
    .line 201
    const/16 v18, 0x1000

    .line 202
    .line 203
    move-object v13, v1

    .line 204
    iget-object v1, v0, Li27;->F:Lmb4;

    .line 205
    .line 206
    iget-object v4, v0, Li27;->H:Lk6b;

    .line 207
    .line 208
    iget-object v5, v0, Li27;->I:Lsj5;

    .line 209
    .line 210
    iget-object v6, v0, Li27;->J:Lrj5;

    .line 211
    .line 212
    iget v8, v0, Li27;->L:I

    .line 213
    .line 214
    iget-boolean v0, v0, Li27;->M:Z

    .line 215
    .line 216
    move-object v12, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    move/from16 v19, v9

    .line 221
    .line 222
    move v9, v0

    .line 223
    move-object v0, v7

    .line 224
    move/from16 v7, v19

    .line 225
    .line 226
    invoke-static/range {v0 .. v18}, Lqid;->b(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-virtual {v15}, Leg4;->b0()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 234
    .line 235
    return-object v0
.end method
