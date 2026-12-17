.class public final synthetic Lhva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Llo6;

.field public final synthetic D:Lxt9;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:Lvq0;

.field public final synthetic H:Z

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:F

.field public final synthetic K:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lci6;Llo6;Lxt9;JFLvq0;ZLkotlin/jvm/functions/Function0;FLpn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhva;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lhva;->B:Llo6;

    .line 7
    .line 8
    iput-object p3, p0, Lhva;->D:Lxt9;

    .line 9
    .line 10
    iput-wide p4, p0, Lhva;->E:J

    .line 11
    .line 12
    iput p6, p0, Lhva;->F:F

    .line 13
    .line 14
    iput-object p7, p0, Lhva;->G:Lvq0;

    .line 15
    .line 16
    iput-boolean p8, p0, Lhva;->H:Z

    .line 17
    .line 18
    iput-object p9, p0, Lhva;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p10, p0, Lhva;->J:F

    .line 21
    .line 22
    iput-object p11, p0, Lhva;->K:Lpn1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lkb5;->a:Lbw4;

    .line 33
    .line 34
    sget-object v2, Lbh6;->b:Lbh6;

    .line 35
    .line 36
    iget-object v3, v0, Lhva;->A:Lci6;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lci6;->h(Lci6;)Lci6;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljx8;->a:Lzx2;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lwx8;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lzh6;->b:Lzh6;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Lci6;->h(Lci6;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v0, Lhva;->E:J

    .line 60
    .line 61
    iget v2, v0, Lhva;->F:F

    .line 62
    .line 63
    invoke-static {v8, v9, v2, v1}, Ljva;->d(JFLeg4;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sget-object v2, Ljq1;->e:Lnq1;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lpj2;

    .line 74
    .line 75
    iget v4, v0, Lhva;->J:F

    .line 76
    .line 77
    invoke-interface {v2, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-object v8, v0, Lhva;->D:Lxt9;

    .line 82
    .line 83
    iget-object v11, v0, Lhva;->G:Lvq0;

    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Ljva;->c(Lci6;Lxt9;JLvq0;F)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v17, v8

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lwx8;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v18, 0xd7

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v19, 0x18

    .line 113
    .line 114
    iget-object v14, v0, Lhva;->B:Llo6;

    .line 115
    .line 116
    iget-boolean v3, v0, Lhva;->H:Z

    .line 117
    .line 118
    iget-object v4, v0, Lhva;->I:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    move-object v13, v2

    .line 121
    move/from16 v16, v3

    .line 122
    .line 123
    move-object/from16 v18, v4

    .line 124
    .line 125
    invoke-static/range {v13 .. v19}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lk51;

    .line 130
    .line 131
    const/4 v4, 0x3

    .line 132
    invoke-direct {v3, v4}, Lk51;-><init>(B)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lu71;

    .line 136
    .line 137
    invoke-direct {v4, v3}, Lu71;-><init>(Lk51;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v4}, Lci6;->h(Lci6;)Lci6;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lb16;->D:Lcn0;

    .line 145
    .line 146
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-wide v7, v1, Leg4;->U:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v8, Lto1;->d:Lxb1;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Leg4;->l0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v8, v1, Leg4;->T:Z

    .line 173
    .line 174
    if-eqz v8, :cond_1

    .line 175
    .line 176
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v1}, Leg4;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v8, Lxb1;->F:Lso1;

    .line 186
    .line 187
    invoke-static {v8, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lxb1;->E:Lso1;

    .line 191
    .line 192
    invoke-static {v3, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Lxb1;->G:Lso1;

    .line 200
    .line 201
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lxb1;->D:Lso1;

    .line 208
    .line 209
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lhva;->K:Lpn1;

    .line 213
    .line 214
    invoke-static {v5, v0, v1, v6}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v1}, Leg4;->b0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    return-object v0
.end method
