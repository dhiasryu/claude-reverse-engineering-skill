.class public abstract Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luf3;->a:Lu29;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lo33;Liy1;Lvf3;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move/from16 v11, p7

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x694707aa

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v11, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v11

    .line 45
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    and-int/lit8 v1, v11, 0x40

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v8, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v11, 0x180

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    and-int/lit16 v1, v11, 0x200

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v8, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_5
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const/16 v1, 0x100

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v1, 0x80

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v1

    .line 95
    :cond_8
    and-int/lit16 v1, v11, 0xc00

    .line 96
    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {v8, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    const/16 v1, 0x800

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    const/16 v1, 0x400

    .line 109
    .line 110
    :goto_7
    or-int/2addr v0, v1

    .line 111
    :cond_a
    and-int/lit16 v1, v11, 0x6000

    .line 112
    .line 113
    move-object/from16 v4, p4

    .line 114
    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    const/16 v1, 0x4000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    const/16 v1, 0x2000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v0, v1

    .line 129
    :cond_c
    const/high16 v1, 0x30000

    .line 130
    .line 131
    and-int/2addr v1, v11

    .line 132
    if-nez v1, :cond_e

    .line 133
    .line 134
    move-object/from16 v1, p5

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    const/high16 v2, 0x20000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/high16 v2, 0x10000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v2

    .line 148
    :cond_e
    const v2, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v2, v0

    .line 152
    const v3, 0x12492

    .line 153
    .line 154
    .line 155
    if-eq v2, v3, :cond_f

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_f
    const/4 v2, 0x0

    .line 160
    :goto_a
    and-int/lit8 v3, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v8, v3, v2}, Leg4;->Y(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_10

    .line 167
    .line 168
    new-instance v2, Ldv1;

    .line 169
    .line 170
    const/16 v7, 0xc

    .line 171
    .line 172
    move-object v3, p1

    .line 173
    move-object v5, p2

    .line 174
    move-object v6, p3

    .line 175
    invoke-direct/range {v2 .. v7}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    const v3, -0x8fb73f1

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget v2, Lo33;->v0:I

    .line 186
    .line 187
    and-int/lit8 v2, v0, 0xe

    .line 188
    .line 189
    const v3, 0xc00008

    .line 190
    .line 191
    .line 192
    or-int/2addr v3, v2

    .line 193
    shl-int/lit8 v0, v0, 0x3

    .line 194
    .line 195
    const/high16 v2, 0x380000

    .line 196
    .line 197
    and-int/2addr v0, v2

    .line 198
    or-int v9, v3, v0

    .line 199
    .line 200
    const/16 v10, 0x3e

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v0, p0

    .line 208
    move-object/from16 v6, p5

    .line 209
    .line 210
    invoke-static/range {v0 .. v10}, Li13;->a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_10
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 215
    .line 216
    .line 217
    :goto_b
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_11

    .line 222
    .line 223
    new-instance v0, Lzp;

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move-object v3, p2

    .line 228
    move-object v4, p3

    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move v7, v11

    .line 234
    invoke-direct/range {v0 .. v7}, Lzp;-><init>(Lo33;Liy1;Lvf3;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 238
    .line 239
    :cond_11
    return-void
.end method
