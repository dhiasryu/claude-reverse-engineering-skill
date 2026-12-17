.class public final synthetic Loy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lk6b;

.field public final synthetic B:Lrt5;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Lh3b;

.field public final synthetic H:Lu3b;

.field public final synthetic I:Lar8;

.field public final synthetic J:Lci6;

.field public final synthetic K:Lci6;

.field public final synthetic L:Lci6;

.field public final synthetic M:Lci6;

.field public final synthetic N:Lst0;

.field public final synthetic O:Lo3b;

.field public final synthetic P:Z

.field public final synthetic Q:Lnnc;

.field public final synthetic R:Lyz1;

.field public final synthetic S:Lmb4;

.field public final synthetic T:Lww6;

.field public final synthetic U:Lpj2;


# direct methods
.method public synthetic constructor <init>(Lk6b;Lrt5;IIZZLh3b;Lu3b;Lar8;Lci6;Lci6;Lci6;Lci6;Lst0;Lo3b;ZLnnc;Lyz1;Lmb4;Lww6;Lpj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy1;->A:Lk6b;

    .line 5
    .line 6
    iput-object p2, p0, Loy1;->B:Lrt5;

    .line 7
    .line 8
    iput-boolean p3, p0, Loy1;->D:Z

    .line 9
    .line 10
    iput p4, p0, Loy1;->E:I

    .line 11
    .line 12
    iput-boolean p5, p0, Loy1;->F:Z

    .line 13
    .line 14
    iput-object p7, p0, Loy1;->G:Lh3b;

    .line 15
    .line 16
    iput-object p8, p0, Loy1;->H:Lu3b;

    .line 17
    .line 18
    iput-object p9, p0, Loy1;->I:Lar8;

    .line 19
    .line 20
    iput-object p10, p0, Loy1;->J:Lci6;

    .line 21
    .line 22
    iput-object p11, p0, Loy1;->K:Lci6;

    .line 23
    .line 24
    iput-object p12, p0, Loy1;->L:Lci6;

    .line 25
    .line 26
    iput-object p13, p0, Loy1;->M:Lci6;

    .line 27
    .line 28
    iput-object p14, p0, Loy1;->N:Lst0;

    .line 29
    .line 30
    iput-object p15, p0, Loy1;->O:Lo3b;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Loy1;->P:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Loy1;->Q:Lnnc;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Loy1;->R:Lyz1;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Loy1;->S:Lmb4;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Loy1;->T:Lww6;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Loy1;->U:Lpj2;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-eqz v2, :cond_7

    .line 31
    .line 32
    iget v10, v0, Loy1;->E:I

    .line 33
    .line 34
    if-ne v10, v6, :cond_1

    .line 35
    .line 36
    move v11, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v11, v5

    .line 39
    :goto_1
    iget-boolean v9, v0, Loy1;->D:Z

    .line 40
    .line 41
    invoke-static {v9, v10}, Lpld;->d(II)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ls3b;

    .line 45
    .line 46
    iget-object v8, v0, Loy1;->A:Lk6b;

    .line 47
    .line 48
    iget-boolean v12, v0, Loy1;->F:Z

    .line 49
    .line 50
    iget-object v13, v0, Loy1;->B:Lrt5;

    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Ls3b;-><init>(Lk6b;IIZZLrt5;)V

    .line 53
    .line 54
    .line 55
    move/from16 v18, v10

    .line 56
    .line 57
    invoke-virtual {v1, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lap1;->a:Lb16;

    .line 68
    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v3, Ld8;

    .line 72
    .line 73
    const/16 v2, 0x1d

    .line 74
    .line 75
    invoke-direct {v3, v13, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v2, v0, Loy1;->G:Lh3b;

    .line 84
    .line 85
    iget-object v4, v2, Lh3b;->f:Ltj7;

    .line 86
    .line 87
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroidx/compose/foundation/gestures/Orientation;

    .line 92
    .line 93
    iget-object v14, v0, Loy1;->H:Lu3b;

    .line 94
    .line 95
    iget-wide v8, v14, Lu3b;->b:J

    .line 96
    .line 97
    sget v5, Lr5b;->c:I

    .line 98
    .line 99
    const/16 v5, 0x20

    .line 100
    .line 101
    shr-long v10, v8, v5

    .line 102
    .line 103
    long-to-int v10, v10

    .line 104
    iget-wide v11, v2, Lh3b;->e:J

    .line 105
    .line 106
    move-object/from16 p2, v7

    .line 107
    .line 108
    shr-long v6, v11, v5

    .line 109
    .line 110
    long-to-int v5, v6

    .line 111
    if-ne v10, v5, :cond_4

    .line 112
    .line 113
    const-wide v15, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v5, v8, v15

    .line 119
    .line 120
    long-to-int v10, v5

    .line 121
    and-long/2addr v11, v15

    .line 122
    long-to-int v5, v11

    .line 123
    if-ne v10, v5, :cond_4

    .line 124
    .line 125
    invoke-static {v8, v9}, Lr5b;->f(J)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    :cond_4
    iget-wide v5, v14, Lu3b;->b:J

    .line 130
    .line 131
    iput-wide v5, v2, Lh3b;->e:J

    .line 132
    .line 133
    iget-object v5, v14, Lu3b;->a:Lqt;

    .line 134
    .line 135
    iget-object v6, v0, Loy1;->I:Lar8;

    .line 136
    .line 137
    invoke-static {v6, v5}, Lw3h;->i(Lar8;Lqt;)Lltb;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    if-ne v4, v6, :cond_5

    .line 149
    .line 150
    new-instance v4, Lfw4;

    .line 151
    .line 152
    invoke-direct {v4, v2, v10, v5, v3}, Lfw4;-><init>(Lh3b;ILltb;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    return-object v0

    .line 161
    :cond_6
    new-instance v4, Lz6c;

    .line 162
    .line 163
    invoke-direct {v4, v2, v10, v5, v3}, Lz6c;-><init>(Lh3b;ILltb;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-static/range {p2 .. p2}, Li37;->a(Lci6;)Lci6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lnhg;->d(Lci6;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2, v4}, Lci6;->h(Lci6;)Lci6;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v0, Loy1;->J:Lci6;

    .line 179
    .line 180
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v0, Loy1;->K:Lci6;

    .line 185
    .line 186
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lzh6;->b:Lzh6;

    .line 191
    .line 192
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v0, Loy1;->L:Lci6;

    .line 197
    .line 198
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v0, Loy1;->M:Lci6;

    .line 203
    .line 204
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v0, Loy1;->N:Lst0;

    .line 209
    .line 210
    invoke-static {v2, v3}, Lyj6;->a(Lci6;Lst0;)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v7, Lpy1;

    .line 215
    .line 216
    iget-object v8, v0, Loy1;->O:Lo3b;

    .line 217
    .line 218
    iget-boolean v10, v0, Loy1;->P:Z

    .line 219
    .line 220
    iget-object v11, v0, Loy1;->Q:Lnnc;

    .line 221
    .line 222
    iget-object v12, v0, Loy1;->R:Lyz1;

    .line 223
    .line 224
    move-object v9, v13

    .line 225
    iget-object v13, v0, Loy1;->S:Lmb4;

    .line 226
    .line 227
    iget-object v15, v0, Loy1;->T:Lww6;

    .line 228
    .line 229
    iget-object v0, v0, Loy1;->U:Lpj2;

    .line 230
    .line 231
    move-object/from16 v16, v0

    .line 232
    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    invoke-direct/range {v7 .. v18}, Lpy1;-><init>(Lo3b;Lrt5;ZLnnc;Lyz1;Lmb4;Lu3b;Lww6;Lpj2;Lst0;I)V

    .line 236
    .line 237
    .line 238
    const v0, 0x54340ce8

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v7, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v3, 0x30

    .line 246
    .line 247
    invoke-static {v3, v0, v1, v2}, Lipe;->b(ILpn1;Leg4;Lci6;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    invoke-virtual {v1}, Leg4;->b0()V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 255
    .line 256
    return-object v0
.end method
