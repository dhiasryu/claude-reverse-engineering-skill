.class public abstract Lxeh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxeh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;Lkc3;Lmb4;Lmb4;Leg4;I)V
    .locals 14

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    move/from16 v13, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, 0x2985c602

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v13, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v10, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v10, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v13

    .line 48
    :goto_2
    and-int/lit8 v1, v13, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    and-int/lit8 v1, v13, 0x40

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v10, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v10, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v1, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v13, 0x180

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    invoke-virtual {v10, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/16 v1, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v1, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_7
    and-int/lit16 v1, v13, 0xc00

    .line 92
    .line 93
    if-nez v1, :cond_9

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/16 v1, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v1, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_9
    and-int/lit16 v1, v0, 0x493

    .line 110
    .line 111
    const/16 v2, 0x492

    .line 112
    .line 113
    if-eq v1, v2, :cond_a

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/4 v1, 0x0

    .line 118
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v2, v1}, Leg4;->Y(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lap1;->a:Lb16;

    .line 131
    .line 132
    if-ne v1, v2, :cond_b

    .line 133
    .line 134
    new-instance v1, Lr63;

    .line 135
    .line 136
    const/16 v2, 0x1a

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lr63;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    move-object v4, v1

    .line 145
    check-cast v4, Lmb4;

    .line 146
    .line 147
    new-instance v5, Lzn1;

    .line 148
    .line 149
    const/16 v1, 0x15

    .line 150
    .line 151
    invoke-direct {v5, v1}, Lzn1;-><init>(B)V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v1, v0, 0xe

    .line 155
    .line 156
    const v2, 0xc06d80

    .line 157
    .line 158
    .line 159
    or-int/2addr v1, v2

    .line 160
    sget-object v2, Lkc3;->c:Lkc3;

    .line 161
    .line 162
    and-int/lit8 v2, v0, 0x70

    .line 163
    .line 164
    or-int/2addr v1, v2

    .line 165
    shl-int/lit8 v0, v0, 0x12

    .line 166
    .line 167
    const/high16 v2, 0xe000000

    .line 168
    .line 169
    and-int/2addr v2, v0

    .line 170
    or-int/2addr v1, v2

    .line 171
    const/high16 v2, 0x70000000

    .line 172
    .line 173
    and-int/2addr v0, v2

    .line 174
    or-int v11, v1, v0

    .line 175
    .line 176
    const/16 v12, 0x40

    .line 177
    .line 178
    const-string v2, "effect_picker_sections"

    .line 179
    .line 180
    const-string v3, "effect_picker_section"

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    move-object/from16 v8, p2

    .line 187
    .line 188
    move-object/from16 v9, p3

    .line 189
    .line 190
    invoke-static/range {v0 .. v12}, Lpeh;->a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 195
    .line 196
    .line 197
    :goto_8
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_d

    .line 202
    .line 203
    new-instance v0, Lvb;

    .line 204
    .line 205
    const/4 v1, 0x5

    .line 206
    move-object v3, p0

    .line 207
    move-object v4, p1

    .line 208
    move-object/from16 v5, p2

    .line 209
    .line 210
    move-object/from16 v6, p3

    .line 211
    .line 212
    move v2, v13

    .line 213
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 217
    .line 218
    :cond_d
    return-void
.end method

.method public static final b(ILeg4;)V
    .locals 5

    .line 1
    const v0, -0xb355e2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Leg4;->Y(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    sget-object v1, Lk2c;->c:Luh8;

    .line 22
    .line 23
    invoke-static {v1, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v1, -0x13567533

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lap1;->a:Lb16;

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    new-instance v1, Lf9;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/16 v3, 0x1b

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v1, v2, v4, v3}, Lf9;-><init>(ILex1;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v1, Lac4;

    .line 66
    .line 67
    sget-object v2, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    invoke-static {v1, p1, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const v1, -0x5776e312

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Lvob;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {v0, p0, v1}, Lvob;-><init>(IB)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final c(Lcom/tracket/editor/camerasolve/PlacementMode;)Ljw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyv2;->F0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljw2;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lyv2;->G0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljw2;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final d(Lcom/tracket/editor/camerasolve/PlacementMode;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lqna;->d:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lqna;->e:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0
.end method
