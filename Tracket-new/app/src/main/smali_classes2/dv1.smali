.class public final synthetic Ldv1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac4;Lvw1;Lbc4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ldv1;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldv1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ldv1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ldv1;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldv1;->F:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Ldv1;->A:B

    iput-object p1, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->D:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->E:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Ldv1;->A:B

    iput-object p1, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->E:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->F:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ldv1;->A:B

    iput-object p1, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->F:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->D:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Llp6;Lqj7;Llp6;)V
    .locals 1

    .line 18
    const/16 v0, 0xe

    iput-byte v0, p0, Ldv1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->D:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->E:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llp6;Lsh1;Lr34;Lk6b;)V
    .locals 1

    .line 17
    const/16 v0, 0x8

    iput-byte v0, p0, Ldv1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->D:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->E:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lol8;Lyz1;Llp6;Lqj7;)V
    .locals 1

    .line 19
    const/16 v0, 0x13

    iput-byte v0, p0, Ldv1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldv1;->E:Ljava/lang/Object;

    iput-object p3, p0, Ldv1;->D:Ljava/lang/Object;

    iput-object p4, p0, Ldv1;->F:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 5
    .line 6
    iget-object v0, p0, Ldv1;->E:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lw89;

    .line 10
    .line 11
    iget-object v0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lej1;

    .line 14
    .line 15
    iget-object p0, p0, Ldv1;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llp6;

    .line 18
    .line 19
    check-cast p1, Lar;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    check-cast v7, Leg4;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p2, 0x11

    .line 34
    .line 35
    const/16 p3, 0x10

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq p1, p3, :cond_0

    .line 40
    .line 41
    move p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v2

    .line 44
    :goto_0
    and-int/2addr p2, v4

    .line 45
    invoke-virtual {v7, p2, p1}, Leg4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ldj1;

    .line 56
    .line 57
    iget-object p0, p0, Ldj1;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lw35;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v7, p2}, Leg4;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    or-int/2addr p1, p2

    .line 78
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object p3, Lap1;->a:Lb16;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    if-ne p2, p3, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance p2, Lgj1;

    .line 89
    .line 90
    invoke-direct {p2, v0, v1, v2}, Lgj1;-><init>(Lej1;Lcom/tracket/editor/scopes/ColorScopeType;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast p2, Lac4;

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v7, v2}, Leg4;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    or-int/2addr p1, v2

    .line 111
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    if-ne v2, p3, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v2, Lgj1;

    .line 120
    .line 121
    invoke-direct {v2, v0, v1, v4}, Lgj1;-><init>(Lej1;Lcom/tracket/editor/scopes/ColorScopeType;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v5, v2

    .line 128
    check-cast v5, Lac4;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "color_scope_"

    .line 146
    .line 147
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "_card"

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p3, Lzh6;->b:Lzh6;

    .line 163
    .line 164
    invoke-static {p3, p1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v8, 0x0

    .line 169
    move-object v2, p0

    .line 170
    move-object v4, p2

    .line 171
    invoke-static/range {v1 .. v8}, Lnj1;->c(Lcom/tracket/editor/scopes/ColorScopeType;Lw35;Lw89;Lac4;Lac4;Lci6;Leg4;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v7}, Leg4;->b0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lxj1;

    .line 7
    .line 8
    iget-object v1, v0, Ldv1;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmk1;

    .line 11
    .line 12
    iget-object v3, v0, Ldv1;->F:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v10, v3

    .line 15
    check-cast v10, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 16
    .line 17
    iget-object v0, v0, Ldv1;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llp6;

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    check-cast v3, Lyk1;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Leg4;

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v3, v4, 0x11

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v3, v5, :cond_0

    .line 46
    .line 47
    move v3, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_0
    and-int/2addr v4, v12

    .line 51
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_15

    .line 56
    .line 57
    sget-object v13, Lzh6;->b:Lzh6;

    .line 58
    .line 59
    const/high16 v14, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v4, Ls13;->d:F

    .line 66
    .line 67
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/high16 v19, 0x41400000    # 12.0f

    .line 72
    .line 73
    const/16 v20, 0x5

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/high16 v17, 0x40800000    # 4.0f

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    invoke-static/range {v15 .. v20}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "color_wheels_editor"

    .line 86
    .line 87
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lm00;

    .line 92
    .line 93
    new-instance v5, Ltw2;

    .line 94
    .line 95
    const/4 v15, 0x7

    .line 96
    invoke-direct {v5, v15}, Ltw2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-direct {v4, v6, v12, v5}, Lm00;-><init>(FZLn00;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lb16;->P:Lan0;

    .line 105
    .line 106
    const/4 v6, 0x6

    .line 107
    invoke-static {v4, v5, v8, v6}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v6, v8, Leg4;->U:J

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v9, Lto1;->d:Lxb1;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Leg4;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v9, v8, Leg4;->T:Z

    .line 134
    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 138
    .line 139
    if-eqz v16, :cond_1

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v8}, Leg4;->u0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v11, Lxb1;->F:Lso1;

    .line 149
    .line 150
    invoke-static {v11, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lxb1;->E:Lso1;

    .line 154
    .line 155
    invoke-static {v4, v8, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Lxb1;->G:Lso1;

    .line 163
    .line 164
    invoke-static {v7, v8, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lxb1;->D:Lso1;

    .line 171
    .line 172
    invoke-static {v6, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v15, Leo5;

    .line 180
    .line 181
    invoke-direct {v15, v14, v12}, Leo5;-><init>(FZ)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v15}, Lci6;->h(Lci6;)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/high16 v15, 0x41800000    # 16.0f

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v12, 0x2

    .line 192
    invoke-static {v3, v15, v14, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v14, Lm00;

    .line 197
    .line 198
    new-instance v12, Ltw2;

    .line 199
    .line 200
    move-object/from16 v19, v0

    .line 201
    .line 202
    const/4 v0, 0x7

    .line 203
    invoke-direct {v12, v0}, Ltw2;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {v14, v15, v0, v12}, Lm00;-><init>(FZLn00;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lb16;->M:Lbn0;

    .line 211
    .line 212
    const/16 v12, 0x36

    .line 213
    .line 214
    invoke-static {v14, v0, v8, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-wide v14, v8, Leg4;->U:J

    .line 219
    .line 220
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v8}, Leg4;->l0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v12, v8, Leg4;->T:Z

    .line 236
    .line 237
    if-eqz v12, :cond_2

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    invoke-virtual {v8}, Leg4;->u0()V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-static {v11, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v8, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v8, v7, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lkk1;->h(Lcom/tracket/editor/dto/ColorWheelZone;)Lzoa;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-static {v0, v8, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-virtual {v8, v12}, Leg4;->e(I)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    or-int/2addr v3, v12

    .line 280
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    sget-object v14, Lap1;->a:Lb16;

    .line 285
    .line 286
    if-nez v3, :cond_3

    .line 287
    .line 288
    if-ne v12, v14, :cond_4

    .line 289
    .line 290
    :cond_3
    new-instance v12, Lnd1;

    .line 291
    .line 292
    const/4 v3, 0x6

    .line 293
    invoke-direct {v12, v1, v10, v3}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    check-cast v12, Lmb4;

    .line 300
    .line 301
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-nez v15, :cond_5

    .line 310
    .line 311
    if-ne v3, v14, :cond_6

    .line 312
    .line 313
    :cond_5
    new-instance v3, Lfk1;

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    invoke-direct {v3, v1, v15}, Lfk1;-><init>(Lmk1;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    move-object/from16 v21, v0

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v8, v0}, Leg4;->e(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    or-int/2addr v15, v0

    .line 339
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v15, :cond_7

    .line 344
    .line 345
    if-ne v0, v14, :cond_8

    .line 346
    .line 347
    :cond_7
    new-instance v0, Lek1;

    .line 348
    .line 349
    const/4 v15, 0x3

    .line 350
    invoke-direct {v0, v1, v10, v15}, Lek1;-><init>(Lmk1;Lcom/tracket/editor/dto/ColorWheelZone;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    move-object/from16 p3, v0

    .line 359
    .line 360
    const/high16 v15, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v13, v15}, Lt1a;->b(Lci6;F)Lci6;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v22, v9

    .line 367
    .line 368
    const/4 v9, 0x1

    .line 369
    invoke-static {v0, v15, v9}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v9, "color_wheel_pad"

    .line 374
    .line 375
    invoke-static {v0, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/high16 v9, 0x30000

    .line 380
    .line 381
    move-object/from16 p0, v12

    .line 382
    .line 383
    move-object v12, v4

    .line 384
    move-object/from16 v4, p0

    .line 385
    .line 386
    move-object/from16 v24, v6

    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    move-object/from16 p0, v13

    .line 391
    .line 392
    move-object/from16 v25, v22

    .line 393
    .line 394
    const/4 v13, 0x1

    .line 395
    move-object/from16 v6, p3

    .line 396
    .line 397
    move-object v7, v0

    .line 398
    move-object v0, v5

    .line 399
    move-object v5, v3

    .line 400
    move-object/from16 v3, v21

    .line 401
    .line 402
    invoke-static/range {v2 .. v9}, Lkk1;->b(Lxj1;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 403
    .line 404
    .line 405
    new-instance v3, Leo5;

    .line 406
    .line 407
    invoke-direct {v3, v15, v13}, Leo5;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    new-instance v4, Lm00;

    .line 411
    .line 412
    new-instance v5, Ltw2;

    .line 413
    .line 414
    const/4 v6, 0x7

    .line 415
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x40c00000    # 6.0f

    .line 419
    .line 420
    invoke-direct {v4, v6, v13, v5}, Lm00;-><init>(FZLn00;)V

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x6

    .line 424
    invoke-static {v4, v0, v8, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-wide v4, v8, Leg4;->U:J

    .line 429
    .line 430
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v8, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v8}, Leg4;->l0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v6, v8, Leg4;->T:Z

    .line 446
    .line 447
    if-eqz v6, :cond_9

    .line 448
    .line 449
    move-object/from16 v6, v25

    .line 450
    .line 451
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-static {v11, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v12, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, v23

    .line 465
    .line 466
    invoke-static {v4, v8, v0, v8}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v24

    .line 470
    .line 471
    invoke-static {v0, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v8, v3}, Leg4;->e(I)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    or-int/2addr v0, v3

    .line 487
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v0, :cond_a

    .line 492
    .line 493
    if-ne v3, v14, :cond_b

    .line 494
    .line 495
    :cond_a
    new-instance v3, Lek1;

    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-direct {v3, v1, v10, v0}, Lek1;-><init>(Lmk1;Lcom/tracket/editor/dto/ColorWheelZone;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    sget-object v0, Lb16;->R:Lan0;

    .line 507
    .line 508
    new-instance v4, Lzv4;

    .line 509
    .line 510
    invoke-direct {v4, v0}, Lzv4;-><init>(Lan0;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "color_wheel_reset_zone"

    .line 514
    .line 515
    invoke-static {v4, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v4, Lt3d;->a:Lpn1;

    .line 520
    .line 521
    const/16 v5, 0x180

    .line 522
    .line 523
    invoke-static {v3, v0, v4, v8, v5}, Ljg1;->c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V

    .line 524
    .line 525
    .line 526
    const v0, 0x12fe4053

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v0}, Leg4;->h0(I)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lcom/tracket/editor/dto/ColorWheelZone;->D:Lij3;

    .line 533
    .line 534
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_f

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object v4, v3

    .line 549
    check-cast v4, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 550
    .line 551
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Llk1;

    .line 556
    .line 557
    iget-object v3, v3, Llk1;->a:Ldk1;

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ldk1;->n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-ne v4, v10, :cond_c

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    goto :goto_5

    .line 567
    :cond_c
    const/4 v6, 0x0

    .line 568
    :goto_5
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-virtual {v8, v7}, Leg4;->e(I)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    or-int/2addr v3, v7

    .line 581
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-nez v3, :cond_d

    .line 586
    .line 587
    if-ne v7, v14, :cond_e

    .line 588
    .line 589
    :cond_d
    new-instance v7, Lek1;

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-direct {v7, v1, v4, v13}, Lek1;-><init>(Lmk1;Lcom/tracket/editor/dto/ColorWheelZone;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    invoke-static/range {v4 .. v9}, Lkk1;->c(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_f
    const/4 v3, 0x0

    .line 606
    const/4 v13, 0x1

    .line 607
    invoke-virtual {v8, v3}, Leg4;->r(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v13}, Leg4;->r(Z)V

    .line 614
    .line 615
    .line 616
    iget v11, v2, Lxj1;->c:F

    .line 617
    .line 618
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v8, v3}, Leg4;->e(I)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    or-int/2addr v0, v3

    .line 631
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    or-int/2addr v0, v3

    .line 636
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-nez v0, :cond_10

    .line 641
    .line 642
    if-ne v3, v14, :cond_11

    .line 643
    .line 644
    :cond_10
    new-instance v3, Lz9c;

    .line 645
    .line 646
    const/16 v0, 0xd

    .line 647
    .line 648
    invoke-direct {v3, v1, v10, v2, v0}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_11
    move-object v12, v3

    .line 655
    check-cast v12, Lmb4;

    .line 656
    .line 657
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-nez v0, :cond_12

    .line 666
    .line 667
    if-ne v2, v14, :cond_13

    .line 668
    .line 669
    :cond_12
    new-instance v2, Lfk1;

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-direct {v2, v1, v3}, Lfk1;-><init>(Lmk1;B)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {v8, v3}, Leg4;->e(I)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    or-int/2addr v0, v3

    .line 693
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-nez v0, :cond_14

    .line 698
    .line 699
    if-eq v3, v14, :cond_14

    .line 700
    .line 701
    const/4 v0, 0x2

    .line 702
    goto :goto_6

    .line 703
    :cond_14
    new-instance v3, Lek1;

    .line 704
    .line 705
    const/4 v0, 0x2

    .line 706
    invoke-direct {v3, v1, v10, v0}, Lek1;-><init>(Lmk1;Lcom/tracket/editor/dto/ColorWheelZone;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_6
    move-object v14, v3

    .line 713
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    const/high16 v15, 0x3f800000    # 1.0f

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    invoke-static {v1, v15}, Lt1a;->d(Lci6;F)Lci6;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const/4 v3, 0x0

    .line 724
    const/high16 v4, 0x41800000    # 16.0f

    .line 725
    .line 726
    invoke-static {v1, v4, v3, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v1, "color_wheel_luminance"

    .line 731
    .line 732
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    const/16 v17, 0x6000

    .line 737
    .line 738
    move-object/from16 v16, v8

    .line 739
    .line 740
    move v0, v13

    .line 741
    move-object v13, v2

    .line 742
    invoke-static/range {v11 .. v17}, Lkk1;->a(FLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_15
    invoke-virtual {v8}, Leg4;->b0()V

    .line 750
    .line 751
    .line 752
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 753
    .line 754
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lac4;

    .line 4
    .line 5
    iget-object v1, p0, Ldv1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvw1;

    .line 8
    .line 9
    iget-object v2, p0, Ldv1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lbc4;

    .line 13
    .line 14
    iget-object p0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, p0

    .line 17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Ltw1;

    .line 21
    .line 22
    move-object v9, p2

    .line 23
    check-cast v9, Leg4;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/lit8 p1, p0, 0x6

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    :goto_0
    or-int/2addr p0, p1

    .line 45
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 46
    .line 47
    const/16 p2, 0x12

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p1, p3

    .line 55
    :goto_1
    and-int/lit8 p2, p0, 0x1

    .line 56
    .line 57
    invoke-virtual {v9, p2, p1}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, v9, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-string p1, "Label must not be blank"

    .line 81
    .line 82
    invoke-static {p1}, Lp85;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    shl-int/lit8 p0, p0, 0x9

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0x1c00

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v3, Lifd;->a:Lpn1;

    .line 99
    .line 100
    invoke-virtual/range {v3 .. v10}, Lpn1;->h(Ljava/lang/String;Ljava/lang/Boolean;Ltw1;Ljava/lang/Object;Ljava/lang/Object;Leg4;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v9}, Leg4;->b0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb1;->D:Lso1;

    .line 4
    .line 5
    sget-object v2, Lxb1;->G:Lso1;

    .line 6
    .line 7
    sget-object v3, Lxb1;->E:Lso1;

    .line 8
    .line 9
    sget-object v4, Lxb1;->F:Lso1;

    .line 10
    .line 11
    iget-object v5, v0, Ldv1;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Liy1;

    .line 14
    .line 15
    iget-object v6, v5, Liy1;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v7, v0, Ldv1;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lmb4;

    .line 20
    .line 21
    iget-object v8, v0, Ldv1;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lvf3;

    .line 24
    .line 25
    iget-object v0, v0, Ldv1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lmb4;

    .line 28
    .line 29
    move-object/from16 v9, p1

    .line 30
    .line 31
    check-cast v9, Lyk1;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    check-cast v13, Leg4;

    .line 36
    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    check-cast v10, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v11, v10, 0x6

    .line 49
    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x2

    .line 61
    :goto_0
    or-int/2addr v10, v11

    .line 62
    :cond_1
    and-int/lit8 v11, v10, 0x13

    .line 63
    .line 64
    const/16 v14, 0x12

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v11, v14, :cond_2

    .line 69
    .line 70
    move v11, v15

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v11, v12

    .line 73
    :goto_1
    and-int/2addr v10, v15

    .line 74
    invoke-virtual {v13, v10, v11}, Leg4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_17

    .line 79
    .line 80
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lap1;->a:Lb16;

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    if-ne v10, v11, :cond_4

    .line 93
    .line 94
    :cond_3
    move-object v5, v6

    .line 95
    check-cast v5, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v13, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v5, v10

    .line 113
    check-cast v5, Llp6;

    .line 114
    .line 115
    sget-object v10, Lzh6;->b:Lzh6;

    .line 116
    .line 117
    invoke-virtual {v9, v10, v12}, Lyk1;->b(Lci6;Z)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v12, v15, v13}, Lzvg;->g(IILeg4;)Lw99;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/16 v15, 0xe

    .line 126
    .line 127
    invoke-static {v9, v14, v15}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v14, Lb16;->P:Lan0;

    .line 132
    .line 133
    sget-object v15, Lp35;->c:Lk00;

    .line 134
    .line 135
    invoke-static {v15, v14, v13, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    move-object/from16 v34, v6

    .line 140
    .line 141
    move-object/from16 v35, v7

    .line 142
    .line 143
    iget-wide v6, v13, Leg4;->U:J

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v13, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v16, Lto1;->d:Lxb1;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Leg4;->l0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v12, v13, Leg4;->T:Z

    .line 166
    .line 167
    move/from16 v16, v12

    .line 168
    .line 169
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 170
    .line 171
    if-eqz v16, :cond_5

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v13}, Leg4;->u0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v4, v13, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v13, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v13, v2, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lela;->m:Lmxa;

    .line 193
    .line 194
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lzoa;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static {v6, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/high16 v9, 0x41b00000    # 22.0f

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move-object/from16 v16, v11

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-static {v10, v9, v15, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    move-object/from16 v17, v14

    .line 216
    .line 217
    const/16 v14, 0x30

    .line 218
    .line 219
    move/from16 v18, v15

    .line 220
    .line 221
    const/16 v15, 0xc

    .line 222
    .line 223
    move-object/from16 v19, v12

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    move-object/from16 p0, v0

    .line 227
    .line 228
    move-object/from16 v37, v8

    .line 229
    .line 230
    move-object/from16 v36, v16

    .line 231
    .line 232
    move/from16 v0, v18

    .line 233
    .line 234
    move v8, v7

    .line 235
    move-object/from16 v16, v10

    .line 236
    .line 237
    move-object/from16 v7, v19

    .line 238
    .line 239
    move-object v10, v6

    .line 240
    move-object/from16 v6, v17

    .line 241
    .line 242
    invoke-static/range {v10 .. v15}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 243
    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0xd

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v24, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v18, v24

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object/from16 v11, v16

    .line 262
    .line 263
    move/from16 v38, v18

    .line 264
    .line 265
    invoke-static {v10, v9, v0, v8}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    new-instance v12, Lm00;

    .line 270
    .line 271
    new-instance v14, Ltw2;

    .line 272
    .line 273
    const/4 v15, 0x7

    .line 274
    invoke-direct {v14, v15}, Ltw2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    const/high16 v9, 0x41000000    # 8.0f

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    invoke-direct {v12, v9, v15, v14}, Lm00;-><init>(FZLn00;)V

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x6

    .line 284
    invoke-static {v12, v6, v13, v14}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-wide v8, v13, Leg4;->U:J

    .line 289
    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v13, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v13}, Leg4;->l0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v12, v13, Leg4;->T:Z

    .line 306
    .line 307
    if-eqz v12, :cond_6

    .line 308
    .line 309
    invoke-virtual {v13, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    invoke-virtual {v13}, Leg4;->u0()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-static {v4, v13, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v13, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v13, v2, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v13, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const v6, 0x5f57d5

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v6}, Leg4;->h0(I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v6, v34

    .line 335
    .line 336
    check-cast v6, Ljava/lang/Iterable;

    .line 337
    .line 338
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/4 v12, 0x0

    .line 343
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    .line 349
    if-eqz v8, :cond_d

    .line 350
    .line 351
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    add-int/lit8 v40, v12, 0x1

    .line 356
    .line 357
    if-ltz v12, :cond_c

    .line 358
    .line 359
    check-cast v8, Lx93;

    .line 360
    .line 361
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Ljava/util/Set;

    .line 366
    .line 367
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v11, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    const/high16 v9, 0x42200000    # 40.0f

    .line 380
    .line 381
    invoke-static {v14, v9}, Lt1a;->f(Lci6;F)Lci6;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const-wide v17, 0xffffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v19

    .line 399
    const/16 v25, 0xe

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const v21, 0x3dcccccd    # 0.1f

    .line 404
    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move-object/from16 v42, v1

    .line 413
    .line 414
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    sget-object v14, Luf3;->a:Lu29;

    .line 419
    .line 420
    invoke-static {v9, v0, v1, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v10, :cond_7

    .line 425
    .line 426
    sget v1, Lcom/tracket/editor/sheets/effects/b;->i:F

    .line 427
    .line 428
    move-object/from16 v43, v8

    .line 429
    .line 430
    sget-wide v8, Lcom/tracket/editor/sheets/effects/b;->h:J

    .line 431
    .line 432
    invoke-static {v11, v1, v8, v9, v14}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    goto :goto_5

    .line 437
    :cond_7
    move-object/from16 v43, v8

    .line 438
    .line 439
    move-object v1, v11

    .line 440
    :goto_5
    invoke-interface {v0, v1}, Lci6;->h(Lci6;)Lci6;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    new-instance v0, Lxx8;

    .line 449
    .line 450
    invoke-direct {v0, v15}, Lxx8;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v13, v10}, Leg4;->h(Z)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    or-int/2addr v1, v8

    .line 462
    invoke-virtual {v13, v12}, Leg4;->e(I)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    or-int/2addr v1, v8

    .line 467
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-nez v1, :cond_8

    .line 472
    .line 473
    move-object/from16 v1, v36

    .line 474
    .line 475
    if-ne v8, v1, :cond_9

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_8
    move-object/from16 v1, v36

    .line 479
    .line 480
    :goto_6
    new-instance v8, Lrf3;

    .line 481
    .line 482
    invoke-direct {v8, v10, v12, v5}, Lrf3;-><init>(ZILlp6;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_9
    move-object/from16 v21, v8

    .line 489
    .line 490
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    const/16 v22, 0xb

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    move-object/from16 v20, v0

    .line 499
    .line 500
    invoke-static/range {v17 .. v22}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/high16 v8, 0x41400000    # 12.0f

    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v12, 0x2

    .line 508
    invoke-static {v0, v8, v9, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v8, "effects-paste-option-effect"

    .line 513
    .line 514
    invoke-static {v0, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v8, Lb16;->N:Lbn0;

    .line 519
    .line 520
    new-instance v9, Lm00;

    .line 521
    .line 522
    new-instance v12, Ltw2;

    .line 523
    .line 524
    const/4 v14, 0x7

    .line 525
    invoke-direct {v12, v14}, Ltw2;-><init>(B)V

    .line 526
    .line 527
    .line 528
    const/high16 v14, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-direct {v9, v14, v15, v12}, Lm00;-><init>(FZLn00;)V

    .line 531
    .line 532
    .line 533
    const/16 v12, 0x36

    .line 534
    .line 535
    invoke-static {v9, v8, v13, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    move-object v9, v11

    .line 540
    iget-wide v11, v13, Leg4;->U:J

    .line 541
    .line 542
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-virtual {v13}, Leg4;->m()Lmo7;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-static {v13, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v14, Lto1;->d:Lxb1;

    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Leg4;->l0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v14, v13, Leg4;->T:Z

    .line 563
    .line 564
    if-eqz v14, :cond_a

    .line 565
    .line 566
    invoke-virtual {v13, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_a
    invoke-virtual {v13}, Leg4;->u0()V

    .line 571
    .line 572
    .line 573
    :goto_7
    invoke-static {v4, v13, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v13, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v13, v2, v13}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v8, v42

    .line 583
    .line 584
    invoke-static {v8, v13, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const/4 v0, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v12, 0x2

    .line 590
    invoke-static {v0, v12, v13, v11, v10}, Lcom/tracket/editor/sheets/effects/b;->l(IILeg4;Lci6;Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v43 .. v43}, Lx93;->e()Lsa3;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    iget-object v10, v10, Lsa3;->d:Lzoa;

    .line 598
    .line 599
    invoke-static {v10, v13, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    move-object/from16 v16, v11

    .line 604
    .line 605
    new-instance v11, Leo5;

    .line 606
    .line 607
    const/high16 v0, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-direct {v11, v0, v15}, Leo5;-><init>(FZ)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lw86;->a:Lzx2;

    .line 613
    .line 614
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lt86;

    .line 619
    .line 620
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 621
    .line 622
    move-object/from16 v36, v2

    .line 623
    .line 624
    move-object/from16 v41, v3

    .line 625
    .line 626
    iget-wide v2, v12, Lmi1;->o:J

    .line 627
    .line 628
    invoke-virtual {v13, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lt86;

    .line 633
    .line 634
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 635
    .line 636
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 637
    .line 638
    sget-object v17, Lg64;->I:Lg64;

    .line 639
    .line 640
    const/16 v32, 0x6180

    .line 641
    .line 642
    const v33, 0x1afb8

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    move v12, v15

    .line 647
    move-object/from16 v18, v16

    .line 648
    .line 649
    const-wide/16 v15, 0x0

    .line 650
    .line 651
    move-object/from16 v19, v18

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    move-object/from16 v21, v19

    .line 656
    .line 657
    const-wide/16 v19, 0x0

    .line 658
    .line 659
    move-object/from16 v22, v21

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    move-object/from16 v24, v22

    .line 664
    .line 665
    const-wide/16 v22, 0x0

    .line 666
    .line 667
    move-object/from16 v25, v24

    .line 668
    .line 669
    const/16 v24, 0x2

    .line 670
    .line 671
    move-object/from16 v26, v25

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    move-object/from16 v27, v26

    .line 676
    .line 677
    const/16 v26, 0x1

    .line 678
    .line 679
    move-object/from16 v28, v27

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    move-object/from16 v29, v28

    .line 684
    .line 685
    const/16 v28, 0x0

    .line 686
    .line 687
    const/high16 v31, 0x180000

    .line 688
    .line 689
    move-object/from16 v30, v13

    .line 690
    .line 691
    move-object/from16 v44, v29

    .line 692
    .line 693
    move-object/from16 v29, v0

    .line 694
    .line 695
    move-wide/from16 v45, v2

    .line 696
    .line 697
    move v2, v12

    .line 698
    move-wide/from16 v12, v45

    .line 699
    .line 700
    move-object/from16 v3, v44

    .line 701
    .line 702
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v13, v30

    .line 706
    .line 707
    invoke-static/range {v43 .. v43}, Llfh;->b(Lx93;)I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    if-lez v10, :cond_b

    .line 712
    .line 713
    const v10, -0x2b9859fd

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v10}, Leg4;->h0(I)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {v43 .. v43}, Llfh;->b(Lx93;)I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x2

    .line 725
    invoke-static {v10, v3, v13, v11, v12}, Lcom/tracket/editor/sheets/effects/b;->k(ILci6;Leg4;II)V

    .line 726
    .line 727
    .line 728
    :goto_8
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_b
    const/4 v11, 0x0

    .line 733
    const v3, -0x477247f7

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v3}, Leg4;->h0(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :goto_9
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 741
    .line 742
    .line 743
    move v15, v2

    .line 744
    move-object v11, v9

    .line 745
    move-object/from16 v2, v36

    .line 746
    .line 747
    move/from16 v12, v40

    .line 748
    .line 749
    move-object/from16 v3, v41

    .line 750
    .line 751
    move-object/from16 v36, v1

    .line 752
    .line 753
    move-object v1, v8

    .line 754
    goto/16 :goto_4

    .line 755
    .line 756
    :cond_c
    const/4 v3, 0x0

    .line 757
    invoke-static {}, Lpc1;->v()V

    .line 758
    .line 759
    .line 760
    throw v3

    .line 761
    :cond_d
    move-object v9, v11

    .line 762
    move v2, v15

    .line 763
    move-object/from16 v1, v36

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    invoke-virtual {v13, v11}, Leg4;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lela;->j:Lmxa;

    .line 773
    .line 774
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lzoa;

    .line 779
    .line 780
    invoke-static {v0, v13, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    const/high16 v0, 0x41b00000    # 22.0f

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    const/4 v12, 0x2

    .line 788
    invoke-static {v9, v0, v3, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0xd

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    const/high16 v16, 0x41c00000    # 24.0f

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    move/from16 v0, v16

    .line 806
    .line 807
    const/16 v14, 0x30

    .line 808
    .line 809
    const/16 v15, 0xc

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    invoke-static/range {v10 .. v15}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v8, v37

    .line 816
    .line 817
    iget-object v10, v8, Lvf3;->a:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 818
    .line 819
    const/high16 v3, 0x3f800000    # 1.0f

    .line 820
    .line 821
    invoke-static {v9, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 822
    .line 823
    .line 824
    move-result-object v22

    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v27, 0xd

    .line 828
    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    move/from16 v24, v38

    .line 834
    .line 835
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    move-object/from16 v3, p0

    .line 840
    .line 841
    move/from16 v18, v24

    .line 842
    .line 843
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v13, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    or-int/2addr v4, v6

    .line 852
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    if-nez v4, :cond_e

    .line 857
    .line 858
    if-ne v6, v1, :cond_f

    .line 859
    .line 860
    :cond_e
    new-instance v6, Lsf3;

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    invoke-direct {v6, v3, v8, v7}, Lsf3;-><init>(Lmb4;Lvf3;B)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v13, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_f
    check-cast v6, Lmb4;

    .line 870
    .line 871
    const/16 v15, 0x1b0

    .line 872
    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    const/high16 v12, 0x41b00000    # 22.0f

    .line 876
    .line 877
    move-object v14, v13

    .line 878
    move-object v13, v6

    .line 879
    invoke-static/range {v10 .. v16}, Lgfh;->b(Lcom/tracket/editor/sheets/effects/EffectsMergeMode;Lci6;FLmb4;Leg4;II)V

    .line 880
    .line 881
    .line 882
    move-object v13, v14

    .line 883
    move-object/from16 v6, v34

    .line 884
    .line 885
    check-cast v6, Ljava/lang/Iterable;

    .line 886
    .line 887
    instance-of v4, v6, Ljava/util/Collection;

    .line 888
    .line 889
    if-eqz v4, :cond_10

    .line 890
    .line 891
    move-object v4, v6

    .line 892
    check-cast v4, Ljava/util/Collection;

    .line 893
    .line 894
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-nez v4, :cond_14

    .line 899
    .line 900
    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_14

    .line 909
    .line 910
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    check-cast v6, Lx93;

    .line 915
    .line 916
    invoke-static {v6}, Llfh;->b(Lx93;)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-lez v6, :cond_11

    .line 921
    .line 922
    const v4, -0x5fb61ab6

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v4}, Leg4;->h0(I)V

    .line 926
    .line 927
    .line 928
    sget-object v4, Lela;->i:Lmxa;

    .line 929
    .line 930
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lzoa;

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    invoke-static {v4, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    const/high16 v4, 0x41b00000    # 22.0f

    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    const/4 v12, 0x2

    .line 945
    invoke-static {v9, v4, v6, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 946
    .line 947
    .line 948
    move-result-object v20

    .line 949
    const/16 v24, 0x0

    .line 950
    .line 951
    const/16 v25, 0xd

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    move/from16 v22, v0

    .line 958
    .line 959
    invoke-static/range {v20 .. v25}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    const/16 v14, 0x30

    .line 964
    .line 965
    const/16 v15, 0xc

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    invoke-static/range {v10 .. v15}, Lsde;->b(Ljava/lang/String;Lci6;Ljava/lang/String;Leg4;II)V

    .line 969
    .line 970
    .line 971
    iget-object v10, v8, Lvf3;->b:Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 972
    .line 973
    const/high16 v0, 0x3f800000    # 1.0f

    .line 974
    .line 975
    invoke-static {v9, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 976
    .line 977
    .line 978
    move-result-object v22

    .line 979
    const/16 v26, 0x0

    .line 980
    .line 981
    const/16 v27, 0xd

    .line 982
    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    move/from16 v24, v18

    .line 986
    .line 987
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const/high16 v4, 0x41b00000    # 22.0f

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    const/4 v12, 0x2

    .line 995
    invoke-static {v0, v4, v6, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    invoke-virtual {v13, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-virtual {v13, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    or-int/2addr v0, v4

    .line 1008
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    if-nez v0, :cond_12

    .line 1013
    .line 1014
    if-ne v4, v1, :cond_13

    .line 1015
    .line 1016
    :cond_12
    new-instance v4, Lsf3;

    .line 1017
    .line 1018
    invoke-direct {v4, v3, v8, v2}, Lsf3;-><init>(Lmb4;Lvf3;B)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_13
    move-object v12, v4

    .line 1025
    check-cast v12, Lmb4;

    .line 1026
    .line 1027
    const/16 v14, 0x30

    .line 1028
    .line 1029
    const/4 v15, 0x0

    .line 1030
    invoke-static/range {v10 .. v15}, Lgfh;->c(Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;Lci6;Lmb4;Leg4;II)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_a

    .line 1038
    :cond_14
    move/from16 v24, v18

    .line 1039
    .line 1040
    const/4 v7, 0x0

    .line 1041
    const v0, -0x5faf1497

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v13, v0}, Leg4;->h0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v13, v7}, Leg4;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    :goto_a
    sget-object v0, Lela;->l:Lmxa;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lzoa;

    .line 1057
    .line 1058
    invoke-static {v0, v13, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1063
    .line 1064
    const/4 v6, 0x0

    .line 1065
    const/4 v12, 0x2

    .line 1066
    invoke-static {v9, v4, v6, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v22

    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    const/16 v27, 0xd

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    move/from16 v38, v24

    .line 1083
    .line 1084
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-wide v14, v0, Lmi1;->q:J

    .line 1089
    .line 1090
    const/16 v20, 0xe

    .line 1091
    .line 1092
    const/16 v21, 0x0

    .line 1093
    .line 1094
    const v16, 0x3f19999a    # 0.6f

    .line 1095
    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v3

    .line 1107
    invoke-static {v13}, Len6;->n(Leg4;)Lh1c;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-object v0, v0, Lh1c;->l:Lk6b;

    .line 1112
    .line 1113
    const/16 v32, 0x0

    .line 1114
    .line 1115
    const v33, 0x1fff8

    .line 1116
    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const-wide/16 v15, 0x0

    .line 1120
    .line 1121
    const/16 v17, 0x0

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    const-wide/16 v19, 0x0

    .line 1126
    .line 1127
    const-wide/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    const/16 v31, 0x30

    .line 1140
    .line 1141
    move-object/from16 v29, v0

    .line 1142
    .line 1143
    move-object/from16 v30, v13

    .line 1144
    .line 1145
    move-wide v12, v3

    .line 1146
    invoke-static/range {v10 .. v33}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v13, v30

    .line 1150
    .line 1151
    invoke-virtual {v13, v2}, Leg4;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Ljava/util/Set;

    .line 1159
    .line 1160
    check-cast v0, Ljava/util/Collection;

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    xor-int/2addr v0, v2

    .line 1167
    const/high16 v39, 0x41000000    # 8.0f

    .line 1168
    .line 1169
    invoke-static/range {v39 .. v39}, Lv29;->a(F)Lu29;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    sget-object v3, Lyv0;->a:Ly37;

    .line 1174
    .line 1175
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    iget-wide v10, v3, Lmi1;->a:J

    .line 1180
    .line 1181
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iget-wide v3, v3, Lmi1;->b:J

    .line 1186
    .line 1187
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    iget-wide v14, v6, Lmi1;->q:J

    .line 1192
    .line 1193
    const/16 v20, 0xe

    .line 1194
    .line 1195
    const v16, 0x3df5c28f    # 0.12f

    .line 1196
    .line 1197
    .line 1198
    const/16 v17, 0x0

    .line 1199
    .line 1200
    const/16 v18, 0x0

    .line 1201
    .line 1202
    const/16 v19, 0x0

    .line 1203
    .line 1204
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v14

    .line 1208
    invoke-static {v13}, Len6;->m(Leg4;)Lmi1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    iget-wide v6, v6, Lmi1;->q:J

    .line 1213
    .line 1214
    const/16 v22, 0xe

    .line 1215
    .line 1216
    const/16 v23, 0x0

    .line 1217
    .line 1218
    const v18, 0x3ec28f5c    # 0.38f

    .line 1219
    .line 1220
    .line 1221
    const/16 v20, 0x0

    .line 1222
    .line 1223
    const/16 v21, 0x0

    .line 1224
    .line 1225
    move-wide/from16 v16, v6

    .line 1226
    .line 1227
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v16

    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    move-object/from16 v18, v13

    .line 1234
    .line 1235
    move-wide v12, v3

    .line 1236
    invoke-static/range {v10 .. v19}, Lyv0;->a(JJJJLeg4;I)Lxv0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    move-object/from16 v13, v18

    .line 1241
    .line 1242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1243
    .line 1244
    invoke-static {v9, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1249
    .line 1250
    const/4 v6, 0x0

    .line 1251
    const/4 v12, 0x2

    .line 1252
    invoke-static {v3, v4, v6, v12}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v22

    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    const/16 v27, 0x5

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    move/from16 v26, v38

    .line 1263
    .line 1264
    move/from16 v24, v38

    .line 1265
    .line 1266
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    const-string v4, "effects-paste-confirm"

    .line 1271
    .line 1272
    invoke-static {v3, v4}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    move-object/from16 v7, v35

    .line 1277
    .line 1278
    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    invoke-virtual {v13, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    or-int/2addr v3, v4

    .line 1287
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    if-nez v3, :cond_15

    .line 1292
    .line 1293
    if-ne v4, v1, :cond_16

    .line 1294
    .line 1295
    :cond_15
    new-instance v4, Ltf3;

    .line 1296
    .line 1297
    const/4 v1, 0x0

    .line 1298
    invoke-direct {v4, v7, v5, v1}, Ltf3;-><init>(Lmb4;Llp6;B)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_16
    move-object v10, v4

    .line 1305
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1306
    .line 1307
    const/high16 v20, 0x30000000

    .line 1308
    .line 1309
    const/16 v21, 0x1e0

    .line 1310
    .line 1311
    const/4 v15, 0x0

    .line 1312
    const/16 v16, 0x0

    .line 1313
    .line 1314
    const/16 v17, 0x0

    .line 1315
    .line 1316
    sget-object v18, Lhjd;->a:Lpn1;

    .line 1317
    .line 1318
    move v12, v0

    .line 1319
    move-object/from16 v19, v13

    .line 1320
    .line 1321
    move-object v13, v2

    .line 1322
    invoke-static/range {v10 .. v21}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_b

    .line 1326
    :cond_17
    invoke-virtual {v13}, Leg4;->b0()V

    .line 1327
    .line 1328
    .line 1329
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1330
    .line 1331
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm7;

    .line 4
    .line 5
    iget-object v1, p0, Ldv1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkm7;

    .line 8
    .line 9
    iget-object v2, p0, Ldv1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcm7;

    .line 12
    .line 13
    iget-object p0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p1, Lar;

    .line 18
    .line 19
    check-cast p2, Leg4;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    move p1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    and-int/2addr p3, v4

    .line 41
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object p3, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-object p3

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-static {v0, p1, p0, p2, v1}, Lkq3;->c(Lkm7;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 62
    .line 63
    .line 64
    return-object p3

    .line 65
    :cond_2
    invoke-virtual {p2}, Leg4;->b0()V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Llp6;

    .line 7
    .line 8
    iget-object v1, v0, Ldv1;->E:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Llp6;

    .line 12
    .line 13
    iget-object v1, v0, Ldv1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lqj7;

    .line 17
    .line 18
    iget-object v0, v0, Ldv1;->F:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Llp6;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lqp5;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Leg4;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v1, 0x11

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    move v0, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v7

    .line 53
    :goto_0
    and-int/2addr v1, v8

    .line 54
    invoke-virtual {v14, v1, v0}, Leg4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Lzh6;->b:Lzh6;

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lb16;->Q:Lan0;

    .line 69
    .line 70
    sget-object v2, Lp35;->c:Lk00;

    .line 71
    .line 72
    const/16 v9, 0x30

    .line 73
    .line 74
    invoke-static {v2, v1, v14, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v9, v14, Leg4;->U:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v14, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v10, Lto1;->d:Lxb1;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Leg4;->l0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v10, v14, Leg4;->T:Z

    .line 101
    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 105
    .line 106
    invoke-virtual {v14, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v14}, Leg4;->u0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v10, Lxb1;->F:Lso1;

    .line 114
    .line 115
    invoke-static {v10, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lxb1;->E:Lso1;

    .line 119
    .line 120
    invoke-static {v1, v14, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lxb1;->G:Lso1;

    .line 128
    .line 129
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lxb1;->D:Lso1;

    .line 136
    .line 137
    invoke-static {v1, v14, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lmna;->m:Lmxa;

    .line 141
    .line 142
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lzoa;

    .line 147
    .line 148
    invoke-static {v0, v14, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const v30, 0x3fffe

    .line 155
    .line 156
    .line 157
    move v0, v8

    .line 158
    const/4 v8, 0x0

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    move-object/from16 v27, v14

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const-wide/16 v19, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    invoke-static/range {v7 .. v30}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v14, v27

    .line 192
    .line 193
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    or-int/2addr v1, v2

    .line 202
    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    or-int/2addr v1, v2

    .line 207
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    or-int/2addr v1, v2

    .line 212
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v1, :cond_2

    .line 217
    .line 218
    sget-object v1, Lap1;->a:Lb16;

    .line 219
    .line 220
    if-ne v2, v1, :cond_3

    .line 221
    .line 222
    :cond_2
    new-instance v2, Lhr0;

    .line 223
    .line 224
    const/4 v7, 0x4

    .line 225
    invoke-direct/range {v2 .. v7}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    move-object v7, v2

    .line 232
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    const/high16 v15, 0x30000000

    .line 235
    .line 236
    const/16 v16, 0x1fe

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    sget-object v13, Lold;->f:Lpn1;

    .line 244
    .line 245
    invoke-static/range {v7 .. v16}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    invoke-virtual {v14}, Leg4;->b0()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 256
    .line 257
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ldv1;->D:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ldv1;->E:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lz75;

    .line 15
    .line 16
    iget-object p0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lz75;

    .line 20
    .line 21
    check-cast p1, Lkt0;

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    check-cast v6, Leg4;

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 p2, p0, 0x6

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x2

    .line 48
    :goto_0
    or-int/2addr p0, p2

    .line 49
    :cond_1
    and-int/lit8 p2, p0, 0x13

    .line 50
    .line 51
    const/16 p3, 0x12

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-eq p2, p3, :cond_2

    .line 55
    .line 56
    move p2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    :goto_1
    and-int/2addr p0, v0

    .line 60
    invoke-virtual {v6, p0, p2}, Leg4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lkt0;->b()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance p2, Lps2;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lps2;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lkt0;->c()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const p1, 0x3f3851ec    # 0.72f

    .line 80
    .line 81
    .line 82
    mul-float/2addr p0, p1

    .line 83
    const/4 p1, 0x0

    .line 84
    add-float/2addr p0, p1

    .line 85
    const p3, 0x3fdc28f6    # 1.72f

    .line 86
    .line 87
    .line 88
    mul-float/2addr p0, p3

    .line 89
    add-float/2addr p0, p1

    .line 90
    new-instance v0, Lps2;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lps2;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lps2;

    .line 100
    .line 101
    iget p0, p0, Lps2;->A:F

    .line 102
    .line 103
    div-float p2, p0, p3

    .line 104
    .line 105
    add-float/2addr p2, p1

    .line 106
    sget-object p1, Lzh6;->b:Lzh6;

    .line 107
    .line 108
    invoke-static {p1, p2, p0}, Lt1a;->l(Lci6;FF)Lci6;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v1 .. v7}, Lrq6;->a(Ljava/lang/String;Ljava/lang/String;Lz75;Lz75;Lci6;Leg4;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v6}, Leg4;->b0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 121
    .line 122
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj8;

    .line 4
    .line 5
    iget-object v1, p0, Ldv1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyj8;

    .line 8
    .line 9
    iget-object v2, p0, Ldv1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyj8;

    .line 12
    .line 13
    iget-object p0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyj8;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget v3, v0, Lyj8;->A:I

    .line 36
    .line 37
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, v0, Lyj8;->A:I

    .line 42
    .line 43
    iget p2, v1, Lyj8;->A:I

    .line 44
    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, v1, Lyj8;->A:I

    .line 50
    .line 51
    iget p2, v2, Lyj8;->A:I

    .line 52
    .line 53
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, v2, Lyj8;->A:I

    .line 58
    .line 59
    iget p2, p0, Lyj8;->A:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lyj8;->A:I

    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lyz1;

    .line 7
    .line 8
    iget-object v1, v0, Ldv1;->E:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lt98;

    .line 12
    .line 13
    iget-object v1, v0, Ldv1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ldqc;

    .line 17
    .line 18
    iget-object v0, v0, Ldv1;->D:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Llp6;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lyk1;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    check-cast v13, Leg4;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v1, 0x11

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v0, v2, :cond_0

    .line 48
    .line 49
    move v0, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr v1, v7

    .line 53
    invoke-virtual {v13, v1, v0}, Leg4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v13, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    or-int/2addr v0, v1

    .line 73
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v8, Lap1;->a:Lb16;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    if-ne v1, v8, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v2, Lhr0;

    .line 84
    .line 85
    const/4 v7, 0x7

    .line 86
    invoke-direct/range {v2 .. v7}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    const/16 v14, 0xc06

    .line 96
    .line 97
    const/16 v15, 0x34

    .line 98
    .line 99
    sget-object v7, Leod;->h:Lpn1;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    sget-object v10, Leod;->i:Lpn1;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v0, v8

    .line 107
    move-object v8, v1

    .line 108
    invoke-static/range {v7 .. v15}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    or-int/2addr v1, v2

    .line 120
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    if-ne v2, v0, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v2, Lzd4;

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    invoke-direct {v2, v3, v5, v6, v0}, Lzd4;-><init>(Llp6;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    move-object v8, v2

    .line 139
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/16 v14, 0xc06

    .line 142
    .line 143
    const/16 v15, 0x34

    .line 144
    .line 145
    sget-object v7, Leod;->j:Lpn1;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    sget-object v10, Leod;->k:Lpn1;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v7 .. v15}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v13}, Leg4;->b0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt98;

    .line 6
    .line 7
    iget-object v2, v0, Ldv1;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln68;

    .line 10
    .line 11
    iget-object v3, v0, Ldv1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Llp6;

    .line 14
    .line 15
    iget-object v0, v0, Ldv1;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llp6;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lyk1;

    .line 22
    .line 23
    move-object/from16 v11, p2

    .line 24
    .line 25
    check-cast v11, Leg4;

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v5, 0x11

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x1

    .line 44
    if-eq v4, v6, :cond_0

    .line 45
    .line 46
    move v4, v15

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v14

    .line 49
    :goto_0
    and-int/2addr v5, v15

    .line 50
    invoke-virtual {v11, v5, v4}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lap1;->a:Lb16;

    .line 61
    .line 62
    if-ne v4, v5, :cond_1

    .line 63
    .line 64
    new-instance v4, Lox1;

    .line 65
    .line 66
    const/4 v6, 0x6

    .line 67
    invoke-direct {v4, v3, v0, v6}, Lox1;-><init>(Llp6;Llp6;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    move-object v6, v4

    .line 74
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    const/16 v12, 0xc36

    .line 77
    .line 78
    const/16 v13, 0x34

    .line 79
    .line 80
    move-object v0, v5

    .line 81
    sget-object v5, Leod;->b:Lpn1;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    sget-object v8, Leod;->c:Lpn1;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v5 .. v13}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v4, v5

    .line 100
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    if-ne v5, v0, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v5, Llb8;

    .line 109
    .line 110
    invoke-direct {v5, v3, v1, v2, v14}, Llb8;-><init>(Llp6;Lt98;Ln68;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object v6, v5

    .line 117
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    const/16 v12, 0xc06

    .line 120
    .line 121
    const/16 v13, 0x34

    .line 122
    .line 123
    sget-object v5, Leod;->d:Lpn1;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    sget-object v8, Leod;->e:Lpn1;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v5 .. v13}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    or-int/2addr v4, v5

    .line 142
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    if-ne v5, v0, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v5, Llb8;

    .line 151
    .line 152
    invoke-direct {v5, v3, v1, v2, v15}, Llb8;-><init>(Llp6;Lt98;Ln68;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object v6, v5

    .line 159
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v12, 0xc06

    .line 162
    .line 163
    const/16 v13, 0x34

    .line 164
    .line 165
    sget-object v5, Leod;->f:Lpn1;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    sget-object v8, Leod;->g:Lpn1;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v5 .. v13}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {v11}, Leg4;->b0()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldv1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lol8;

    .line 4
    .line 5
    iget-object v1, p0, Ldv1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyz1;

    .line 8
    .line 9
    iget-object v2, p0, Ldv1;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Llp6;

    .line 12
    .line 13
    iget-object p0, p0, Ldv1;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqj7;

    .line 16
    .line 17
    check-cast p1, Lqp5;

    .line 18
    .line 19
    check-cast p2, Leg4;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    move p1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    and-int/2addr p3, v4

    .line 41
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    sget-object p3, Lap1;->a:Lb16;

    .line 68
    .line 69
    if-ne v3, p3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v3, Lzd4;

    .line 72
    .line 73
    const/16 p3, 0xf

    .line 74
    .line 75
    invoke-direct {v3, v1, v2, p0, p3}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    const/16 p0, 0x8

    .line 84
    .line 85
    invoke-static {v0, p1, v3, p2, p0}, Lks0;->e(Lol8;ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv1;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v6, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 11
    .line 12
    const/4 v11, 0x7

    .line 13
    const/16 v13, 0x10

    .line 14
    .line 15
    sget-object v14, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    sget-object v3, Lap1;->a:Lb16;

    .line 19
    .line 20
    iget-object v5, v0, Ldv1;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v0, Ldv1;->E:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Ldv1;->D:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v12, v0, Ldv1;->B:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 33
    .line 34
    check-cast v10, Lrt5;

    .line 35
    .line 36
    check-cast v4, Lu3b;

    .line 37
    .line 38
    check-cast v5, Lww6;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lci6;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Leg4;

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v2, -0x5097aed    # -6.4000205E35f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljq1;->u:Lzx2;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Leg4;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v8, :cond_0

    .line 82
    .line 83
    if-ne v11, v3, :cond_1

    .line 84
    .line 85
    :cond_0
    new-instance v11, Lh42;

    .line 86
    .line 87
    invoke-direct {v11, v2}, Lh42;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    check-cast v11, Lh42;

    .line 94
    .line 95
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    const-wide/16 v16, 0x10

    .line 100
    .line 101
    cmp-long v2, v13, v16

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    move v9, v15

    .line 106
    :cond_2
    sget-object v2, Ljq1;->p:Lnq1;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lnnc;

    .line 113
    .line 114
    check-cast v2, Lgt5;

    .line 115
    .line 116
    invoke-virtual {v2}, Lgt5;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v10}, Lrt5;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget-wide v13, v4, Lu3b;->b:J

    .line 129
    .line 130
    invoke-static {v13, v14}, Lr5b;->c(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    const v2, -0x2a2b68da

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v4, Lu3b;->a:Lqt;

    .line 145
    .line 146
    iget-wide v8, v4, Lu3b;->b:J

    .line 147
    .line 148
    new-instance v6, Lr5b;

    .line 149
    .line 150
    invoke-direct {v6, v8, v9}, Lr5b;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v8, :cond_3

    .line 162
    .line 163
    if-ne v9, v3, :cond_4

    .line 164
    .line 165
    :cond_3
    new-instance v9, Lds8;

    .line 166
    .line 167
    const/16 v8, 0xf

    .line 168
    .line 169
    invoke-direct {v9, v11, v7, v8}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    check-cast v9, Lac4;

    .line 176
    .line 177
    invoke-static {v2, v6, v9, v1}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    or-int/2addr v2, v6

    .line 189
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v2, v6

    .line 194
    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v2, v6

    .line 199
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v2, v6

    .line 204
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    if-ne v6, v3, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v22, Ls6;

    .line 213
    .line 214
    const/16 v28, 0x9

    .line 215
    .line 216
    move-object/from16 v25, v4

    .line 217
    .line 218
    move-object/from16 v24, v5

    .line 219
    .line 220
    move-object/from16 v26, v10

    .line 221
    .line 222
    move-object/from16 v23, v11

    .line 223
    .line 224
    move-object/from16 v27, v12

    .line 225
    .line 226
    invoke-direct/range {v22 .. v28}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v6, v22

    .line 230
    .line 231
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    check-cast v6, Lmb4;

    .line 235
    .line 236
    invoke-static {v0, v6}, Lfme;->d(Lci6;Lmb4;)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    const v0, -0x2a0caad9

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 251
    .line 252
    .line 253
    :goto_0
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldv1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldv1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ldv1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ldv1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ldv1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ldv1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ldv1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ldv1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ldv1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ldv1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ldv1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_b
    check-cast v10, Llp6;

    .line 313
    .line 314
    check-cast v12, Lsh1;

    .line 315
    .line 316
    check-cast v4, Lr34;

    .line 317
    .line 318
    move-object/from16 v35, v5

    .line 319
    .line 320
    check-cast v35, Lk6b;

    .line 321
    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lj39;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Leg4;

    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v0, v2, 0x11

    .line 342
    .line 343
    if-eq v0, v13, :cond_8

    .line 344
    .line 345
    move v0, v9

    .line 346
    goto :goto_1

    .line 347
    :cond_8
    move v0, v15

    .line 348
    :goto_1
    and-int/2addr v2, v9

    .line 349
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    check-cast v17, Ljava/lang/String;

    .line 362
    .line 363
    sget-object v0, Lqna;->X:Lmxa;

    .line 364
    .line 365
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lzoa;

    .line 370
    .line 371
    invoke-static {v0, v1, v15}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v24

    .line 375
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-nez v0, :cond_9

    .line 384
    .line 385
    if-ne v2, v3, :cond_a

    .line 386
    .line 387
    :cond_9
    new-instance v2, Lxn;

    .line 388
    .line 389
    const/16 v0, 0x9

    .line 390
    .line 391
    invoke-direct {v2, v10, v0}, Lxn;-><init>(Llp6;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_a
    move-object/from16 v18, v2

    .line 398
    .line 399
    check-cast v18, Lmb4;

    .line 400
    .line 401
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    or-int/2addr v0, v2

    .line 410
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    or-int/2addr v0, v2

    .line 415
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v0, :cond_b

    .line 420
    .line 421
    if-ne v2, v3, :cond_c

    .line 422
    .line 423
    :cond_b
    new-instance v2, Lpj;

    .line 424
    .line 425
    const/16 v0, 0xa

    .line 426
    .line 427
    invoke-direct {v2, v4, v12, v10, v0}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    move-object/from16 v19, v2

    .line 434
    .line 435
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    new-instance v0, Lps2;

    .line 438
    .line 439
    const/high16 v2, 0x42000000    # 32.0f

    .line 440
    .line 441
    invoke-direct {v0, v2}, Lps2;-><init>(F)V

    .line 442
    .line 443
    .line 444
    const/16 v30, 0x6

    .line 445
    .line 446
    const/16 v31, 0x81

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v21, 0x3

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 455
    .line 456
    const-string v27, "%"

    .line 457
    .line 458
    const/high16 v29, 0x301b0000

    .line 459
    .line 460
    move-object/from16 v22, v0

    .line 461
    .line 462
    move-object/from16 v28, v1

    .line 463
    .line 464
    move-object/from16 v20, v35

    .line 465
    .line 466
    invoke-static/range {v16 .. v31}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 467
    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    const/16 v5, 0xe

    .line 471
    .line 472
    sget-object v0, Lzh6;->b:Lzh6;

    .line 473
    .line 474
    const/high16 v1, 0x40800000    # 4.0f

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static/range {v0 .. v5}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    const/16 v38, 0x0

    .line 483
    .line 484
    const v39, 0x1fffc

    .line 485
    .line 486
    .line 487
    const-string v16, "%"

    .line 488
    .line 489
    const-wide/16 v18, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const-wide/16 v21, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const-wide/16 v25, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    move-object/from16 v36, v28

    .line 502
    .line 503
    const-wide/16 v28, 0x0

    .line 504
    .line 505
    const/16 v30, 0x0

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    const/16 v33, 0x0

    .line 512
    .line 513
    const/16 v34, 0x0

    .line 514
    .line 515
    const/16 v37, 0x36

    .line 516
    .line 517
    invoke-static/range {v16 .. v39}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_d
    move-object/from16 v28, v1

    .line 522
    .line 523
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 524
    .line 525
    .line 526
    :goto_2
    return-object v14

    .line 527
    :pswitch_c
    check-cast v12, Llg1;

    .line 528
    .line 529
    check-cast v10, Llp6;

    .line 530
    .line 531
    check-cast v4, Llp6;

    .line 532
    .line 533
    check-cast v5, Llp6;

    .line 534
    .line 535
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lyk1;

    .line 538
    .line 539
    move-object/from16 v1, p2

    .line 540
    .line 541
    check-cast v1, Leg4;

    .line 542
    .line 543
    move-object/from16 v16, p3

    .line 544
    .line 545
    check-cast v16, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    and-int/lit8 v0, v16, 0x11

    .line 555
    .line 556
    if-eq v0, v13, :cond_e

    .line 557
    .line 558
    move v0, v9

    .line 559
    goto :goto_3

    .line 560
    :cond_e
    move v0, v15

    .line 561
    :goto_3
    and-int/lit8 v13, v16, 0x1

    .line 562
    .line 563
    invoke-virtual {v1, v13, v0}, Leg4;->Y(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_20

    .line 568
    .line 569
    invoke-static {v6, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget v13, Ls13;->d:F

    .line 574
    .line 575
    invoke-static {v0, v13}, Lt1a;->f(Lci6;F)Lci6;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    const/high16 v26, 0x41400000    # 12.0f

    .line 580
    .line 581
    const/16 v27, 0x5

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/high16 v24, 0x40800000    # 4.0f

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v13, Lm00;

    .line 594
    .line 595
    new-instance v7, Ltw2;

    .line 596
    .line 597
    invoke-direct {v7, v11}, Ltw2;-><init>(B)V

    .line 598
    .line 599
    .line 600
    const/high16 v15, 0x41200000    # 10.0f

    .line 601
    .line 602
    invoke-direct {v13, v15, v9, v7}, Lm00;-><init>(FZLn00;)V

    .line 603
    .line 604
    .line 605
    sget-object v7, Lb16;->P:Lan0;

    .line 606
    .line 607
    const/4 v15, 0x6

    .line 608
    invoke-static {v13, v7, v1, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object/from16 p0, v10

    .line 613
    .line 614
    iget-wide v9, v1, Leg4;->U:J

    .line 615
    .line 616
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v13, Lto1;->d:Lxb1;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Leg4;->l0()V

    .line 634
    .line 635
    .line 636
    iget-boolean v13, v1, Leg4;->T:Z

    .line 637
    .line 638
    if-eqz v13, :cond_f

    .line 639
    .line 640
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 641
    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_f
    invoke-virtual {v1}, Leg4;->u0()V

    .line 645
    .line 646
    .line 647
    :goto_4
    sget-object v13, Lxb1;->F:Lso1;

    .line 648
    .line 649
    invoke-static {v13, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Lxb1;->E:Lso1;

    .line 653
    .line 654
    invoke-static {v7, v1, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    sget-object v10, Lxb1;->G:Lso1;

    .line 662
    .line 663
    invoke-static {v10, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 667
    .line 668
    .line 669
    sget-object v9, Lxb1;->D:Lso1;

    .line 670
    .line 671
    invoke-static {v9, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v6, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/high16 v15, 0x41800000    # 16.0f

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    const/4 v11, 0x2

    .line 682
    invoke-static {v0, v15, v2, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v2, Lm00;

    .line 687
    .line 688
    new-instance v11, Ltw2;

    .line 689
    .line 690
    const/4 v15, 0x7

    .line 691
    invoke-direct {v11, v15}, Ltw2;-><init>(B)V

    .line 692
    .line 693
    .line 694
    const/high16 v15, 0x40c00000    # 6.0f

    .line 695
    .line 696
    move-object/from16 v16, v4

    .line 697
    .line 698
    const/4 v4, 0x1

    .line 699
    invoke-direct {v2, v15, v4, v11}, Lm00;-><init>(FZLn00;)V

    .line 700
    .line 701
    .line 702
    sget-object v4, Lb16;->N:Lbn0;

    .line 703
    .line 704
    const/16 v11, 0x36

    .line 705
    .line 706
    invoke-static {v2, v4, v1, v11}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    move-object v11, v5

    .line 711
    iget-wide v4, v1, Leg4;->U:J

    .line 712
    .line 713
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v1}, Leg4;->l0()V

    .line 726
    .line 727
    .line 728
    iget-boolean v15, v1, Leg4;->T:Z

    .line 729
    .line 730
    if-eqz v15, :cond_10

    .line 731
    .line 732
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_10
    invoke-virtual {v1}, Leg4;->u0()V

    .line 737
    .line 738
    .line 739
    :goto_5
    invoke-static {v13, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v7, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v4, v1, v10, v1}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v9, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const v0, 0x3cad8691

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lcom/tracket/editor/dto/ColorCurveChannel;->G:Lij3;

    .line 758
    .line 759
    invoke-virtual {v0}, Lw1;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_14

    .line 768
    .line 769
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 774
    .line 775
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lkg1;

    .line 780
    .line 781
    iget-object v4, v4, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 782
    .line 783
    if-ne v2, v4, :cond_11

    .line 784
    .line 785
    const/16 v23, 0x1

    .line 786
    .line 787
    goto :goto_7

    .line 788
    :cond_11
    const/16 v23, 0x0

    .line 789
    .line 790
    :goto_7
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Lkg1;

    .line 795
    .line 796
    iget-object v4, v4, Lkg1;->a:Lzf1;

    .line 797
    .line 798
    invoke-virtual {v4, v2}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iget-boolean v4, v4, Lpf1;->e:Z

    .line 803
    .line 804
    const/4 v15, 0x1

    .line 805
    xor-int/lit8 v24, v4, 0x1

    .line 806
    .line 807
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-virtual {v1, v5}, Leg4;->e(I)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    or-int/2addr v4, v5

    .line 820
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    if-nez v4, :cond_12

    .line 825
    .line 826
    if-ne v5, v3, :cond_13

    .line 827
    .line 828
    :cond_12
    new-instance v5, Lbd;

    .line 829
    .line 830
    const/16 v4, 0x1a

    .line 831
    .line 832
    invoke-direct {v5, v12, v2, v4}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_13
    move-object/from16 v25, v5

    .line 839
    .line 840
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    move-object/from16 v26, v1

    .line 845
    .line 846
    move-object/from16 v22, v2

    .line 847
    .line 848
    invoke-static/range {v22 .. v27}, Ljg1;->a(Lcom/tracket/editor/dto/ColorCurveChannel;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 849
    .line 850
    .line 851
    goto :goto_6

    .line 852
    :cond_14
    const/4 v2, 0x0

    .line 853
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Leo5;

    .line 857
    .line 858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 859
    .line 860
    const/4 v15, 0x1

    .line 861
    invoke-direct {v0, v4, v15}, Leo5;-><init>(FZ)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v1, v2}, Lxs0;->a(Lci6;Leg4;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-nez v0, :cond_15

    .line 876
    .line 877
    if-ne v2, v3, :cond_16

    .line 878
    .line 879
    :cond_15
    new-instance v29, Lz9;

    .line 880
    .line 881
    const/16 v35, 0x0

    .line 882
    .line 883
    const/16 v36, 0x19

    .line 884
    .line 885
    const/16 v30, 0x0

    .line 886
    .line 887
    const-class v32, Llg1;

    .line 888
    .line 889
    const-string v33, "resetChannel"

    .line 890
    .line 891
    const-string v34, "resetChannel()V"

    .line 892
    .line 893
    move-object/from16 v31, v12

    .line 894
    .line 895
    invoke-direct/range {v29 .. v36}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v2, v29

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_16
    check-cast v2, Lui5;

    .line 904
    .line 905
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    const-string v0, "color_curves_reset_channel"

    .line 908
    .line 909
    invoke-static {v6, v0}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    sget-object v4, Lotc;->b:Lpn1;

    .line 914
    .line 915
    const/16 v5, 0x1b0

    .line 916
    .line 917
    invoke-static {v2, v0, v4, v1, v5}, Ljg1;->c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V

    .line 918
    .line 919
    .line 920
    const/4 v15, 0x1

    .line 921
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 922
    .line 923
    .line 924
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lkg1;

    .line 929
    .line 930
    iget-object v0, v0, Lkg1;->a:Lzf1;

    .line 931
    .line 932
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lkg1;

    .line 937
    .line 938
    iget-object v2, v2, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 939
    .line 940
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Lkg1;

    .line 945
    .line 946
    iget-boolean v4, v4, Lkg1;->c:Z

    .line 947
    .line 948
    invoke-interface/range {p0 .. p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Lkg1;

    .line 953
    .line 954
    iget-object v7, v5, Lkg1;->d:Ljava/lang/Integer;

    .line 955
    .line 956
    if-eqz v7, :cond_17

    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-ltz v8, :cond_17

    .line 963
    .line 964
    iget-object v9, v5, Lkg1;->a:Lzf1;

    .line 965
    .line 966
    iget-object v5, v5, Lkg1;->b:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 967
    .line 968
    invoke-virtual {v9, v5}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    iget-object v5, v5, Lpf1;->a:Ljava/util/List;

    .line 973
    .line 974
    check-cast v5, Ljava/util/Collection;

    .line 975
    .line 976
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-ge v8, v5, :cond_17

    .line 981
    .line 982
    move-object/from16 v25, v7

    .line 983
    .line 984
    goto :goto_8

    .line 985
    :cond_17
    const/16 v25, 0x0

    .line 986
    .line 987
    :goto_8
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    move-object/from16 v26, v5

    .line 992
    .line 993
    check-cast v26, Lzg1;

    .line 994
    .line 995
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    move-object/from16 v27, v5

    .line 1000
    .line 1001
    check-cast v27, Lzg1;

    .line 1002
    .line 1003
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    if-nez v5, :cond_18

    .line 1012
    .line 1013
    if-ne v7, v3, :cond_19

    .line 1014
    .line 1015
    :cond_18
    new-instance v29, Ls;

    .line 1016
    .line 1017
    const/16 v35, 0x0

    .line 1018
    .line 1019
    const/16 v36, 0x16

    .line 1020
    .line 1021
    const/16 v30, 0x1

    .line 1022
    .line 1023
    const-class v32, Llg1;

    .line 1024
    .line 1025
    const-string v33, "selectPoint"

    .line 1026
    .line 1027
    const-string v34, "selectPoint(Ljava/lang/Integer;)V"

    .line 1028
    .line 1029
    move-object/from16 v31, v12

    .line 1030
    .line 1031
    invoke-direct/range {v29 .. v36}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v7, v29

    .line 1035
    .line 1036
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_19
    check-cast v7, Lui5;

    .line 1040
    .line 1041
    move-object/from16 v28, v7

    .line 1042
    .line 1043
    check-cast v28, Lmb4;

    .line 1044
    .line 1045
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    if-nez v5, :cond_1a

    .line 1054
    .line 1055
    if-ne v7, v3, :cond_1b

    .line 1056
    .line 1057
    :cond_1a
    new-instance v7, Ld8;

    .line 1058
    .line 1059
    const/16 v5, 0x16

    .line 1060
    .line 1061
    invoke-direct {v7, v12, v5}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1068
    .line 1069
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    if-nez v5, :cond_1c

    .line 1078
    .line 1079
    if-ne v8, v3, :cond_1d

    .line 1080
    .line 1081
    :cond_1c
    new-instance v29, Ls;

    .line 1082
    .line 1083
    const/16 v35, 0x0

    .line 1084
    .line 1085
    const/16 v36, 0x17

    .line 1086
    .line 1087
    const/16 v30, 0x1

    .line 1088
    .line 1089
    const-class v32, Llg1;

    .line 1090
    .line 1091
    const-string v33, "previewCurve"

    .line 1092
    .line 1093
    const-string v34, "previewCurve(Lcom/tracket/editor/dto/ColorCurve;)V"

    .line 1094
    .line 1095
    move-object/from16 v31, v12

    .line 1096
    .line 1097
    invoke-direct/range {v29 .. v36}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v8, v29

    .line 1101
    .line 1102
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_1d
    check-cast v8, Lui5;

    .line 1106
    .line 1107
    check-cast v8, Lmb4;

    .line 1108
    .line 1109
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    if-nez v5, :cond_1e

    .line 1118
    .line 1119
    if-ne v9, v3, :cond_1f

    .line 1120
    .line 1121
    :cond_1e
    new-instance v29, Lle1;

    .line 1122
    .line 1123
    const/16 v35, 0x8

    .line 1124
    .line 1125
    const/16 v36, 0x1

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const-class v32, Llg1;

    .line 1130
    .line 1131
    const-string v33, "commitValue"

    .line 1132
    .line 1133
    const-string v34, "commitValue()Z"

    .line 1134
    .line 1135
    move-object/from16 v31, v12

    .line 1136
    .line 1137
    invoke-direct/range {v29 .. v36}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v9, v29

    .line 1141
    .line 1142
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_1f
    move-object/from16 v31, v9

    .line 1146
    .line 1147
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 1148
    .line 1149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    invoke-static {v6, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    new-instance v6, Leo5;

    .line 1156
    .line 1157
    const/4 v15, 0x1

    .line 1158
    invoke-direct {v6, v3, v15}, Leo5;-><init>(FZ)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v5, v6}, Lci6;->h(Lci6;)Lci6;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    const/4 v5, 0x0

    .line 1166
    const/high16 v6, 0x41800000    # 16.0f

    .line 1167
    .line 1168
    const/4 v11, 0x2

    .line 1169
    invoke-static {v3, v6, v5, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    const-string v5, "color_curves_editor"

    .line 1174
    .line 1175
    invoke-static {v3, v5}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v32

    .line 1179
    sget-object v3, Lzf1;->f:Lzf1;

    .line 1180
    .line 1181
    const v34, 0x48008

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v22, v0

    .line 1185
    .line 1186
    move-object/from16 v33, v1

    .line 1187
    .line 1188
    move-object/from16 v23, v2

    .line 1189
    .line 1190
    move/from16 v24, v4

    .line 1191
    .line 1192
    move-object/from16 v29, v7

    .line 1193
    .line 1194
    move-object/from16 v30, v8

    .line 1195
    .line 1196
    invoke-static/range {v22 .. v34}, Ljg1;->b(Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Lzg1;Lzg1;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_9

    .line 1203
    :cond_20
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_9
    return-object v14

    .line 1207
    :pswitch_d
    check-cast v10, Li4a;

    .line 1208
    .line 1209
    check-cast v4, Lnq;

    .line 1210
    .line 1211
    check-cast v5, Lpn1;

    .line 1212
    .line 1213
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    check-cast v0, Lar;

    .line 1216
    .line 1217
    move-object/from16 v1, p2

    .line 1218
    .line 1219
    check-cast v1, Leg4;

    .line 1220
    .line 1221
    move-object/from16 v2, p3

    .line 1222
    .line 1223
    check-cast v2, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    and-int/lit8 v6, v2, 0x6

    .line 1230
    .line 1231
    if-nez v6, :cond_23

    .line 1232
    .line 1233
    and-int/lit8 v6, v2, 0x8

    .line 1234
    .line 1235
    if-nez v6, :cond_21

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    goto :goto_a

    .line 1242
    :cond_21
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    :goto_a
    if-eqz v6, :cond_22

    .line 1247
    .line 1248
    const/16 v20, 0x4

    .line 1249
    .line 1250
    goto :goto_b

    .line 1251
    :cond_22
    const/16 v20, 0x2

    .line 1252
    .line 1253
    :goto_b
    or-int v2, v2, v20

    .line 1254
    .line 1255
    :cond_23
    and-int/lit8 v6, v2, 0x13

    .line 1256
    .line 1257
    const/16 v7, 0x12

    .line 1258
    .line 1259
    if-eq v6, v7, :cond_24

    .line 1260
    .line 1261
    const/4 v15, 0x1

    .line 1262
    :goto_c
    const/4 v6, 0x1

    .line 1263
    goto :goto_d

    .line 1264
    :cond_24
    const/4 v15, 0x0

    .line 1265
    goto :goto_c

    .line 1266
    :goto_d
    and-int/2addr v2, v6

    .line 1267
    invoke-virtual {v1, v2, v15}, Leg4;->Y(IZ)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_28

    .line 1272
    .line 1273
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    or-int/2addr v2, v6

    .line 1282
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    or-int/2addr v2, v6

    .line 1287
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    if-nez v2, :cond_25

    .line 1292
    .line 1293
    if-ne v6, v3, :cond_26

    .line 1294
    .line 1295
    :cond_25
    new-instance v6, Lz9c;

    .line 1296
    .line 1297
    const/4 v2, 0x4

    .line 1298
    invoke-direct {v6, v10, v12, v4, v2}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_26
    check-cast v6, Lmb4;

    .line 1305
    .line 1306
    invoke-static {v0, v12, v6, v1}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v4, Lnq;->d:Lfp6;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    check-cast v0, Lbr;

    .line 1315
    .line 1316
    iget-object v0, v0, Lbr;->a:Ltj7;

    .line 1317
    .line 1318
    invoke-virtual {v2, v12, v0}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-ne v0, v3, :cond_27

    .line 1326
    .line 1327
    new-instance v0, Lgq;

    .line 1328
    .line 1329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_27
    check-cast v0, Lgq;

    .line 1336
    .line 1337
    const/16 v29, 0x0

    .line 1338
    .line 1339
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v5, v0, v12, v1, v2}, Lpn1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    goto :goto_e

    .line 1347
    :cond_28
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1348
    .line 1349
    .line 1350
    :goto_e
    return-object v14

    .line 1351
    :pswitch_e
    const/4 v2, 0x4

    .line 1352
    check-cast v12, Ljava/lang/String;

    .line 1353
    .line 1354
    check-cast v10, Lpn1;

    .line 1355
    .line 1356
    check-cast v4, Ljava/lang/String;

    .line 1357
    .line 1358
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1359
    .line 1360
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lcom/tracket/ads/NativeAdStatus;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Leg4;

    .line 1367
    .line 1368
    move-object/from16 v6, p3

    .line 1369
    .line 1370
    check-cast v6, Ljava/lang/Integer;

    .line 1371
    .line 1372
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    and-int/lit8 v7, v6, 0x6

    .line 1380
    .line 1381
    if-nez v7, :cond_2a

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    invoke-virtual {v1, v7}, Leg4;->e(I)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-nez v7, :cond_29

    .line 1392
    .line 1393
    const/4 v2, 0x2

    .line 1394
    :cond_29
    or-int/2addr v6, v2

    .line 1395
    :cond_2a
    and-int/lit8 v2, v6, 0x13

    .line 1396
    .line 1397
    const/16 v7, 0x12

    .line 1398
    .line 1399
    if-eq v2, v7, :cond_2b

    .line 1400
    .line 1401
    const/4 v15, 0x1

    .line 1402
    :goto_f
    const/4 v2, 0x1

    .line 1403
    goto :goto_10

    .line 1404
    :cond_2b
    const/4 v15, 0x0

    .line 1405
    goto :goto_f

    .line 1406
    :goto_10
    and-int/2addr v6, v2

    .line 1407
    invoke-virtual {v1, v6, v15}, Leg4;->Y(IZ)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_33

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_32

    .line 1418
    .line 1419
    if-eq v0, v2, :cond_31

    .line 1420
    .line 1421
    const/4 v11, 0x2

    .line 1422
    if-ne v0, v11, :cond_30

    .line 1423
    .line 1424
    const v0, -0x35193ba

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    if-nez v0, :cond_2c

    .line 1439
    .line 1440
    if-ne v2, v3, :cond_2d

    .line 1441
    .line 1442
    :cond_2c
    new-instance v2, Lab8;

    .line 1443
    .line 1444
    const/4 v0, 0x3

    .line 1445
    const/4 v6, 0x0

    .line 1446
    invoke-direct {v2, v4, v6, v0}, Lab8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_2d
    check-cast v2, Lac4;

    .line 1453
    .line 1454
    invoke-static {v2, v1, v14}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    or-int/2addr v0, v2

    .line 1466
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-nez v0, :cond_2e

    .line 1471
    .line 1472
    if-ne v2, v3, :cond_2f

    .line 1473
    .line 1474
    :cond_2e
    new-instance v2, Ln79;

    .line 1475
    .line 1476
    const/16 v0, 0x16

    .line 1477
    .line 1478
    invoke-direct {v2, v4, v5, v0}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1485
    .line 1486
    sget-object v0, Lt1a;->c:Lyv3;

    .line 1487
    .line 1488
    const/16 v3, 0x186

    .line 1489
    .line 1490
    sget-object v4, Lcom/tracket/ads/HouseAdLayout;->B:Lcom/tracket/ads/HouseAdLayout;

    .line 1491
    .line 1492
    invoke-static {v4, v2, v0, v1, v3}, Lrq6;->b(Lcom/tracket/ads/HouseAdLayout;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v2, 0x0

    .line 1496
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_11

    .line 1500
    :cond_30
    const/4 v2, 0x0

    .line 1501
    const v0, 0x3170e068

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v0, v1, v2}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    throw v0

    .line 1509
    :cond_31
    const/4 v2, 0x0

    .line 1510
    const v0, 0x3170f23f

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v10, v1, v0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_11

    .line 1527
    :cond_32
    const/4 v2, 0x0

    .line 1528
    const v0, 0x3170e594

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v0}, Leg4;->h0(I)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v0, Lt1a;->c:Lyv3;

    .line 1535
    .line 1536
    const/16 v3, 0x30

    .line 1537
    .line 1538
    invoke-static {v3, v1, v0, v12}, Lnjb;->c(ILeg4;Lci6;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_11

    .line 1545
    :cond_33
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1546
    .line 1547
    .line 1548
    :goto_11
    return-object v14

    .line 1549
    :pswitch_f
    check-cast v12, Lli4;

    .line 1550
    .line 1551
    check-cast v10, Llp6;

    .line 1552
    .line 1553
    check-cast v4, Llp6;

    .line 1554
    .line 1555
    check-cast v5, Lyz1;

    .line 1556
    .line 1557
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Lw37;

    .line 1560
    .line 1561
    move-object/from16 v9, p2

    .line 1562
    .line 1563
    check-cast v9, Leg4;

    .line 1564
    .line 1565
    move-object/from16 v1, p3

    .line 1566
    .line 1567
    check-cast v1, Ljava/lang/Integer;

    .line 1568
    .line 1569
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    and-int/lit8 v0, v1, 0x11

    .line 1577
    .line 1578
    if-eq v0, v13, :cond_34

    .line 1579
    .line 1580
    const/4 v0, 0x1

    .line 1581
    :goto_12
    const/4 v15, 0x1

    .line 1582
    goto :goto_13

    .line 1583
    :cond_34
    const/4 v0, 0x0

    .line 1584
    goto :goto_12

    .line 1585
    :goto_13
    and-int/2addr v1, v15

    .line 1586
    invoke-virtual {v9, v1, v0}, Leg4;->Y(IZ)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_38

    .line 1591
    .line 1592
    sget-object v0, Lt1a;->c:Lyv3;

    .line 1593
    .line 1594
    sget-object v1, Lb16;->D:Lcn0;

    .line 1595
    .line 1596
    const/4 v2, 0x0

    .line 1597
    invoke-static {v1, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    move-object/from16 v17, v14

    .line 1602
    .line 1603
    iget-wide v13, v9, Leg4;->U:J

    .line 1604
    .line 1605
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v11

    .line 1617
    sget-object v13, Lto1;->d:Lxb1;

    .line 1618
    .line 1619
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v9}, Leg4;->l0()V

    .line 1623
    .line 1624
    .line 1625
    iget-boolean v13, v9, Leg4;->T:Z

    .line 1626
    .line 1627
    if-eqz v13, :cond_35

    .line 1628
    .line 1629
    invoke-virtual {v9, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_14

    .line 1633
    :cond_35
    invoke-virtual {v9}, Leg4;->u0()V

    .line 1634
    .line 1635
    .line 1636
    :goto_14
    sget-object v8, Lxb1;->F:Lso1;

    .line 1637
    .line 1638
    invoke-static {v8, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    sget-object v1, Lxb1;->E:Lso1;

    .line 1642
    .line 1643
    invoke-static {v1, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    sget-object v2, Lxb1;->G:Lso1;

    .line 1651
    .line 1652
    invoke-static {v2, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v1, Lxb1;->D:Lso1;

    .line 1659
    .line 1660
    invoke-static {v1, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 1664
    .line 1665
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    iget-object v1, v1, Lyoc;->e:Lbp;

    .line 1670
    .line 1671
    invoke-static {v1, v9}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-virtual {v1}, Lm95;->a()F

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    new-instance v2, Lm00;

    .line 1680
    .line 1681
    new-instance v7, Ltw2;

    .line 1682
    .line 1683
    const/4 v8, 0x7

    .line 1684
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 1685
    .line 1686
    .line 1687
    const/high16 v8, 0x41800000    # 16.0f

    .line 1688
    .line 1689
    const/4 v15, 0x1

    .line 1690
    invoke-direct {v2, v8, v15, v7}, Lm00;-><init>(FZLn00;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v12, v0}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v30

    .line 1697
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iget-object v0, v0, Lyoc;->f:Lbp;

    .line 1702
    .line 1703
    invoke-static {v0, v9}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v0}, Lm95;->d()F

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    const/high16 v7, 0x41000000    # 8.0f

    .line 1712
    .line 1713
    add-float/2addr v0, v7

    .line 1714
    const/4 v8, 0x0

    .line 1715
    add-float/2addr v0, v8

    .line 1716
    const/high16 v11, 0x42600000    # 56.0f

    .line 1717
    .line 1718
    add-float/2addr v0, v11

    .line 1719
    add-float/2addr v0, v8

    .line 1720
    add-float/2addr v0, v7

    .line 1721
    add-float/2addr v0, v8

    .line 1722
    add-float/2addr v1, v7

    .line 1723
    add-float/2addr v1, v8

    .line 1724
    const/4 v7, 0x5

    .line 1725
    invoke-static {v8, v0, v8, v1, v7}, Lvqg;->c(FFFFI)Ly37;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v32

    .line 1729
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    or-int/2addr v0, v1

    .line 1738
    invoke-virtual {v9, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    or-int/2addr v0, v1

    .line 1743
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    if-nez v0, :cond_36

    .line 1748
    .line 1749
    if-ne v1, v3, :cond_37

    .line 1750
    .line 1751
    :cond_36
    new-instance v1, Lz44;

    .line 1752
    .line 1753
    invoke-direct {v1, v10, v5, v4}, Lz44;-><init>(Llp6;Lyz1;Llp6;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_37
    move-object/from16 v40, v1

    .line 1760
    .line 1761
    check-cast v40, Lmb4;

    .line 1762
    .line 1763
    const/16 v43, 0x0

    .line 1764
    .line 1765
    const/16 v44, 0x3ea

    .line 1766
    .line 1767
    const/16 v31, 0x0

    .line 1768
    .line 1769
    const/16 v33, 0x0

    .line 1770
    .line 1771
    const/16 v35, 0x0

    .line 1772
    .line 1773
    const/16 v36, 0x0

    .line 1774
    .line 1775
    const/16 v37, 0x0

    .line 1776
    .line 1777
    const/16 v38, 0x0

    .line 1778
    .line 1779
    const/16 v39, 0x0

    .line 1780
    .line 1781
    const/16 v42, 0x6000

    .line 1782
    .line 1783
    move-object/from16 v34, v2

    .line 1784
    .line 1785
    move-object/from16 v41, v9

    .line 1786
    .line 1787
    invoke-static/range {v30 .. v44}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lnma;->U:Lmxa;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    check-cast v0, Lzoa;

    .line 1797
    .line 1798
    const/4 v2, 0x0

    .line 1799
    invoke-static {v0, v9, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    sget-object v0, Lb16;->E:Lcn0;

    .line 1804
    .line 1805
    sget-object v1, Ljt0;->a:Ljt0;

    .line 1806
    .line 1807
    invoke-virtual {v1, v6, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    const/4 v10, 0x0

    .line 1812
    const/16 v11, 0x18

    .line 1813
    .line 1814
    const/4 v7, 0x0

    .line 1815
    const/4 v8, 0x0

    .line 1816
    move-object v5, v12

    .line 1817
    invoke-static/range {v4 .. v11}, Ljha;->h(Ljava/lang/String;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v15, 0x1

    .line 1821
    invoke-virtual {v9, v15}, Leg4;->r(Z)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_15

    .line 1825
    :cond_38
    move-object/from16 v17, v14

    .line 1826
    .line 1827
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1828
    .line 1829
    .line 1830
    :goto_15
    return-object v17

    .line 1831
    :pswitch_10
    move-object v6, v7

    .line 1832
    move-object/from16 v17, v14

    .line 1833
    .line 1834
    const/4 v2, 0x4

    .line 1835
    check-cast v12, Lxq5;

    .line 1836
    .line 1837
    check-cast v4, Lci6;

    .line 1838
    .line 1839
    check-cast v5, Lmq5;

    .line 1840
    .line 1841
    check-cast v10, Llp6;

    .line 1842
    .line 1843
    move-object/from16 v0, p1

    .line 1844
    .line 1845
    check-cast v0, Lj59;

    .line 1846
    .line 1847
    move-object/from16 v1, p2

    .line 1848
    .line 1849
    check-cast v1, Leg4;

    .line 1850
    .line 1851
    move-object/from16 v7, p3

    .line 1852
    .line 1853
    check-cast v7, Ljava/lang/Integer;

    .line 1854
    .line 1855
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    and-int/lit8 v8, v7, 0x6

    .line 1860
    .line 1861
    if-nez v8, :cond_3b

    .line 1862
    .line 1863
    and-int/lit8 v8, v7, 0x8

    .line 1864
    .line 1865
    if-nez v8, :cond_39

    .line 1866
    .line 1867
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v8

    .line 1871
    goto :goto_16

    .line 1872
    :cond_39
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v8

    .line 1876
    :goto_16
    if-nez v8, :cond_3a

    .line 1877
    .line 1878
    const/4 v2, 0x2

    .line 1879
    :cond_3a
    or-int/2addr v7, v2

    .line 1880
    :cond_3b
    and-int/lit8 v2, v7, 0x13

    .line 1881
    .line 1882
    const/16 v8, 0x12

    .line 1883
    .line 1884
    if-eq v2, v8, :cond_3c

    .line 1885
    .line 1886
    const/4 v15, 0x1

    .line 1887
    :goto_17
    const/4 v2, 0x1

    .line 1888
    goto :goto_18

    .line 1889
    :cond_3c
    const/4 v15, 0x0

    .line 1890
    goto :goto_17

    .line 1891
    :goto_18
    and-int/2addr v7, v2

    .line 1892
    invoke-virtual {v1, v7, v15}, Leg4;->Y(IZ)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-eqz v2, :cond_4d

    .line 1897
    .line 1898
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    if-ne v2, v3, :cond_3d

    .line 1903
    .line 1904
    new-instance v2, Lkq5;

    .line 1905
    .line 1906
    new-instance v7, Lrb3;

    .line 1907
    .line 1908
    invoke-direct {v7, v10, v8}, Lrb3;-><init>(Llp6;B)V

    .line 1909
    .line 1910
    .line 1911
    invoke-direct {v2, v0, v7}, Lkq5;-><init>(Lj59;Lrb3;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_3d
    check-cast v2, Lkq5;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    if-ne v0, v3, :cond_3e

    .line 1924
    .line 1925
    new-instance v0, Lxqa;

    .line 1926
    .line 1927
    new-instance v7, Luuf;

    .line 1928
    .line 1929
    invoke-direct {v7, v2}, Luuf;-><init>(Lkq5;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-direct {v0, v7}, Lxqa;-><init>(Lara;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_3e
    check-cast v0, Lxqa;

    .line 1939
    .line 1940
    if-eqz v12, :cond_49

    .line 1941
    .line 1942
    const v7, 0x67eb8deb

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1946
    .line 1947
    .line 1948
    const v7, 0x34e696b7

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1952
    .line 1953
    .line 1954
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1955
    .line 1956
    if-eqz v7, :cond_40

    .line 1957
    .line 1958
    const-string v8, "robolectric"

    .line 1959
    .line 1960
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v7

    .line 1964
    if-eqz v7, :cond_40

    .line 1965
    .line 1966
    const v6, 0x503371a7

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    if-ne v6, v3, :cond_3f

    .line 1977
    .line 1978
    new-instance v6, Lrz7;

    .line 1979
    .line 1980
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_3f
    check-cast v6, Lrz7;

    .line 1987
    .line 1988
    const/4 v7, 0x0

    .line 1989
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_19

    .line 1993
    :cond_40
    const v7, 0x503633a1

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v7, Lzh;->f:Lnq1;

    .line 2000
    .line 2001
    invoke-virtual {v1, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v7

    .line 2005
    check-cast v7, Landroid/view/View;

    .line 2006
    .line 2007
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v8

    .line 2011
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v9

    .line 2015
    if-nez v8, :cond_41

    .line 2016
    .line 2017
    if-ne v9, v3, :cond_44

    .line 2018
    .line 2019
    :cond_41
    const v8, 0x7f0a005d

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v9

    .line 2026
    instance-of v10, v9, Lqz7;

    .line 2027
    .line 2028
    if-eqz v10, :cond_42

    .line 2029
    .line 2030
    move-object v6, v9

    .line 2031
    check-cast v6, Lqz7;

    .line 2032
    .line 2033
    :cond_42
    if-nez v6, :cond_43

    .line 2034
    .line 2035
    new-instance v6, Lmm;

    .line 2036
    .line 2037
    invoke-direct {v6, v7}, Lmm;-><init>(Landroid/view/View;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v7, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    :cond_43
    move-object v9, v6

    .line 2044
    invoke-virtual {v1, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_44
    move-object v6, v9

    .line 2048
    check-cast v6, Lqz7;

    .line 2049
    .line 2050
    const/4 v7, 0x0

    .line 2051
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 2052
    .line 2053
    .line 2054
    :goto_19
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v7

    .line 2061
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v8

    .line 2065
    or-int/2addr v7, v8

    .line 2066
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v8

    .line 2070
    or-int/2addr v7, v8

    .line 2071
    invoke-virtual {v1, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v8

    .line 2075
    or-int/2addr v7, v8

    .line 2076
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v8

    .line 2080
    if-nez v7, :cond_45

    .line 2081
    .line 2082
    if-ne v8, v3, :cond_46

    .line 2083
    .line 2084
    :cond_45
    new-instance v18, Lcp;

    .line 2085
    .line 2086
    const/16 v23, 0xb

    .line 2087
    .line 2088
    move-object/from16 v21, v0

    .line 2089
    .line 2090
    move-object/from16 v20, v2

    .line 2091
    .line 2092
    move-object/from16 v22, v6

    .line 2093
    .line 2094
    move-object/from16 v19, v12

    .line 2095
    .line 2096
    invoke-direct/range {v18 .. v23}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2097
    .line 2098
    .line 2099
    move-object/from16 v8, v18

    .line 2100
    .line 2101
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_46
    check-cast v8, Lmb4;

    .line 2105
    .line 2106
    invoke-virtual {v1, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v7

    .line 2110
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v9

    .line 2114
    or-int/2addr v7, v9

    .line 2115
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v9

    .line 2119
    or-int/2addr v7, v9

    .line 2120
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v6

    .line 2124
    or-int/2addr v7, v6

    .line 2125
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    if-nez v7, :cond_47

    .line 2130
    .line 2131
    if-ne v6, v3, :cond_48

    .line 2132
    .line 2133
    :cond_47
    new-instance v6, Llr2;

    .line 2134
    .line 2135
    invoke-direct {v6, v8}, Llr2;-><init>(Lmb4;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_48
    check-cast v6, Llr2;

    .line 2142
    .line 2143
    const/4 v7, 0x0

    .line 2144
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_1a

    .line 2148
    :cond_49
    const/4 v7, 0x0

    .line 2149
    const v6, 0x67f47fcd

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1, v6}, Leg4;->h0(I)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v1, v7}, Leg4;->r(Z)V

    .line 2156
    .line 2157
    .line 2158
    :goto_1a
    if-eqz v12, :cond_4a

    .line 2159
    .line 2160
    new-instance v6, Ltyb;

    .line 2161
    .line 2162
    invoke-direct {v6, v12}, Ltyb;-><init>(Lxq5;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v4, v6}, Lci6;->h(Lci6;)Lci6;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v6

    .line 2169
    if-eqz v6, :cond_4a

    .line 2170
    .line 2171
    move-object v4, v6

    .line 2172
    :cond_4a
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v6

    .line 2176
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    or-int/2addr v6, v7

    .line 2181
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    if-nez v6, :cond_4b

    .line 2186
    .line 2187
    if-ne v7, v3, :cond_4c

    .line 2188
    .line 2189
    :cond_4b
    new-instance v7, Lde3;

    .line 2190
    .line 2191
    const/16 v3, 0xd

    .line 2192
    .line 2193
    invoke-direct {v7, v2, v5, v3}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    :cond_4c
    check-cast v7, Lac4;

    .line 2200
    .line 2201
    const/16 v2, 0x8

    .line 2202
    .line 2203
    invoke-static {v0, v4, v7, v1, v2}, Ld0h;->b(Lxqa;Lci6;Lac4;Leg4;I)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_1b

    .line 2207
    :cond_4d
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2208
    .line 2209
    .line 2210
    :goto_1b
    return-object v17

    .line 2211
    :pswitch_11
    move-object/from16 v17, v14

    .line 2212
    .line 2213
    check-cast v12, Lli4;

    .line 2214
    .line 2215
    check-cast v5, Ljava/lang/String;

    .line 2216
    .line 2217
    check-cast v10, Llp6;

    .line 2218
    .line 2219
    check-cast v4, Llp6;

    .line 2220
    .line 2221
    move-object/from16 v0, p1

    .line 2222
    .line 2223
    check-cast v0, Lw37;

    .line 2224
    .line 2225
    move-object/from16 v1, p2

    .line 2226
    .line 2227
    check-cast v1, Leg4;

    .line 2228
    .line 2229
    move-object/from16 v2, p3

    .line 2230
    .line 2231
    check-cast v2, Ljava/lang/Integer;

    .line 2232
    .line 2233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    and-int/lit8 v0, v2, 0x11

    .line 2241
    .line 2242
    if-eq v0, v13, :cond_4e

    .line 2243
    .line 2244
    const/4 v0, 0x1

    .line 2245
    :goto_1c
    const/4 v15, 0x1

    .line 2246
    goto :goto_1d

    .line 2247
    :cond_4e
    const/4 v0, 0x0

    .line 2248
    goto :goto_1c

    .line 2249
    :goto_1d
    and-int/2addr v2, v15

    .line 2250
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_52

    .line 2255
    .line 2256
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2257
    .line 2258
    sget-object v2, Lb16;->D:Lcn0;

    .line 2259
    .line 2260
    const/4 v7, 0x0

    .line 2261
    invoke-static {v2, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    iget-wide v13, v1, Leg4;->U:J

    .line 2266
    .line 2267
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2268
    .line 2269
    .line 2270
    move-result v7

    .line 2271
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v9

    .line 2275
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v11

    .line 2279
    sget-object v13, Lto1;->d:Lxb1;

    .line 2280
    .line 2281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1}, Leg4;->l0()V

    .line 2285
    .line 2286
    .line 2287
    iget-boolean v13, v1, Leg4;->T:Z

    .line 2288
    .line 2289
    if-eqz v13, :cond_4f

    .line 2290
    .line 2291
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_1e

    .line 2295
    :cond_4f
    invoke-virtual {v1}, Leg4;->u0()V

    .line 2296
    .line 2297
    .line 2298
    :goto_1e
    sget-object v8, Lxb1;->F:Lso1;

    .line 2299
    .line 2300
    invoke-static {v8, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v2, Lxb1;->E:Lso1;

    .line 2304
    .line 2305
    invoke-static {v2, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    sget-object v7, Lxb1;->G:Lso1;

    .line 2313
    .line 2314
    invoke-static {v7, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 2318
    .line 2319
    .line 2320
    sget-object v2, Lxb1;->D:Lso1;

    .line 2321
    .line 2322
    invoke-static {v2, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 2326
    .line 2327
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    iget-object v2, v2, Lyoc;->e:Lbp;

    .line 2332
    .line 2333
    invoke-static {v2, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    invoke-virtual {v2}, Lm95;->a()F

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    new-instance v7, Lm00;

    .line 2342
    .line 2343
    new-instance v8, Ltw2;

    .line 2344
    .line 2345
    const/4 v9, 0x7

    .line 2346
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 2347
    .line 2348
    .line 2349
    const/high16 v9, 0x41000000    # 8.0f

    .line 2350
    .line 2351
    const/4 v15, 0x1

    .line 2352
    invoke-direct {v7, v9, v15, v8}, Lm00;-><init>(FZLn00;)V

    .line 2353
    .line 2354
    .line 2355
    invoke-static {v12, v0}, Lgl4;->a(Lli4;Lci6;)Lci6;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v30

    .line 2359
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    iget-object v0, v0, Lyoc;->f:Lbp;

    .line 2364
    .line 2365
    invoke-static {v0, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v0}, Lm95;->d()F

    .line 2370
    .line 2371
    .line 2372
    move-result v0

    .line 2373
    add-float/2addr v0, v9

    .line 2374
    const/4 v8, 0x0

    .line 2375
    add-float/2addr v0, v8

    .line 2376
    const/high16 v11, 0x42600000    # 56.0f

    .line 2377
    .line 2378
    add-float/2addr v0, v11

    .line 2379
    add-float/2addr v0, v8

    .line 2380
    add-float/2addr v0, v9

    .line 2381
    add-float/2addr v0, v8

    .line 2382
    add-float/2addr v2, v9

    .line 2383
    add-float/2addr v2, v8

    .line 2384
    const/4 v9, 0x5

    .line 2385
    invoke-static {v8, v0, v8, v2, v9}, Lvqg;->c(FFFFI)Ly37;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v32

    .line 2389
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v0

    .line 2393
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    if-nez v0, :cond_50

    .line 2398
    .line 2399
    if-ne v2, v3, :cond_51

    .line 2400
    .line 2401
    :cond_50
    new-instance v2, Ltl5;

    .line 2402
    .line 2403
    invoke-direct {v2, v10, v4, v5}, Ltl5;-><init>(Llp6;Llp6;Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_51
    move-object/from16 v40, v2

    .line 2410
    .line 2411
    check-cast v40, Lmb4;

    .line 2412
    .line 2413
    const/16 v43, 0x0

    .line 2414
    .line 2415
    const/16 v44, 0x3ea

    .line 2416
    .line 2417
    const/16 v31, 0x0

    .line 2418
    .line 2419
    const/16 v33, 0x0

    .line 2420
    .line 2421
    const/16 v35, 0x0

    .line 2422
    .line 2423
    const/16 v36, 0x0

    .line 2424
    .line 2425
    const/16 v37, 0x0

    .line 2426
    .line 2427
    const/16 v38, 0x0

    .line 2428
    .line 2429
    const/16 v39, 0x0

    .line 2430
    .line 2431
    const/16 v42, 0x6000

    .line 2432
    .line 2433
    move-object/from16 v41, v1

    .line 2434
    .line 2435
    move-object/from16 v34, v7

    .line 2436
    .line 2437
    invoke-static/range {v30 .. v44}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 2438
    .line 2439
    .line 2440
    move-object/from16 v0, v41

    .line 2441
    .line 2442
    sget-object v1, Lnla;->e:Lmxa;

    .line 2443
    .line 2444
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    check-cast v1, Lzoa;

    .line 2449
    .line 2450
    const/4 v2, 0x0

    .line 2451
    invoke-static {v1, v0, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v18

    .line 2455
    sget-object v1, Lb16;->E:Lcn0;

    .line 2456
    .line 2457
    sget-object v2, Ljt0;->a:Ljt0;

    .line 2458
    .line 2459
    invoke-virtual {v2, v6, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v20

    .line 2463
    const/16 v24, 0x0

    .line 2464
    .line 2465
    const/16 v25, 0x18

    .line 2466
    .line 2467
    const/16 v21, 0x0

    .line 2468
    .line 2469
    const/16 v22, 0x0

    .line 2470
    .line 2471
    move-object/from16 v23, v0

    .line 2472
    .line 2473
    move-object/from16 v19, v12

    .line 2474
    .line 2475
    invoke-static/range {v18 .. v25}, Ljha;->h(Ljava/lang/String;Lli4;Lci6;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 2476
    .line 2477
    .line 2478
    const/4 v15, 0x1

    .line 2479
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 2480
    .line 2481
    .line 2482
    goto :goto_1f

    .line 2483
    :cond_52
    move-object v0, v1

    .line 2484
    invoke-virtual {v0}, Leg4;->b0()V

    .line 2485
    .line 2486
    .line 2487
    :goto_1f
    return-object v17

    .line 2488
    :pswitch_12
    move-object/from16 v17, v14

    .line 2489
    .line 2490
    check-cast v12, Lte4;

    .line 2491
    .line 2492
    check-cast v10, Lvp7;

    .line 2493
    .line 2494
    check-cast v4, Lmb4;

    .line 2495
    .line 2496
    move-object/from16 v26, v5

    .line 2497
    .line 2498
    check-cast v26, Lpn1;

    .line 2499
    .line 2500
    move-object/from16 v0, p1

    .line 2501
    .line 2502
    check-cast v0, Lyk1;

    .line 2503
    .line 2504
    move-object/from16 v1, p2

    .line 2505
    .line 2506
    check-cast v1, Leg4;

    .line 2507
    .line 2508
    move-object/from16 v2, p3

    .line 2509
    .line 2510
    check-cast v2, Ljava/lang/Integer;

    .line 2511
    .line 2512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    and-int/lit8 v0, v2, 0x11

    .line 2520
    .line 2521
    if-eq v0, v13, :cond_53

    .line 2522
    .line 2523
    const/4 v15, 0x1

    .line 2524
    :goto_20
    const/4 v6, 0x1

    .line 2525
    goto :goto_21

    .line 2526
    :cond_53
    const/4 v15, 0x0

    .line 2527
    goto :goto_20

    .line 2528
    :goto_21
    and-int/2addr v2, v6

    .line 2529
    invoke-virtual {v1, v2, v15}, Leg4;->Y(IZ)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v0

    .line 2533
    if-eqz v0, :cond_62

    .line 2534
    .line 2535
    iget-object v0, v12, Lte4;->a:Ljava/util/List;

    .line 2536
    .line 2537
    const v2, 0x18a3d818

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v1, v2, v12}, Leg4;->f0(ILjava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    iget v2, v12, Lte4;->b:I

    .line 2544
    .line 2545
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2546
    .line 2547
    .line 2548
    move-result v5

    .line 2549
    sub-int/2addr v5, v6

    .line 2550
    const/4 v7, 0x0

    .line 2551
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2552
    .line 2553
    .line 2554
    move-result v5

    .line 2555
    invoke-static {v2, v7, v5}, Lanh;->i(III)I

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v5

    .line 2563
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v7

    .line 2567
    if-nez v5, :cond_54

    .line 2568
    .line 2569
    if-ne v7, v3, :cond_55

    .line 2570
    .line 2571
    :cond_54
    new-instance v7, Lxf2;

    .line 2572
    .line 2573
    invoke-direct {v7, v0, v6}, Lxf2;-><init>(Ljava/util/List;B)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    :cond_55
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2580
    .line 2581
    sget-object v5, Lt47;->a:Lf3;

    .line 2582
    .line 2583
    const/4 v5, 0x0

    .line 2584
    new-array v6, v5, [Ljava/lang/Object;

    .line 2585
    .line 2586
    sget-object v5, Lyf2;->I:Llm8;

    .line 2587
    .line 2588
    invoke-virtual {v1, v2}, Leg4;->e(I)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v9

    .line 2592
    const/4 v11, 0x0

    .line 2593
    invoke-virtual {v1, v11}, Leg4;->d(F)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v11

    .line 2597
    or-int/2addr v9, v11

    .line 2598
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v11

    .line 2602
    or-int/2addr v9, v11

    .line 2603
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v11

    .line 2607
    if-nez v9, :cond_56

    .line 2608
    .line 2609
    if-ne v11, v3, :cond_57

    .line 2610
    .line 2611
    :cond_56
    new-instance v11, Lyc;

    .line 2612
    .line 2613
    const/4 v9, 0x2

    .line 2614
    invoke-direct {v11, v2, v7, v9}, Lyc;-><init>(ILjava/lang/Object;B)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v1, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2618
    .line 2619
    .line 2620
    :cond_57
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2621
    .line 2622
    const/4 v2, 0x0

    .line 2623
    invoke-static {v6, v5, v11, v1, v2}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v5

    .line 2627
    check-cast v5, Lyf2;

    .line 2628
    .line 2629
    iget-object v6, v5, Lyf2;->H:Ltj7;

    .line 2630
    .line 2631
    invoke-virtual {v6, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    if-ne v2, v3, :cond_58

    .line 2642
    .line 2643
    invoke-static {v1}, Lfpe;->k(Leg4;)Lyz1;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v2

    .line 2647
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    :cond_58
    check-cast v2, Lyz1;

    .line 2651
    .line 2652
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v6

    .line 2656
    if-ne v6, v3, :cond_59

    .line 2657
    .line 2658
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2659
    .line 2660
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v6

    .line 2664
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    :cond_59
    check-cast v6, Llp6;

    .line 2668
    .line 2669
    sget-object v7, Lt1a;->c:Lyv3;

    .line 2670
    .line 2671
    const-string v9, "visual-picker-preview"

    .line 2672
    .line 2673
    invoke-static {v7, v9}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v7

    .line 2677
    sget-object v9, Lp35;->c:Lk00;

    .line 2678
    .line 2679
    sget-object v11, Lb16;->P:Lan0;

    .line 2680
    .line 2681
    const/4 v12, 0x0

    .line 2682
    invoke-static {v9, v11, v1, v12}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v9

    .line 2686
    iget-wide v11, v1, Leg4;->U:J

    .line 2687
    .line 2688
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2689
    .line 2690
    .line 2691
    move-result v11

    .line 2692
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v12

    .line 2696
    invoke-static {v1, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v7

    .line 2700
    sget-object v13, Lto1;->d:Lxb1;

    .line 2701
    .line 2702
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v1}, Leg4;->l0()V

    .line 2706
    .line 2707
    .line 2708
    iget-boolean v13, v1, Leg4;->T:Z

    .line 2709
    .line 2710
    if-eqz v13, :cond_5a

    .line 2711
    .line 2712
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2713
    .line 2714
    .line 2715
    goto :goto_22

    .line 2716
    :cond_5a
    invoke-virtual {v1}, Leg4;->u0()V

    .line 2717
    .line 2718
    .line 2719
    :goto_22
    sget-object v8, Lxb1;->F:Lso1;

    .line 2720
    .line 2721
    invoke-static {v8, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2722
    .line 2723
    .line 2724
    sget-object v8, Lxb1;->E:Lso1;

    .line 2725
    .line 2726
    invoke-static {v8, v1, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v8

    .line 2733
    sget-object v9, Lxb1;->G:Lso1;

    .line 2734
    .line 2735
    invoke-static {v9, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 2739
    .line 2740
    .line 2741
    sget-object v8, Lxb1;->D:Lso1;

    .line 2742
    .line 2743
    invoke-static {v8, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2744
    .line 2745
    .line 2746
    const v7, -0x4cb3180f

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v1, v7}, Leg4;->h0(I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v5}, Ls47;->k()I

    .line 2753
    .line 2754
    .line 2755
    move-result v7

    .line 2756
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2757
    .line 2758
    .line 2759
    move-result v8

    .line 2760
    const/4 v15, 0x1

    .line 2761
    sub-int/2addr v8, v15

    .line 2762
    const/4 v12, 0x0

    .line 2763
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    invoke-static {v7, v12, v8}, Lanh;->i(III)I

    .line 2768
    .line 2769
    .line 2770
    move-result v7

    .line 2771
    invoke-static {v7, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v8

    .line 2775
    check-cast v8, Lsd4;

    .line 2776
    .line 2777
    if-nez v8, :cond_5b

    .line 2778
    .line 2779
    invoke-virtual {v1, v12}, Leg4;->r(Z)V

    .line 2780
    .line 2781
    .line 2782
    :goto_23
    const/4 v15, 0x1

    .line 2783
    goto/16 :goto_24

    .line 2784
    .line 2785
    :cond_5b
    add-int/lit8 v22, v7, 0x1

    .line 2786
    .line 2787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2788
    .line 2789
    .line 2790
    move-result v23

    .line 2791
    iget-object v9, v8, Lsd4;->a:Ljava/lang/String;

    .line 2792
    .line 2793
    const-string v11, "media:"

    .line 2794
    .line 2795
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v9

    .line 2799
    invoke-virtual {v10, v9}, Lvp7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v24

    .line 2803
    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v9

    .line 2807
    invoke-virtual {v1, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v10

    .line 2811
    or-int/2addr v9, v10

    .line 2812
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v10

    .line 2816
    if-nez v9, :cond_5c

    .line 2817
    .line 2818
    if-ne v10, v3, :cond_5d

    .line 2819
    .line 2820
    :cond_5c
    new-instance v10, Lgn1;

    .line 2821
    .line 2822
    const/16 v9, 0x1c

    .line 2823
    .line 2824
    invoke-direct {v10, v4, v8, v9}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v1, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2828
    .line 2829
    .line 2830
    :cond_5d
    move-object/from16 v25, v10

    .line 2831
    .line 2832
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 2833
    .line 2834
    const/16 v28, 0x0

    .line 2835
    .line 2836
    move-object/from16 v27, v1

    .line 2837
    .line 2838
    invoke-static/range {v22 .. v28}, Lse4;->g(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lpn1;Leg4;I)V

    .line 2839
    .line 2840
    .line 2841
    new-instance v4, Leo5;

    .line 2842
    .line 2843
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2844
    .line 2845
    const/4 v15, 0x1

    .line 2846
    invoke-direct {v4, v8, v15}, Leo5;-><init>(FZ)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v4, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v39

    .line 2853
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v4

    .line 2857
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v8

    .line 2861
    if-nez v4, :cond_5e

    .line 2862
    .line 2863
    if-ne v8, v3, :cond_5f

    .line 2864
    .line 2865
    :cond_5e
    new-instance v8, Let;

    .line 2866
    .line 2867
    const/4 v4, 0x6

    .line 2868
    invoke-direct {v8, v0, v4}, Let;-><init>(Ljava/util/List;B)V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    :cond_5f
    move-object/from16 v46, v8

    .line 2875
    .line 2876
    check-cast v46, Lmb4;

    .line 2877
    .line 2878
    new-instance v4, Lum3;

    .line 2879
    .line 2880
    const/4 v15, 0x1

    .line 2881
    invoke-direct {v4, v0, v5, v6, v15}, Lum3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2882
    .line 2883
    .line 2884
    const v6, 0x733dada5

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v6, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v51

    .line 2891
    const/high16 v53, 0x30000

    .line 2892
    .line 2893
    const/16 v40, 0x0

    .line 2894
    .line 2895
    const/16 v41, 0x0

    .line 2896
    .line 2897
    const/high16 v42, 0x41800000    # 16.0f

    .line 2898
    .line 2899
    const/16 v43, 0x0

    .line 2900
    .line 2901
    const/16 v44, 0x0

    .line 2902
    .line 2903
    const/16 v45, 0x0

    .line 2904
    .line 2905
    const/16 v47, 0x0

    .line 2906
    .line 2907
    const/16 v48, 0x0

    .line 2908
    .line 2909
    const/16 v49, 0x0

    .line 2910
    .line 2911
    const/16 v50, 0x0

    .line 2912
    .line 2913
    move-object/from16 v52, v1

    .line 2914
    .line 2915
    move-object/from16 v38, v5

    .line 2916
    .line 2917
    invoke-static/range {v38 .. v53}, Lkbh;->a(Lyf2;Lci6;Ly37;Lxb1;FLbn0;Ll3a;ZLmb4;Lwf2;Ly98;Lh37;Lvf2;Lpn1;Leg4;I)V

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2921
    .line 2922
    .line 2923
    move-result v4

    .line 2924
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v6

    .line 2928
    or-int/2addr v4, v6

    .line 2929
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v6

    .line 2933
    if-nez v4, :cond_60

    .line 2934
    .line 2935
    if-ne v6, v3, :cond_61

    .line 2936
    .line 2937
    :cond_60
    new-instance v6, Lha3;

    .line 2938
    .line 2939
    const/16 v3, 0xe

    .line 2940
    .line 2941
    invoke-direct {v6, v2, v5, v3}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2945
    .line 2946
    .line 2947
    :cond_61
    check-cast v6, Lmb4;

    .line 2948
    .line 2949
    const/4 v2, 0x0

    .line 2950
    invoke-static {v0, v7, v6, v1, v2}, Lse4;->f(Ljava/util/List;ILmb4;Leg4;I)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 2954
    .line 2955
    .line 2956
    goto/16 :goto_23

    .line 2957
    .line 2958
    :goto_24
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 2959
    .line 2960
    .line 2961
    goto :goto_25

    .line 2962
    :cond_62
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2963
    .line 2964
    .line 2965
    :goto_25
    return-object v17

    .line 2966
    :pswitch_13
    move-object/from16 v17, v14

    .line 2967
    .line 2968
    check-cast v12, Lau1;

    .line 2969
    .line 2970
    check-cast v10, Llp6;

    .line 2971
    .line 2972
    check-cast v4, Llp6;

    .line 2973
    .line 2974
    check-cast v5, Llp6;

    .line 2975
    .line 2976
    move-object/from16 v0, p1

    .line 2977
    .line 2978
    check-cast v0, Lyk1;

    .line 2979
    .line 2980
    move-object/from16 v1, p2

    .line 2981
    .line 2982
    check-cast v1, Leg4;

    .line 2983
    .line 2984
    move-object/from16 v2, p3

    .line 2985
    .line 2986
    check-cast v2, Ljava/lang/Integer;

    .line 2987
    .line 2988
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2989
    .line 2990
    .line 2991
    move-result v2

    .line 2992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2993
    .line 2994
    .line 2995
    and-int/lit8 v0, v2, 0x11

    .line 2996
    .line 2997
    if-eq v0, v13, :cond_63

    .line 2998
    .line 2999
    const/4 v0, 0x1

    .line 3000
    :goto_26
    const/4 v15, 0x1

    .line 3001
    goto :goto_27

    .line 3002
    :cond_63
    const/4 v0, 0x0

    .line 3003
    goto :goto_26

    .line 3004
    :goto_27
    and-int/2addr v2, v15

    .line 3005
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v0

    .line 3009
    if-eqz v0, :cond_6c

    .line 3010
    .line 3011
    sget-object v22, Lt1a;->c:Lyv3;

    .line 3012
    .line 3013
    const/16 v27, 0x7

    .line 3014
    .line 3015
    const/16 v23, 0x0

    .line 3016
    .line 3017
    const/16 v24, 0x0

    .line 3018
    .line 3019
    const/16 v25, 0x0

    .line 3020
    .line 3021
    const/high16 v26, 0x41800000    # 16.0f

    .line 3022
    .line 3023
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    move-object/from16 v2, v22

    .line 3028
    .line 3029
    move/from16 v6, v26

    .line 3030
    .line 3031
    sget-object v7, Lp35;->c:Lk00;

    .line 3032
    .line 3033
    sget-object v9, Lb16;->P:Lan0;

    .line 3034
    .line 3035
    const/4 v11, 0x0

    .line 3036
    invoke-static {v7, v9, v1, v11}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v7

    .line 3040
    iget-wide v13, v1, Leg4;->U:J

    .line 3041
    .line 3042
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 3043
    .line 3044
    .line 3045
    move-result v9

    .line 3046
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v13

    .line 3050
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    sget-object v14, Lto1;->d:Lxb1;

    .line 3055
    .line 3056
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v1}, Leg4;->l0()V

    .line 3060
    .line 3061
    .line 3062
    iget-boolean v14, v1, Leg4;->T:Z

    .line 3063
    .line 3064
    if-eqz v14, :cond_64

    .line 3065
    .line 3066
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 3067
    .line 3068
    .line 3069
    goto :goto_28

    .line 3070
    :cond_64
    invoke-virtual {v1}, Leg4;->u0()V

    .line 3071
    .line 3072
    .line 3073
    :goto_28
    sget-object v8, Lxb1;->F:Lso1;

    .line 3074
    .line 3075
    invoke-static {v8, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3076
    .line 3077
    .line 3078
    sget-object v7, Lxb1;->E:Lso1;

    .line 3079
    .line 3080
    invoke-static {v7, v1, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v7

    .line 3087
    sget-object v8, Lxb1;->G:Lso1;

    .line 3088
    .line 3089
    invoke-static {v8, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 3093
    .line 3094
    .line 3095
    sget-object v7, Lxb1;->D:Lso1;

    .line 3096
    .line 3097
    invoke-static {v7, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v0

    .line 3104
    check-cast v0, Ln68;

    .line 3105
    .line 3106
    if-eqz v0, :cond_65

    .line 3107
    .line 3108
    const/4 v11, 0x1

    .line 3109
    :cond_65
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    if-ne v0, v3, :cond_66

    .line 3114
    .line 3115
    new-instance v0, Lx7;

    .line 3116
    .line 3117
    const/16 v7, 0x11

    .line 3118
    .line 3119
    invoke-direct {v0, v5, v7}, Lx7;-><init>(Llp6;B)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3123
    .line 3124
    .line 3125
    :cond_66
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 3126
    .line 3127
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3128
    .line 3129
    .line 3130
    move-result v7

    .line 3131
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v8

    .line 3135
    if-nez v7, :cond_67

    .line 3136
    .line 3137
    if-ne v8, v3, :cond_68

    .line 3138
    .line 3139
    :cond_67
    new-instance v8, Lpj;

    .line 3140
    .line 3141
    const/16 v7, 0xe

    .line 3142
    .line 3143
    invoke-direct {v8, v4, v12, v5, v7}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    :cond_68
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 3150
    .line 3151
    const/16 v5, 0x30

    .line 3152
    .line 3153
    invoke-static {v11, v0, v8, v1, v5}, Lxee;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 3154
    .line 3155
    .line 3156
    sget-object v0, Lpa8;->a:Ljava/util/Set;

    .line 3157
    .line 3158
    sget-object v0, Lzh;->a:Lnq1;

    .line 3159
    .line 3160
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    check-cast v0, Landroid/content/res/Configuration;

    .line 3165
    .line 3166
    new-instance v5, Lnfa;

    .line 3167
    .line 3168
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 3169
    .line 3170
    const/4 v15, 0x1

    .line 3171
    if-ne v0, v15, :cond_69

    .line 3172
    .line 3173
    const/4 v11, 0x2

    .line 3174
    goto :goto_29

    .line 3175
    :cond_69
    const/4 v11, 0x3

    .line 3176
    :goto_29
    invoke-direct {v5, v11}, Lnfa;-><init>(I)V

    .line 3177
    .line 3178
    .line 3179
    const/4 v8, 0x0

    .line 3180
    const/4 v11, 0x2

    .line 3181
    invoke-static {v2, v6, v8, v11}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v31

    .line 3185
    new-instance v0, Lm00;

    .line 3186
    .line 3187
    new-instance v2, Ltw2;

    .line 3188
    .line 3189
    const/4 v9, 0x7

    .line 3190
    invoke-direct {v2, v9}, Ltw2;-><init>(B)V

    .line 3191
    .line 3192
    .line 3193
    const/high16 v7, 0x41000000    # 8.0f

    .line 3194
    .line 3195
    invoke-direct {v0, v7, v15, v2}, Lm00;-><init>(FZLn00;)V

    .line 3196
    .line 3197
    .line 3198
    invoke-static {v8, v8, v8, v6, v9}, Lvqg;->c(FFFFI)Ly37;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v33

    .line 3202
    invoke-virtual {v1, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 3203
    .line 3204
    .line 3205
    move-result v2

    .line 3206
    invoke-virtual {v1, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 3207
    .line 3208
    .line 3209
    move-result v6

    .line 3210
    or-int/2addr v2, v6

    .line 3211
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v6

    .line 3215
    if-nez v2, :cond_6a

    .line 3216
    .line 3217
    if-ne v6, v3, :cond_6b

    .line 3218
    .line 3219
    :cond_6a
    new-instance v6, Lz9c;

    .line 3220
    .line 3221
    const/16 v3, 0xe

    .line 3222
    .line 3223
    invoke-direct {v6, v10, v12, v4, v3}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v1, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3227
    .line 3228
    .line 3229
    :cond_6b
    move-object/from16 v39, v6

    .line 3230
    .line 3231
    check-cast v39, Lmb4;

    .line 3232
    .line 3233
    const v41, 0x1b0c30

    .line 3234
    .line 3235
    .line 3236
    const/16 v42, 0x394

    .line 3237
    .line 3238
    const/16 v32, 0x0

    .line 3239
    .line 3240
    const/16 v36, 0x0

    .line 3241
    .line 3242
    const/16 v37, 0x0

    .line 3243
    .line 3244
    const/16 v38, 0x0

    .line 3245
    .line 3246
    move-object/from16 v35, v0

    .line 3247
    .line 3248
    move-object/from16 v40, v1

    .line 3249
    .line 3250
    move-object/from16 v30, v5

    .line 3251
    .line 3252
    move/from16 v34, v7

    .line 3253
    .line 3254
    invoke-static/range {v30 .. v42}, Lsqg;->c(Lnfa;Lci6;Ldt5;Ly37;FLm00;Lse2;ZLh37;Lmb4;Leg4;II)V

    .line 3255
    .line 3256
    .line 3257
    move-object/from16 v0, v40

    .line 3258
    .line 3259
    const/4 v15, 0x1

    .line 3260
    invoke-virtual {v0, v15}, Leg4;->r(Z)V

    .line 3261
    .line 3262
    .line 3263
    goto :goto_2a

    .line 3264
    :cond_6c
    move-object v0, v1

    .line 3265
    invoke-virtual {v0}, Leg4;->b0()V

    .line 3266
    .line 3267
    .line 3268
    :goto_2a
    return-object v17

    .line 3269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
