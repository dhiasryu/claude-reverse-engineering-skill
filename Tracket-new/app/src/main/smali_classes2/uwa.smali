.class public final synthetic Luwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lpj2;

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Lk6b;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:J

.field public final synthetic H:Lr4b;


# direct methods
.method public synthetic constructor <init>(Lpj2;JJLk6b;Ljava/lang/String;JLr4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwa;->A:Lpj2;

    .line 5
    .line 6
    iput-wide p2, p0, Luwa;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Luwa;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Luwa;->E:Lk6b;

    .line 11
    .line 12
    iput-object p7, p0, Luwa;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p8, p0, Luwa;->G:J

    .line 15
    .line 16
    iput-object p10, p0, Luwa;->H:Lr4b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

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
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_1
    and-int/2addr v3, v7

    .line 48
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_9

    .line 53
    .line 54
    invoke-virtual {v1}, Lkt0;->c()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Leg4;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, v0, Luwa;->A:Lpj2;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    or-int/2addr v3, v5

    .line 69
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lap1;->a:Lb16;

    .line 76
    .line 77
    if-ne v5, v3, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Lkt0;->c()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v4, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 103
    .line 104
    invoke-static {v5, v3, v4}, Ln2h;->e(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-wide v7, v0, Luwa;->B:J

    .line 109
    .line 110
    invoke-static {v7, v8, v3, v4}, Lb7b;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    const/16 v3, 0xe

    .line 117
    .line 118
    invoke-static {v3}, Ln2h;->d(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    :cond_5
    move-wide v11, v7

    .line 123
    iget-wide v3, v1, Lkt0;->b:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Lnt1;->d(J)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v8, v0, Luwa;->E:Lk6b;

    .line 130
    .line 131
    iget-object v7, v0, Luwa;->F:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    iget-object v10, v0, Luwa;->H:Lr4b;

    .line 136
    .line 137
    invoke-static/range {v7 .. v12}, Llvg;->b(Ljava/lang/String;Lk6b;ILr4b;J)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    iget-wide v3, v0, Luwa;->D:J

    .line 144
    .line 145
    invoke-static {v3, v4}, Lb7b;->c(J)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v11, v12}, Lb7b;->c(J)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_2
    const-wide v11, 0x100000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const/16 v5, 0xa

    .line 159
    .line 160
    if-ge v6, v5, :cond_7

    .line 161
    .line 162
    add-float v5, v3, v4

    .line 163
    .line 164
    const/high16 v13, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v5, v13

    .line 167
    invoke-static {v5, v11, v12}, Ln2h;->e(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static/range {v7 .. v12}, Llvg;->b(Ljava/lang/String;Lk6b;ILr4b;J)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    move v3, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v4, v5

    .line 180
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-static {v3, v11, v12}, Ln2h;->e(FJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    :cond_8
    move-wide/from16 v16, v11

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const v26, 0xfffffd

    .line 192
    .line 193
    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const-wide/16 v23, 0x0

    .line 205
    .line 206
    move-object v13, v8

    .line 207
    invoke-static/range {v13 .. v26}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    sget-object v3, Lzh6;->b:Lzh6;

    .line 212
    .line 213
    sget-object v4, Lb16;->H:Lcn0;

    .line 214
    .line 215
    invoke-virtual {v1, v3, v4}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/16 v24, 0xd80

    .line 220
    .line 221
    const v25, 0x18bb8

    .line 222
    .line 223
    .line 224
    iget-wide v4, v0, Luwa;->G:J

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v22, v2

    .line 228
    .line 229
    move-object v2, v7

    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/16 v16, 0x2

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move-object/from16 v22, v2

    .line 254
    .line 255
    invoke-virtual/range {v22 .. v22}, Leg4;->b0()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 259
    .line 260
    return-object v0
.end method
