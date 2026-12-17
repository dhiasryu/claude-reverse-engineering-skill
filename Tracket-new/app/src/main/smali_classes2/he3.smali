.class public abstract Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lk6b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lk6b;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide v1, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-static {v3}, Ln2h;->d(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    new-instance v5, Ltt9;

    .line 24
    .line 25
    const-wide v6, 0xff000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const/16 v14, 0xe

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const v10, 0x3f59999a    # 0.85f

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/32 v9, 0x3fc00000

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Ltt9;-><init>(FJJ)V

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const v14, 0xffdfdc

    .line 57
    .line 58
    .line 59
    move-object v9, v5

    .line 60
    const/4 v5, 0x0

    .line 61
    sget-object v6, Lv44;->D:Lbh4;

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    invoke-direct/range {v0 .. v14}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lhe3;->a:Lk6b;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Ljava/lang/String;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x566318e1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p2, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v5

    .line 39
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lt1a;->c:Lyv3;

    .line 48
    .line 49
    sget-object v4, Lb16;->H:Lcn0;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-wide v7, v1, Leg4;->U:J

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v1, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v8, Lto1;->d:Lxb1;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Leg4;->l0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v1, Leg4;->T:Z

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 82
    .line 83
    invoke-virtual {v1, v8}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v1}, Leg4;->u0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v8, Lxb1;->F:Lso1;

    .line 91
    .line 92
    invoke-static {v8, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lxb1;->E:Lso1;

    .line 96
    .line 97
    invoke-static {v4, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lxb1;->G:Lso1;

    .line 105
    .line 106
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lxb1;->D:Lso1;

    .line 113
    .line 114
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lw86;->a:Lzx2;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lt86;

    .line 124
    .line 125
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 126
    .line 127
    iget-wide v4, v4, Lmi1;->o:J

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lt86;

    .line 134
    .line 135
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 136
    .line 137
    iget-object v3, v3, Lh1c;->j:Lk6b;

    .line 138
    .line 139
    and-int/lit8 v21, v2, 0xe

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const v23, 0x1fffa

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    move-object/from16 v19, v3

    .line 148
    .line 149
    move-wide v2, v4

    .line 150
    const/4 v4, 0x0

    .line 151
    const-wide/16 v5, 0x0

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v9, 0x0

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v20, p1

    .line 169
    .line 170
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v20

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    invoke-virtual {v1, v14}, Leg4;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move v14, v6

    .line 181
    invoke-virtual {v1}, Leg4;->b0()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v1}, Leg4;->v()Lyi8;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    new-instance v2, Lws0;

    .line 191
    .line 192
    move/from16 v3, p2

    .line 193
    .line 194
    invoke-direct {v2, v0, v3, v14}, Lws0;-><init>(Ljava/lang/Object;IB)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 198
    .line 199
    :cond_5
    return-void
.end method

.method public static final b(Lci6;Ljava/lang/String;JLeg4;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const v5, 0x30ac38

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v5, 0x2

    .line 24
    :goto_0
    or-int v5, p5, v5

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v6

    .line 39
    invoke-virtual {v0, v3, v4}, Leg4;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    and-int/lit16 v6, v5, 0x93

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v6, v8, :cond_3

    .line 57
    .line 58
    move v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_3
    and-int/2addr v5, v9

    .line 62
    invoke-virtual {v0, v5, v6}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    shr-long v5, v3, v7

    .line 69
    .line 70
    long-to-int v5, v5

    .line 71
    const-wide v29, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-lez v5, :cond_4

    .line 77
    .line 78
    and-long v6, v3, v29

    .line 79
    .line 80
    long-to-int v6, v6

    .line 81
    if-lez v6, :cond_4

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "x"

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v5, "0x0"

    .line 105
    .line 106
    :goto_4
    sget-object v6, Lb16;->P:Lan0;

    .line 107
    .line 108
    new-instance v7, Lm00;

    .line 109
    .line 110
    new-instance v8, Ltw2;

    .line 111
    .line 112
    const/4 v10, 0x7

    .line 113
    invoke-direct {v8, v10}, Ltw2;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-direct {v7, v10, v9, v8}, Lm00;-><init>(FZLn00;)V

    .line 119
    .line 120
    .line 121
    const/16 v8, 0x36

    .line 122
    .line 123
    invoke-static {v7, v6, v0, v8}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-wide v7, v0, Leg4;->U:J

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lto1;->d:Lxb1;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Leg4;->l0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v11, v0, Leg4;->T:Z

    .line 150
    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 154
    .line 155
    invoke-virtual {v0, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {v0}, Leg4;->u0()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v11, Lxb1;->F:Lso1;

    .line 163
    .line 164
    invoke-static {v11, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lxb1;->E:Lso1;

    .line 168
    .line 169
    invoke-static {v6, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lxb1;->G:Lso1;

    .line 177
    .line 178
    invoke-static {v7, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lxb1;->D:Lso1;

    .line 185
    .line 186
    invoke-static {v6, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v6, "render "

    .line 190
    .line 191
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/high16 v27, 0xc00000

    .line 196
    .line 197
    const v28, 0x1fffe

    .line 198
    .line 199
    .line 200
    move-object v7, v5

    .line 201
    move-object v5, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v10, v7

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    move v11, v9

    .line 207
    const/4 v9, 0x0

    .line 208
    move-object v12, v10

    .line 209
    move v13, v11

    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    move-object v14, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    move v15, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v16, v14

    .line 217
    .line 218
    move/from16 v17, v15

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v20, v17

    .line 227
    .line 228
    move-object/from16 v19, v18

    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    move-object/from16 v21, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move/from16 v22, v20

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    move-object/from16 v23, v21

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move/from16 v24, v22

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    move-object/from16 v25, v23

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    sget-object v31, Lhe3;->a:Lk6b;

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    move-object/from16 v1, v25

    .line 257
    .line 258
    move-object/from16 v25, v0

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    move/from16 v1, v24

    .line 262
    .line 263
    move-object/from16 v24, v31

    .line 264
    .line 265
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 266
    .line 267
    .line 268
    const-string v5, "preview "

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static/range {v29 .. v30}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/16 v12, 0xe

    .line 284
    .line 285
    const v8, 0x3f51eb85    # 0.82f

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v32

    .line 295
    const/16 v43, 0x0

    .line 296
    .line 297
    const v44, 0xfffffe

    .line 298
    .line 299
    .line 300
    const-wide/16 v34, 0x0

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    const/16 v37, 0x0

    .line 305
    .line 306
    const-wide/16 v38, 0x0

    .line 307
    .line 308
    const/16 v40, 0x0

    .line 309
    .line 310
    const-wide/16 v41, 0x0

    .line 311
    .line 312
    invoke-static/range {v31 .. v44}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    const-wide/16 v10, 0x0

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object/from16 v25, p4

    .line 326
    .line 327
    invoke-static/range {v5 .. v28}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, v25

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_6
    invoke-virtual {v0}, Leg4;->b0()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_7

    .line 344
    .line 345
    new-instance v0, Lae;

    .line 346
    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move/from16 v5, p5

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Lae;-><init>(Lci6;Ljava/lang/String;JI)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 355
    .line 356
    :cond_7
    return-void
.end method

.method public static final c(ILeg4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x34e0018a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p0, 0x6

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v2, p0

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v3

    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v2, v3

    .line 55
    and-int/lit16 v3, v2, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v3, v5, :cond_4

    .line 62
    .line 63
    move v3, v9

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v3, v10

    .line 66
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v5, v3}, Leg4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const v3, -0x7ce5b363

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-wide v5, v3, Lmi1;->a:J

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 89
    .line 90
    .line 91
    const v3, -0x7ce5a5a1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v7, v3, Lmi1;->b:J

    .line 102
    .line 103
    :goto_5
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 104
    .line 105
    .line 106
    move-wide v11, v7

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    const v3, -0x7ce5ae83

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-wide v5, v3, Lmi1;->p:J

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 121
    .line 122
    .line 123
    const v3, -0x7ce5a081

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Len6;->m(Leg4;)Lmi1;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-wide v7, v3, Lmi1;->q:J

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_6
    const v3, 0x4479c000    # 999.0f

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v7, Lzh6;->b:Lzh6;

    .line 144
    .line 145
    invoke-static {v7, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v7, Lnug;->a:Lgw4;

    .line 150
    .line 151
    invoke-static {v3, v5, v6, v7}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v8, 0xf

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    move-object/from16 v7, p3

    .line 161
    .line 162
    invoke-static/range {v3 .. v8}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/high16 v4, 0x41600000    # 14.0f

    .line 167
    .line 168
    const/high16 v5, 0x41200000    # 10.0f

    .line 169
    .line 170
    invoke-static {v3, v4, v5}, Lvqg;->j(Lci6;FF)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lb16;->D:Lcn0;

    .line 175
    .line 176
    invoke-static {v4, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-wide v5, v0, Leg4;->U:J

    .line 181
    .line 182
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v0, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v7, Lto1;->d:Lxb1;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Leg4;->l0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v7, v0, Leg4;->T:Z

    .line 203
    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    invoke-virtual {v0}, Leg4;->u0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object v7, Lxb1;->F:Lso1;

    .line 216
    .line 217
    invoke-static {v7, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lxb1;->E:Lso1;

    .line 221
    .line 222
    invoke-static {v4, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lxb1;->G:Lso1;

    .line 230
    .line 231
    invoke-static {v5, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lxb1;->D:Lso1;

    .line 238
    .line 239
    invoke-static {v4, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Len6;->n(Leg4;)Lh1c;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v3, v3, Lh1c;->k:Lk6b;

    .line 247
    .line 248
    sget-object v7, Lg64;->I:Lg64;

    .line 249
    .line 250
    and-int/lit8 v2, v2, 0xe

    .line 251
    .line 252
    const/high16 v4, 0x180000

    .line 253
    .line 254
    or-int v21, v2, v4

    .line 255
    .line 256
    const/16 v22, 0x6180

    .line 257
    .line 258
    const v23, 0x1afba

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    const-wide/16 v5, 0x0

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const-wide/16 v9, 0x0

    .line 267
    .line 268
    move-object/from16 v19, v3

    .line 269
    .line 270
    move-wide/from16 v24, v11

    .line 271
    .line 272
    move-wide/from16 v2, v24

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    const/4 v14, 0x2

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move-object/from16 v20, v0

    .line 286
    .line 287
    move-object/from16 v0, p2

    .line 288
    .line 289
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v20

    .line 293
    .line 294
    const/4 v12, 0x1

    .line 295
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_7
    invoke-virtual {v0}, Leg4;->b0()V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    new-instance v0, Lae3;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    move/from16 v2, p0

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    move/from16 v5, p4

    .line 318
    .line 319
    invoke-direct/range {v0 .. v5}, Lae3;-><init>(BILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 323
    .line 324
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Lmb4;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const v2, 0x6489581d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit8 v5, v2, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    sget-object v5, Lzh6;->b:Lzh6;

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v5, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v7, Lm00;

    .line 67
    .line 68
    new-instance v10, Ltw2;

    .line 69
    .line 70
    const/4 v11, 0x7

    .line 71
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/high16 v11, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-direct {v7, v11, v9, v10}, Lm00;-><init>(FZLn00;)V

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-static {v10, v3}, Lvqg;->b(FI)Ly37;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    and-int/lit8 v10, v2, 0xe

    .line 86
    .line 87
    if-ne v10, v4, :cond_3

    .line 88
    .line 89
    move v4, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v4, v8

    .line 92
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 93
    .line 94
    if-ne v2, v6, :cond_4

    .line 95
    .line 96
    move v2, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v2, v8

    .line 99
    :goto_4
    or-int/2addr v4, v2

    .line 100
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    sget-object v4, Lap1;->a:Lb16;

    .line 107
    .line 108
    if-ne v2, v4, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v2, Lor;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1, v9}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v12, v2

    .line 119
    check-cast v12, Lmb4;

    .line 120
    .line 121
    const/16 v14, 0x6186

    .line 122
    .line 123
    const/16 v15, 0x3ea

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v2, v5

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v6, v7

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    new-instance v3, Lce3;

    .line 149
    .line 150
    move/from16 v4, p3

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-direct {v3, v0, v1, v4, v9}, Lce3;-><init>(Ljava/lang/String;Lmb4;IB)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 157
    .line 158
    :cond_8
    return-void
.end method

.method public static final e(Lci6;Lmj7;Lmb4;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v0, 0x6656fba

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    and-int/lit16 v1, v0, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v7

    .line 49
    :goto_2
    and-int/2addr v0, v8

    .line 50
    invoke-virtual {v6, v0, v1}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    sget-object v0, Lb16;->D:Lcn0;

    .line 57
    .line 58
    invoke-static {v0, v7}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v9, v6, Leg4;->U:J

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object/from16 v9, p0

    .line 73
    .line 74
    invoke-static {v6, v9}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v10, Lto1;->d:Lxb1;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Leg4;->l0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v6, Leg4;->T:Z

    .line 87
    .line 88
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v6}, Leg4;->u0()V

    .line 97
    .line 98
    .line 99
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 100
    .line 101
    invoke-static {v10, v6, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lxb1;->E:Lso1;

    .line 105
    .line 106
    invoke-static {v0, v6, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Lxb1;->G:Lso1;

    .line 114
    .line 115
    invoke-static {v3, v6, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lxb1;->D:Lso1;

    .line 122
    .line 123
    invoke-static {v1, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v5, -0x5a3ff12b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 130
    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    .line 135
    .line 136
    .line 137
    move-object v4, v6

    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    sget-object v5, Lzh6;->b:Lzh6;

    .line 141
    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v5, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v12, Lw86;->a:Lzx2;

    .line 149
    .line 150
    invoke-virtual {v6, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lt86;

    .line 155
    .line 156
    iget-object v12, v12, Lt86;->a:Lmi1;

    .line 157
    .line 158
    iget-wide v12, v12, Lmi1;->n:J

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x6

    .line 162
    invoke-static {v5, v12, v13, v14, v15}, Lskh;->g(Lci6;JFI)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v7, v8, v6}, Lzvg;->g(IILeg4;)Lw99;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const/16 v13, 0xe

    .line 171
    .line 172
    invoke-static {v5, v12, v13}, Lzvg;->j(Lci6;Lw99;I)Lci6;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/high16 v12, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static {v5, v12, v12}, Lvqg;->j(Lci6;FF)Lci6;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v12, Lm00;

    .line 183
    .line 184
    new-instance v13, Ltw2;

    .line 185
    .line 186
    const/4 v14, 0x7

    .line 187
    invoke-direct {v13, v14}, Ltw2;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-direct {v12, v14, v8, v13}, Lm00;-><init>(FZLn00;)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lb16;->P:Lan0;

    .line 196
    .line 197
    invoke-static {v12, v13, v6, v15}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iget-wide v13, v6, Leg4;->U:J

    .line 202
    .line 203
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v6, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v6}, Leg4;->l0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v15, v6, Leg4;->T:Z

    .line 219
    .line 220
    if-eqz v15, :cond_5

    .line 221
    .line 222
    invoke-virtual {v6, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    invoke-virtual {v6}, Leg4;->u0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-static {v10, v6, v12}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v6, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v6, v3, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const v0, -0x3ad94dd5

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 245
    .line 246
    .line 247
    iget-object v10, v2, Lmj7;->a:Ljava/util/List;

    .line 248
    .line 249
    move-object v0, v10

    .line 250
    check-cast v0, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    move v3, v7

    .line 257
    :goto_5
    if-ge v3, v11, :cond_6

    .line 258
    .line 259
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v1, v0

    .line 264
    check-cast v1, Lbi7;

    .line 265
    .line 266
    sget-object v12, Lqg0;->F:Lqg0;

    .line 267
    .line 268
    iget-object v0, v1, Lbi7;->a:Lai7;

    .line 269
    .line 270
    invoke-virtual {v0}, Lai7;->b()Ldc4;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v0, Lfe3;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-direct/range {v0 .. v5}, Lfe3;-><init>(Lbi7;La5c;ILjava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    move v14, v3

    .line 281
    new-instance v3, Lhg4;

    .line 282
    .line 283
    invoke-direct {v3, v12, v8}, Lhg4;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object v2, v0

    .line 291
    move-object v4, v6

    .line 292
    move-object v0, v13

    .line 293
    invoke-interface/range {v0 .. v5}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    add-int/lit8 v3, v14, 0x1

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object/from16 v4, p2

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    move-object v4, v6

    .line 304
    invoke-virtual {v4, v7}, Leg4;->r(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v7}, Leg4;->r(Z)V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v4, v8}, Leg4;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    move-object/from16 v9, p0

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    invoke-virtual {v4}, Leg4;->b0()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_8

    .line 328
    .line 329
    new-instance v0, Lw53;

    .line 330
    .line 331
    const/16 v1, 0x17

    .line 332
    .line 333
    move-object/from16 v4, p1

    .line 334
    .line 335
    move-object/from16 v5, p2

    .line 336
    .line 337
    move/from16 v2, p4

    .line 338
    .line 339
    move-object v3, v9

    .line 340
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 344
    .line 345
    :cond_8
    return-void
.end method

.method public static final f(Lxd3;Leg4;I)V
    .locals 36

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const v0, 0x9835653

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v13, p2, v0

    .line 22
    .line 23
    and-int/lit8 v0, v13, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/lit8 v1, v13, 0x1

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_23

    .line 37
    .line 38
    sget-object v0, Lxh6;->B:Lxh6;

    .line 39
    .line 40
    const-string v1, "effects_benchmark"

    .line 41
    .line 42
    const/16 v4, 0x36

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3, v4}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lfha;->h:Lgga;

    .line 48
    .line 49
    invoke-static {v0, v3}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    iget-object v0, v2, Lxd3;->n:Lgga;

    .line 54
    .line 55
    invoke-static {v0, v3}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lkt9;->a:Lkt9;

    .line 60
    .line 61
    invoke-virtual {v1}, Lkt9;->q()Lez7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lez7;->a()Le04;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 70
    .line 71
    const/16 v5, 0x30

    .line 72
    .line 73
    invoke-static {v1, v4, v3, v5}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v6, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-ne v4, v6, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lfpe;->k(Leg4;)Lyz1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v4, Lyz1;

    .line 93
    .line 94
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ne v7, v6, :cond_3

    .line 99
    .line 100
    new-instance v7, Lbb5;

    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    invoke-direct {v7, v8, v9}, Lbb5;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v3, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v7, Llp6;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Laee;->f(Leg4;)Lps0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v8, v4

    .line 121
    invoke-static/range {p1 .. p1}, Laee;->f(Leg4;)Lps0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v9, v8

    .line 126
    const/4 v8, 0x0

    .line 127
    const v10, 0x36d80

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    move-object/from16 v19, v7

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move-object/from16 v20, v9

    .line 139
    .line 140
    move-object/from16 v12, v18

    .line 141
    .line 142
    move-object/from16 v21, v19

    .line 143
    .line 144
    move-object/from16 v9, p1

    .line 145
    .line 146
    invoke-static/range {v3 .. v10}, Laee;->d(Lps0;Lps0;FZFZLeg4;I)Ldga;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object v10, v3

    .line 151
    move-object v3, v4

    .line 152
    invoke-static {v10, v3, v9}, Laee;->e(Lps0;Lps0;Leg4;)Ldga;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lr93;

    .line 161
    .line 162
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Loj8;

    .line 167
    .line 168
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Loj8;

    .line 173
    .line 174
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    or-int v19, v19, v22

    .line 183
    .line 184
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    or-int v19, v19, v22

    .line 189
    .line 190
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    move-object/from16 v23, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    if-nez v19, :cond_4

    .line 198
    .line 199
    if-eq v14, v12, :cond_4

    .line 200
    .line 201
    move-object v15, v4

    .line 202
    move-object v4, v0

    .line 203
    move-object v0, v15

    .line 204
    move-object v15, v14

    .line 205
    move-object v14, v3

    .line 206
    move-object v3, v15

    .line 207
    move-object/from16 v24, v7

    .line 208
    .line 209
    move-object/from16 v15, v23

    .line 210
    .line 211
    move/from16 v23, v13

    .line 212
    .line 213
    move-object v13, v8

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v14, v3

    .line 216
    new-instance v3, Lk9;

    .line 217
    .line 218
    move-object/from16 v19, v8

    .line 219
    .line 220
    const/16 v8, 0xc

    .line 221
    .line 222
    move-object v15, v4

    .line 223
    move-object v4, v0

    .line 224
    move-object v0, v15

    .line 225
    move-object/from16 v15, v23

    .line 226
    .line 227
    move/from16 v23, v13

    .line 228
    .line 229
    move-object/from16 v13, v19

    .line 230
    .line 231
    invoke-direct/range {v3 .. v8}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v24, v7

    .line 235
    .line 236
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    check-cast v3, Lac4;

    .line 240
    .line 241
    sget-object v5, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 242
    .line 243
    invoke-static {v0, v15, v13, v3, v9}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lt1a;->c:Lyv3;

    .line 247
    .line 248
    invoke-static {v0, v10}, Laee;->a(Lci6;Lps0;)Lci6;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v5, Lb16;->D:Lcn0;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static {v5, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-wide v10, v9, Leg4;->U:J

    .line 260
    .line 261
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v10, Lto1;->d:Lxb1;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Leg4;->l0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v10, v9, Leg4;->T:Z

    .line 282
    .line 283
    sget-object v11, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 284
    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-virtual {v9}, Leg4;->u0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    sget-object v10, Lxb1;->F:Lso1;

    .line 295
    .line 296
    invoke-static {v10, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lxb1;->E:Lso1;

    .line 300
    .line 301
    invoke-static {v7, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v8, Lxb1;->G:Lso1;

    .line 309
    .line 310
    invoke-static {v8, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Lxb1;->D:Lso1;

    .line 317
    .line 318
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lr93;

    .line 326
    .line 327
    if-nez v3, :cond_6

    .line 328
    .line 329
    const v3, 0x6dbec7f2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v3}, Leg4;->h0(I)V

    .line 333
    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    const/4 v13, 0x0

    .line 341
    const v15, 0x6dbec7f3

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v15}, Leg4;->h0(I)V

    .line 345
    .line 346
    .line 347
    const/16 v15, 0x46

    .line 348
    .line 349
    invoke-static {v0, v3, v9, v15}, Lmdh;->a(Lci6;Lr93;Leg4;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 353
    .line 354
    .line 355
    :goto_4
    sget-object v3, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 356
    .line 357
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v3, v3, Lyoc;->f:Lbp;

    .line 362
    .line 363
    invoke-static {v3, v9}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lm95;->d()F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-object v13, v13, Lyoc;->e:Lbp;

    .line 376
    .line 377
    invoke-static {v13, v9}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v13}, Lm95;->a()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    const/high16 v15, 0x42600000    # 56.0f

    .line 386
    .line 387
    add-float/2addr v3, v15

    .line 388
    const/4 v15, 0x0

    .line 389
    add-float/2addr v3, v15

    .line 390
    const/high16 v25, 0x41000000    # 8.0f

    .line 391
    .line 392
    add-float v3, v3, v25

    .line 393
    .line 394
    add-float/2addr v3, v15

    .line 395
    add-float v13, v13, v25

    .line 396
    .line 397
    add-float/2addr v13, v15

    .line 398
    const/high16 v15, 0x41800000    # 16.0f

    .line 399
    .line 400
    invoke-static {v0, v15, v3, v15, v13}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move/from16 v25, v15

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static {v5, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    move-object v13, v1

    .line 412
    iget-wide v1, v9, Leg4;->U:J

    .line 413
    .line 414
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v9, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v9}, Leg4;->l0()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v26, v4

    .line 430
    .line 431
    iget-boolean v4, v9, Leg4;->T:Z

    .line 432
    .line 433
    if-eqz v4, :cond_7

    .line 434
    .line 435
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_7
    invoke-virtual {v9}, Leg4;->u0()V

    .line 440
    .line 441
    .line 442
    :goto_5
    invoke-static {v10, v9, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v9, v8, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lwd3;

    .line 459
    .line 460
    iget-boolean v1, v1, Lwd3;->b:Z

    .line 461
    .line 462
    const/4 v15, 0x6

    .line 463
    sget-object v2, Lzh6;->b:Lzh6;

    .line 464
    .line 465
    sget-object v3, Ljt0;->a:Ljt0;

    .line 466
    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    const v0, 0x618d0451

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 473
    .line 474
    .line 475
    const-string v0, "Preparing Effects Benchmark..."

    .line 476
    .line 477
    invoke-static {v0, v9, v15}, Lhe3;->a(Ljava/lang/String;Leg4;I)V

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 482
    .line 483
    .line 484
    :goto_6
    const/4 v4, 0x1

    .line 485
    move-object/from16 v6, p0

    .line 486
    .line 487
    move-object v14, v2

    .line 488
    move-object v13, v3

    .line 489
    goto/16 :goto_17

    .line 490
    .line 491
    :cond_8
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lwd3;

    .line 496
    .line 497
    iget-object v1, v1, Lwd3;->g:Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v1, :cond_a

    .line 500
    .line 501
    const v0, 0x618d0f82

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lwd3;

    .line 512
    .line 513
    iget-object v0, v0, Lwd3;->g:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v0, :cond_9

    .line 516
    .line 517
    const-string v0, ""

    .line 518
    .line 519
    :cond_9
    const/4 v13, 0x0

    .line 520
    invoke-static {v0, v9, v13}, Lhe3;->a(Ljava/lang/String;Leg4;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_a
    const v1, -0x2fe84b5a

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lm00;

    .line 534
    .line 535
    new-instance v4, Ltw2;

    .line 536
    .line 537
    const/4 v15, 0x7

    .line 538
    invoke-direct {v4, v15}, Ltw2;-><init>(B)V

    .line 539
    .line 540
    .line 541
    const/high16 v15, 0x41400000    # 12.0f

    .line 542
    .line 543
    move-object/from16 v27, v13

    .line 544
    .line 545
    const/4 v13, 0x1

    .line 546
    invoke-direct {v1, v15, v13, v4}, Lm00;-><init>(FZLn00;)V

    .line 547
    .line 548
    .line 549
    sget-object v4, Lb16;->P:Lan0;

    .line 550
    .line 551
    const/4 v13, 0x6

    .line 552
    invoke-static {v1, v4, v9, v13}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v13, v3

    .line 557
    iget-wide v3, v9, Leg4;->U:J

    .line 558
    .line 559
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v9}, Leg4;->l0()V

    .line 572
    .line 573
    .line 574
    iget-boolean v15, v9, Leg4;->T:Z

    .line 575
    .line 576
    if-eqz v15, :cond_b

    .line 577
    .line 578
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_b
    invoke-virtual {v9}, Leg4;->u0()V

    .line 583
    .line 584
    .line 585
    :goto_7
    invoke-static {v10, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v9, v8, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v6, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const/high16 v0, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-static {v2, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/high16 v3, 0x43480000    # 200.0f

    .line 604
    .line 605
    invoke-static {v1, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static/range {v25 .. v25}, Lv29;->a(F)Lu29;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v1, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const-wide v3, 0xff000000L

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v28

    .line 631
    const/16 v34, 0xe

    .line 632
    .line 633
    const/16 v35, 0x0

    .line 634
    .line 635
    const v30, 0x3f51eb85    # 0.82f

    .line 636
    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    sget-object v15, Lnug;->a:Lgw4;

    .line 649
    .line 650
    invoke-static {v1, v3, v4, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    const/4 v0, 0x0

    .line 655
    const/16 v3, 0x30

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    invoke-static {v3, v0, v9, v1, v4}, Lkn8;->e(IILeg4;Lci6;Z)V

    .line 659
    .line 660
    .line 661
    invoke-interface/range {v26 .. v26}, Ldga;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lr93;

    .line 666
    .line 667
    if-nez v1, :cond_c

    .line 668
    .line 669
    const v1, -0x6196d45b

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_a

    .line 679
    .line 680
    :cond_c
    const v0, -0x6196d45a

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 684
    .line 685
    .line 686
    const/high16 v0, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v2, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    new-instance v4, Leo5;

    .line 693
    .line 694
    move-object/from16 v26, v13

    .line 695
    .line 696
    const/4 v13, 0x1

    .line 697
    invoke-direct {v4, v0, v13}, Leo5;-><init>(FZ)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v3, v4}, Lci6;->h(Lci6;)Lci6;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-ne v3, v12, :cond_d

    .line 709
    .line 710
    new-instance v3, La73;

    .line 711
    .line 712
    move-object/from16 v4, v21

    .line 713
    .line 714
    const/4 v13, 0x4

    .line 715
    invoke-direct {v3, v4, v13}, La73;-><init>(Llp6;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_d
    move-object/from16 v4, v21

    .line 723
    .line 724
    :goto_8
    check-cast v3, Lmb4;

    .line 725
    .line 726
    invoke-static {v0, v3}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0, v14}, Laee;->a(Lci6;Lps0;)Lci6;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static/range {v25 .. v25}, Lv29;->a(F)Lu29;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v0, v3}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v13

    .line 748
    invoke-static {v0, v13, v14, v15}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v3, Lb16;->H:Lcn0;

    .line 753
    .line 754
    move/from16 v13, v19

    .line 755
    .line 756
    invoke-static {v3, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iget-wide v13, v9, Leg4;->U:J

    .line 761
    .line 762
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v13

    .line 766
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    invoke-static {v9, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v9}, Leg4;->l0()V

    .line 775
    .line 776
    .line 777
    iget-boolean v15, v9, Leg4;->T:Z

    .line 778
    .line 779
    if-eqz v15, :cond_e

    .line 780
    .line 781
    invoke-virtual {v9, v11}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 782
    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_e
    invoke-virtual {v9}, Leg4;->u0()V

    .line 786
    .line 787
    .line 788
    :goto_9
    invoke-static {v10, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v9, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v13, v9, v8, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v13, v26

    .line 801
    .line 802
    invoke-virtual {v13, v2, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 803
    .line 804
    .line 805
    move-result-object v28

    .line 806
    move-object/from16 v0, v27

    .line 807
    .line 808
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    move-object/from16 v8, v20

    .line 813
    .line 814
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    or-int/2addr v3, v5

    .line 819
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    or-int/2addr v3, v5

    .line 824
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    if-nez v3, :cond_f

    .line 829
    .line 830
    if-ne v5, v12, :cond_10

    .line 831
    .line 832
    :cond_f
    new-instance v5, Lpj;

    .line 833
    .line 834
    const/16 v3, 0x1c

    .line 835
    .line 836
    invoke-direct {v5, v8, v0, v1, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_10
    move-object/from16 v32, v5

    .line 843
    .line 844
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    const/16 v33, 0xf

    .line 847
    .line 848
    const/16 v29, 0x0

    .line 849
    .line 850
    const/16 v30, 0x0

    .line 851
    .line 852
    const/16 v31, 0x0

    .line 853
    .line 854
    invoke-static/range {v28 .. v33}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const/high16 v3, 0x41400000    # 12.0f

    .line 859
    .line 860
    invoke-static {v1, v3}, Lvqg;->i(Lci6;F)Lci6;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 869
    .line 870
    iget-object v0, v0, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lbb5;

    .line 877
    .line 878
    iget-wide v5, v1, Lbb5;->a:J

    .line 879
    .line 880
    const/4 v8, 0x0

    .line 881
    move-object v4, v0

    .line 882
    move-object v7, v9

    .line 883
    invoke-static/range {v3 .. v8}, Lhe3;->b(Lci6;Ljava/lang/String;JLeg4;I)V

    .line 884
    .line 885
    .line 886
    const/4 v4, 0x1

    .line 887
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 888
    .line 889
    .line 890
    const/4 v0, 0x0

    .line 891
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 892
    .line 893
    .line 894
    :goto_a
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lwd3;

    .line 899
    .line 900
    iget-object v0, v0, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 901
    .line 902
    sget-object v1, Lcom/tracket/settings/EffectsBenchmarkMode;->A:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 903
    .line 904
    if-ne v0, v1, :cond_18

    .line 905
    .line 906
    const v0, -0x617bf561

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 910
    .line 911
    .line 912
    const/high16 v0, 0x3f800000    # 1.0f

    .line 913
    .line 914
    invoke-static {v2, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const/high16 v1, 0x43160000    # 150.0f

    .line 919
    .line 920
    invoke-static {v0, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lwd3;

    .line 929
    .line 930
    iget-object v10, v0, Lwd3;->e:Lmj7;

    .line 931
    .line 932
    and-int/lit8 v11, v23, 0xe

    .line 933
    .line 934
    const/4 v0, 0x4

    .line 935
    if-eq v11, v0, :cond_11

    .line 936
    .line 937
    move-object/from16 v0, p0

    .line 938
    .line 939
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_12

    .line 944
    .line 945
    const/4 v1, 0x0

    .line 946
    goto :goto_b

    .line 947
    :cond_11
    move-object/from16 v0, p0

    .line 948
    .line 949
    :cond_12
    const/4 v1, 0x1

    .line 950
    :goto_b
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    if-nez v1, :cond_13

    .line 955
    .line 956
    if-eq v3, v12, :cond_13

    .line 957
    .line 958
    move-object v14, v2

    .line 959
    move-object v2, v0

    .line 960
    goto :goto_c

    .line 961
    :cond_13
    new-instance v0, Lrd3;

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    const/4 v7, 0x2

    .line 965
    const/4 v1, 0x1

    .line 966
    const-class v3, Lxd3;

    .line 967
    .line 968
    const-string v4, "updateEffectParams"

    .line 969
    .line 970
    const-string v5, "updateEffectParams(Lcom/tracket/editor/dto/Params;)V"

    .line 971
    .line 972
    move-object v14, v2

    .line 973
    move-object/from16 v2, p0

    .line 974
    .line 975
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    move-object v3, v0

    .line 982
    :goto_c
    check-cast v3, Lui5;

    .line 983
    .line 984
    check-cast v3, Lmb4;

    .line 985
    .line 986
    const/4 v0, 0x6

    .line 987
    invoke-static {v8, v10, v3, v9, v0}, Lhe3;->e(Lci6;Lmj7;Lmb4;Leg4;I)V

    .line 988
    .line 989
    .line 990
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lwd3;

    .line 995
    .line 996
    iget-object v0, v0, Lwd3;->d:Lsa3;

    .line 997
    .line 998
    if-eqz v0, :cond_14

    .line 999
    .line 1000
    iget-object v7, v0, Lsa3;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    move-object v8, v7

    .line 1003
    :goto_d
    const/4 v0, 0x4

    .line 1004
    goto :goto_e

    .line 1005
    :cond_14
    move-object/from16 v8, v24

    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :goto_e
    if-eq v11, v0, :cond_15

    .line 1009
    .line 1010
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_15

    .line 1015
    .line 1016
    const/4 v0, 0x0

    .line 1017
    goto :goto_f

    .line 1018
    :cond_15
    const/4 v0, 0x1

    .line 1019
    :goto_f
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-nez v0, :cond_16

    .line 1024
    .line 1025
    if-ne v1, v12, :cond_17

    .line 1026
    .line 1027
    :cond_16
    new-instance v0, Lrd3;

    .line 1028
    .line 1029
    const/4 v6, 0x0

    .line 1030
    const/4 v7, 0x3

    .line 1031
    const/4 v1, 0x1

    .line 1032
    const-class v3, Lxd3;

    .line 1033
    .line 1034
    const-string v4, "selectEffect"

    .line 1035
    .line 1036
    const-string v5, "selectEffect(Lcom/tracket/editor/dto/EffectDefinition;)V"

    .line 1037
    .line 1038
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v1, v0

    .line 1045
    :cond_17
    check-cast v1, Lui5;

    .line 1046
    .line 1047
    check-cast v1, Lmb4;

    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    invoke-static {v8, v1, v9, v0}, Lhe3;->d(Ljava/lang/String;Lmb4;Leg4;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1054
    .line 1055
    .line 1056
    move-object v6, v2

    .line 1057
    :goto_10
    const/4 v4, 0x1

    .line 1058
    goto/16 :goto_16

    .line 1059
    .line 1060
    :cond_18
    move-object v14, v2

    .line 1061
    move-object/from16 v2, p0

    .line 1062
    .line 1063
    const v0, -0x617164c0

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1070
    .line 1071
    sget-object v1, Lcom/tracket/utils/AppPlatform;->B:Lcom/tracket/utils/AppPlatform;

    .line 1072
    .line 1073
    if-ne v0, v1, :cond_1f

    .line 1074
    .line 1075
    const v0, -0x61707eac

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lwd3;

    .line 1086
    .line 1087
    iget-object v8, v0, Lwd3;->j:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 1088
    .line 1089
    and-int/lit8 v10, v23, 0xe

    .line 1090
    .line 1091
    const/4 v0, 0x4

    .line 1092
    if-eq v10, v0, :cond_19

    .line 1093
    .line 1094
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_19

    .line 1099
    .line 1100
    const/4 v0, 0x0

    .line 1101
    goto :goto_11

    .line 1102
    :cond_19
    const/4 v0, 0x1

    .line 1103
    :goto_11
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-nez v0, :cond_1a

    .line 1108
    .line 1109
    if-ne v1, v12, :cond_1b

    .line 1110
    .line 1111
    :cond_1a
    new-instance v0, Lrd3;

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    const/4 v7, 0x4

    .line 1115
    const/4 v1, 0x1

    .line 1116
    const-class v3, Lxd3;

    .line 1117
    .line 1118
    const-string v4, "selectTextBackend"

    .line 1119
    .line 1120
    const-string v5, "selectTextBackend(Lcom/tracket/editor/preview/TextRenderBackendMode;)V"

    .line 1121
    .line 1122
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    move-object v1, v0

    .line 1129
    :cond_1b
    check-cast v1, Lui5;

    .line 1130
    .line 1131
    check-cast v1, Lmb4;

    .line 1132
    .line 1133
    const/4 v0, 0x0

    .line 1134
    invoke-static {v8, v1, v9, v0}, Lhe3;->g(Lcom/tracket/editor/preview/TextRenderBackendMode;Lmb4;Leg4;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lwd3;

    .line 1142
    .line 1143
    iget-object v8, v0, Lwd3;->k:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 1144
    .line 1145
    const/4 v0, 0x4

    .line 1146
    if-eq v10, v0, :cond_1c

    .line 1147
    .line 1148
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-nez v0, :cond_1c

    .line 1153
    .line 1154
    const/4 v0, 0x0

    .line 1155
    goto :goto_12

    .line 1156
    :cond_1c
    const/4 v0, 0x1

    .line 1157
    :goto_12
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-nez v0, :cond_1d

    .line 1162
    .line 1163
    if-ne v1, v12, :cond_1e

    .line 1164
    .line 1165
    :cond_1d
    new-instance v0, Lrd3;

    .line 1166
    .line 1167
    const/4 v6, 0x0

    .line 1168
    const/4 v7, 0x5

    .line 1169
    const/4 v1, 0x1

    .line 1170
    const-class v3, Lxd3;

    .line 1171
    .line 1172
    const-string v4, "selectTextSampling"

    .line 1173
    .line 1174
    const-string v5, "selectTextSampling(Lcom/tracket/editor/preview/TextTextureSamplingMode;)V"

    .line 1175
    .line 1176
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    move-object v1, v0

    .line 1183
    :cond_1e
    check-cast v1, Lui5;

    .line 1184
    .line 1185
    check-cast v1, Lmb4;

    .line 1186
    .line 1187
    const/4 v0, 0x0

    .line 1188
    invoke-static {v8, v1, v9, v0}, Lhe3;->h(Lcom/tracket/editor/preview/TextTextureSamplingMode;Lmb4;Leg4;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_13

    .line 1195
    :cond_1f
    const/4 v0, 0x0

    .line 1196
    const v1, -0x61682a74

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1203
    .line 1204
    .line 1205
    :goto_13
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lwd3;

    .line 1210
    .line 1211
    iget-object v8, v0, Lwd3;->i:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 1212
    .line 1213
    and-int/lit8 v0, v23, 0xe

    .line 1214
    .line 1215
    const/4 v1, 0x4

    .line 1216
    if-eq v0, v1, :cond_20

    .line 1217
    .line 1218
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-nez v0, :cond_20

    .line 1223
    .line 1224
    const/4 v0, 0x0

    .line 1225
    goto :goto_14

    .line 1226
    :cond_20
    const/4 v0, 0x1

    .line 1227
    :goto_14
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    if-nez v0, :cond_21

    .line 1232
    .line 1233
    if-eq v1, v12, :cond_21

    .line 1234
    .line 1235
    move-object v6, v2

    .line 1236
    goto :goto_15

    .line 1237
    :cond_21
    new-instance v0, Lrd3;

    .line 1238
    .line 1239
    const/4 v6, 0x0

    .line 1240
    const/4 v7, 0x6

    .line 1241
    const/4 v1, 0x1

    .line 1242
    const-class v3, Lxd3;

    .line 1243
    .line 1244
    const-string v4, "selectTextVariant"

    .line 1245
    .line 1246
    const-string v5, "selectTextVariant(Lcom/tracket/settings/TextBenchmarkVariant;)V"

    .line 1247
    .line 1248
    invoke-direct/range {v0 .. v7}, Lrd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1249
    .line 1250
    .line 1251
    move-object v6, v2

    .line 1252
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    move-object v1, v0

    .line 1256
    :goto_15
    check-cast v1, Lui5;

    .line 1257
    .line 1258
    check-cast v1, Lmb4;

    .line 1259
    .line 1260
    const/4 v0, 0x0

    .line 1261
    invoke-static {v8, v1, v9, v0}, Lhe3;->i(Lcom/tracket/settings/TextBenchmarkVariant;Lmb4;Leg4;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_10

    .line 1268
    .line 1269
    :goto_16
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 1273
    .line 1274
    .line 1275
    :goto_17
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Lb16;->E:Lcn0;

    .line 1279
    .line 1280
    invoke-virtual {v13, v14, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface/range {v16 .. v16}, Ldga;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, Lwd3;

    .line 1289
    .line 1290
    iget-object v1, v1, Lwd3;->h:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 1291
    .line 1292
    sget-object v2, Lcom/tracket/settings/EffectsBenchmarkMode;->B:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 1293
    .line 1294
    if-ne v1, v2, :cond_22

    .line 1295
    .line 1296
    const-string v1, "Text Benchmark"

    .line 1297
    .line 1298
    goto :goto_18

    .line 1299
    :cond_22
    const-string v1, "Effects Benchmark"

    .line 1300
    .line 1301
    :goto_18
    const/4 v4, 0x0

    .line 1302
    const/16 v5, 0x7c

    .line 1303
    .line 1304
    const/4 v2, 0x0

    .line 1305
    move-object v3, v9

    .line 1306
    invoke-static/range {v0 .. v5}, Lq7h;->b(Lci6;Ljava/lang/String;ZLeg4;II)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v4, 0x1

    .line 1310
    invoke-virtual {v9, v4}, Leg4;->r(Z)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_19

    .line 1314
    :cond_23
    move-object v6, v2

    .line 1315
    move-object v9, v3

    .line 1316
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1317
    .line 1318
    .line 1319
    :goto_19
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-eqz v0, :cond_24

    .line 1324
    .line 1325
    new-instance v1, Ld0;

    .line 1326
    .line 1327
    const/16 v2, 0x19

    .line 1328
    .line 1329
    move/from16 v11, p2

    .line 1330
    .line 1331
    invoke-direct {v1, v6, v11, v2}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1335
    .line 1336
    :cond_24
    return-void
.end method

.method public static final g(Lcom/tracket/editor/preview/TextRenderBackendMode;Lmb4;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const v2, 0x6d643321

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v13, v2}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    and-int/lit8 v5, v2, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Lzh6;->b:Lzh6;

    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Lm00;

    .line 71
    .line 72
    new-instance v10, Ltw2;

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-direct {v7, v11, v9, v10}, Lm00;-><init>(FZLn00;)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v10, v3}, Lvqg;->b(FI)Ly37;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v10, v2, 0xe

    .line 90
    .line 91
    if-ne v10, v4, :cond_3

    .line 92
    .line 93
    move v10, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v10, v8

    .line 96
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 97
    .line 98
    if-ne v2, v6, :cond_4

    .line 99
    .line 100
    move v8, v9

    .line 101
    :cond_4
    or-int/2addr v10, v8

    .line 102
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    sget-object v6, Lap1;->a:Lb16;

    .line 109
    .line 110
    if-ne v2, v6, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v2, Lha3;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1, v4}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v12, v2

    .line 121
    check-cast v12, Lmb4;

    .line 122
    .line 123
    const/16 v14, 0x6186

    .line 124
    .line 125
    const/16 v15, 0x3ea

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v2, v5

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v6, v7

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    new-instance v3, Ld73;

    .line 151
    .line 152
    const/16 v4, 0x1c

    .line 153
    .line 154
    move/from16 v5, p3

    .line 155
    .line 156
    invoke-direct {v3, v0, v1, v5, v4}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public static final h(Lcom/tracket/editor/preview/TextTextureSamplingMode;Lmb4;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const v2, 0x7d189df4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v13, v2}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    and-int/lit8 v5, v2, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Lzh6;->b:Lzh6;

    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Lm00;

    .line 71
    .line 72
    new-instance v10, Ltw2;

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-direct {v7, v11, v9, v10}, Lm00;-><init>(FZLn00;)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v10, v3}, Lvqg;->b(FI)Ly37;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v10, v2, 0xe

    .line 90
    .line 91
    if-ne v10, v4, :cond_3

    .line 92
    .line 93
    move v4, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v4, v8

    .line 96
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 97
    .line 98
    if-ne v2, v6, :cond_4

    .line 99
    .line 100
    move v8, v9

    .line 101
    :cond_4
    or-int/2addr v4, v8

    .line 102
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    sget-object v4, Lap1;->a:Lb16;

    .line 109
    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v2, Lha3;

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    invoke-direct {v2, v0, v1, v4}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v12, v2

    .line 122
    check-cast v12, Lmb4;

    .line 123
    .line 124
    const/16 v14, 0x6186

    .line 125
    .line 126
    const/16 v15, 0x3ea

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v2, v5

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v6, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    new-instance v3, Ld73;

    .line 152
    .line 153
    const/16 v4, 0x1d

    .line 154
    .line 155
    move/from16 v5, p3

    .line 156
    .line 157
    invoke-direct {v3, v0, v1, v5, v4}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public static final i(Lcom/tracket/settings/TextBenchmarkVariant;Lmb4;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const v2, 0x1a70bc22

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v13, v2}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    and-int/lit8 v5, v2, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v13, v7, v5}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v5, Lzh6;->b:Lzh6;

    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Lm00;

    .line 71
    .line 72
    new-instance v10, Ltw2;

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    invoke-direct {v10, v11}, Ltw2;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-direct {v7, v11, v9, v10}, Lm00;-><init>(FZLn00;)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v10, v3}, Lvqg;->b(FI)Ly37;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v10, v2, 0xe

    .line 90
    .line 91
    if-ne v10, v4, :cond_3

    .line 92
    .line 93
    move v4, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v4, v8

    .line 96
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 97
    .line 98
    if-eq v2, v6, :cond_4

    .line 99
    .line 100
    move v9, v8

    .line 101
    :cond_4
    or-int/2addr v4, v9

    .line 102
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    sget-object v4, Lap1;->a:Lb16;

    .line 109
    .line 110
    if-ne v2, v4, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v2, Lha3;

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-direct {v2, v0, v1, v4}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v12, v2

    .line 122
    check-cast v12, Lmb4;

    .line 123
    .line 124
    const/16 v14, 0x6186

    .line 125
    .line 126
    const/16 v15, 0x3ea

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v2, v5

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v6, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static/range {v2 .. v15}, Libg;->b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual/range {p2 .. p2}, Leg4;->b0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual/range {p2 .. p2}, Leg4;->v()Lyi8;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    new-instance v3, Lde3;

    .line 152
    .line 153
    move/from16 v4, p3

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-direct {v3, v0, v1, v4, v9}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 160
    .line 161
    :cond_8
    return-void
.end method
