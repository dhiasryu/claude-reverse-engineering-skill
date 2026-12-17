.class public final Lpu2;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic B:Loo8;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Z

.field public final synthetic F:Lit2;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Lac4;


# direct methods
.method public constructor <init>(Loo8;Lkotlin/jvm/functions/Function0;ZLit2;Lmb4;Lac4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu2;->B:Loo8;

    .line 2
    .line 3
    iput-object p2, p0, Lpu2;->D:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpu2;->E:Z

    .line 6
    .line 7
    iput-object p4, p0, Lpu2;->F:Lit2;

    .line 8
    .line 9
    iput-object p5, p0, Lpu2;->G:Lmb4;

    .line 10
    .line 11
    iput-object p6, p0, Lpu2;->H:Lac4;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lci6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Leg4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v3, 0x4ec8dacc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lap1;->a:Lb16;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lfpe;->k(Leg4;)Lyz1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Lkq1;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Lkq1;-><init>(Lyz1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v5

    .line 48
    :cond_0
    check-cast v3, Lkq1;

    .line 49
    .line 50
    iget-object v11, v3, Lkq1;->A:Lyz1;

    .line 51
    .line 52
    const v3, -0x5e2eadc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Leg4;->h0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-ne v3, v4, :cond_1

    .line 64
    .line 65
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v12, v3

    .line 73
    check-cast v12, Llp6;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 77
    .line 78
    .line 79
    const v6, -0x5e2e0d3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v4, :cond_2

    .line 90
    .line 91
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object v10, v6

    .line 101
    check-cast v10, Llp6;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 104
    .line 105
    .line 106
    const v6, -0x5e2d777

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Leg4;->h0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    or-int/2addr v6, v7

    .line 121
    iget-object v13, v0, Lpu2;->D:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    or-int/2addr v6, v7

    .line 128
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v7, v4, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v7, Lmu2;

    .line 137
    .line 138
    invoke-direct {v7, v13, v10, v12, v11}, Lmu2;-><init>(Lkotlin/jvm/functions/Function0;Llp6;Llp6;Lyz1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v7, Lmb4;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v15, v0, Lpu2;->B:Loo8;

    .line 150
    .line 151
    invoke-static {v15, v7, v2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, v0, Lpu2;->E:Z

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const v7, -0x5e29bb4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Leg4;->h0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Leg4;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    iget-object v7, v0, Lpu2;->F:Lit2;

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    or-int/2addr v6, v8

    .line 177
    invoke-virtual {v2, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v6, v8

    .line 182
    invoke-virtual {v2, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    or-int/2addr v6, v5

    .line 187
    iget-object v9, v0, Lpu2;->G:Lmb4;

    .line 188
    .line 189
    invoke-virtual {v2, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr v6, v5

    .line 194
    invoke-virtual {v2, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    or-int/2addr v6, v5

    .line 199
    iget-object v8, v0, Lpu2;->H:Lac4;

    .line 200
    .line 201
    invoke-virtual {v2, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    or-int/2addr v6, v5

    .line 206
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v6, :cond_5

    .line 211
    .line 212
    if-ne v5, v4, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v5, Lou2;

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    iget-boolean v6, v0, Lpu2;->E:Z

    .line 218
    .line 219
    invoke-direct/range {v5 .. v14}, Lou2;-><init>(ZLit2;Lac4;Lmb4;Llp6;Lyz1;Llp6;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v5, Lac4;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Liwa;->a:Lax7;

    .line 231
    .line 232
    new-instance v14, Lgwa;

    .line 233
    .line 234
    new-instance v0, Lhwa;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Lhwa;-><init>(Lac4;)V

    .line 237
    .line 238
    .line 239
    const/16 v19, 0x4

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-object/from16 v18, v0

    .line 244
    .line 245
    invoke-direct/range {v14 .. v19}, Lgwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v14}, Lci6;->h(Lci6;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v2, v3}, Leg4;->r(Z)V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method
