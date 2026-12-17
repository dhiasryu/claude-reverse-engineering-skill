.class public final Lk6b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lk6b;


# instance fields
.field public final a:Lv5a;

.field public final b:Lu57;

.field public final c:Los7;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lk6b;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const v14, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    invoke-direct/range {v0 .. v14}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lk6b;->d:Lk6b;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V
    .locals 26

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Luc1;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    move-wide v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v4, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2, v6, v7}, Ln2h;->e(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide/from16 v8, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object/from16 v1, v22

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v1, p5

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move-object/from16 v11, v22

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v11, p6

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v3, v0, 0x80

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-static {v2, v6, v7}, Ln2h;->e(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    move-wide v13, v12

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-wide/from16 v13, p7

    .line 66
    .line 67
    :goto_4
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Luc1;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    and-int/lit16 v3, v0, 0x2000

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    move-object/from16 v21, v22

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object/from16 v21, p9

    .line 84
    .line 85
    :goto_5
    const v3, 0x8000

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v0

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    move/from16 v23, v3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move/from16 v23, p10

    .line 96
    .line 97
    :goto_6
    const/high16 v3, 0x20000

    .line 98
    .line 99
    and-int/2addr v3, v0

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    invoke-static {v2, v6, v7}, Ln2h;->e(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    move-wide/from16 v24, v2

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move-wide/from16 v24, p11

    .line 110
    .line 111
    :goto_7
    const/high16 v2, 0x100000

    .line 112
    .line 113
    and-int/2addr v0, v2

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    move-object/from16 v0, v22

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    move-object/from16 v0, p13

    .line 120
    .line 121
    :goto_8
    new-instance v3, Lv5a;

    .line 122
    .line 123
    move-wide v6, v8

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    invoke-direct/range {v3 .. v22}, Lv5a;-><init>(JJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lu57;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 p8, v0

    .line 146
    .line 147
    move-object/from16 p1, v1

    .line 148
    .line 149
    move/from16 p3, v2

    .line 150
    .line 151
    move-object/from16 p6, v4

    .line 152
    .line 153
    move/from16 p9, v5

    .line 154
    .line 155
    move/from16 p10, v6

    .line 156
    .line 157
    move-object/from16 p11, v7

    .line 158
    .line 159
    move-object/from16 p7, v22

    .line 160
    .line 161
    move/from16 p2, v23

    .line 162
    .line 163
    move-wide/from16 p4, v24

    .line 164
    .line 165
    invoke-direct/range {p1 .. p11}, Lu57;-><init>(IIJLa4b;Lzr7;Lmw5;IILt4b;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    move-object/from16 v2, p0

    .line 172
    .line 173
    invoke-direct {v2, v3, v0, v1}, Lk6b;-><init>(Lv5a;Lu57;Los7;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public constructor <init>(Lv5a;Lu57;)V
    .locals 3

    .line 177
    iget-object v0, p1, Lv5a;->o:Ljs7;

    .line 178
    iget-object v1, p2, Lu57;->e:Lzr7;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 179
    :cond_0
    new-instance v2, Los7;

    invoke-direct {v2, v0, v1}, Los7;-><init>(Ljs7;Lzr7;)V

    move-object v0, v2

    .line 180
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lk6b;-><init>(Lv5a;Lu57;Los7;)V

    return-void
.end method

.method public constructor <init>(Lv5a;Lu57;Los7;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, Lk6b;->a:Lv5a;

    .line 183
    iput-object p2, p0, Lk6b;->b:Lu57;

    .line 184
    iput-object p3, p0, Lk6b;->c:Los7;

    return-void
.end method

.method public static a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lk6b;->a:Lv5a;

    .line 10
    .line 11
    iget-object v2, v2, Lv5a;->a:Lw3b;

    .line 12
    .line 13
    invoke-interface {v2}, Lw3b;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lk6b;->a:Lv5a;

    .line 25
    .line 26
    iget-wide v4, v4, Lv5a;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lk6b;->a:Lv5a;

    .line 37
    .line 38
    iget-object v4, v4, Lv5a;->c:Lg64;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    iget-object v4, v0, Lk6b;->a:Lv5a;

    .line 45
    .line 46
    iget-object v11, v4, Lv5a;->d:La64;

    .line 47
    .line 48
    iget-object v12, v4, Lv5a;->e:Lb64;

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v4, Lv5a;->f:Lv44;

    .line 55
    .line 56
    move-object v13, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v13, p6

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v5, v1, 0x40

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, Lv5a;->g:Ljava/lang/String;

    .line 65
    .line 66
    :goto_4
    move-object v14, v5

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    const-string v5, "tnum"

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :goto_5
    and-int/lit16 v5, v1, 0x80

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget-wide v5, v4, Lv5a;->h:J

    .line 76
    .line 77
    move-wide v15, v5

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    move-wide/from16 v15, p7

    .line 80
    .line 81
    :goto_6
    iget-object v5, v4, Lv5a;->i:Ldl0;

    .line 82
    .line 83
    iget-object v6, v4, Lv5a;->j:Lx3b;

    .line 84
    .line 85
    iget-object v7, v4, Lv5a;->k:Lh06;

    .line 86
    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    move-object/from16 v18, v6

    .line 90
    .line 91
    iget-wide v5, v4, Lv5a;->l:J

    .line 92
    .line 93
    iget-object v1, v4, Lv5a;->m:Lu1b;

    .line 94
    .line 95
    move-object/from16 v22, v1

    .line 96
    .line 97
    iget-object v1, v4, Lv5a;->n:Ltt9;

    .line 98
    .line 99
    move-object/from16 v23, v1

    .line 100
    .line 101
    iget-object v1, v4, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 102
    .line 103
    const v19, 0x8000

    .line 104
    .line 105
    .line 106
    and-int v19, p13, v19

    .line 107
    .line 108
    move-object/from16 v25, v1

    .line 109
    .line 110
    if-eqz v19, :cond_6

    .line 111
    .line 112
    iget-object v1, v0, Lk6b;->b:Lu57;

    .line 113
    .line 114
    iget v1, v1, Lu57;->a:I

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    move/from16 v1, p9

    .line 118
    .line 119
    :goto_7
    const/high16 v19, 0x10000

    .line 120
    .line 121
    and-int v19, p13, v19

    .line 122
    .line 123
    move/from16 p1, v1

    .line 124
    .line 125
    if-eqz v19, :cond_7

    .line 126
    .line 127
    iget-object v1, v0, Lk6b;->b:Lu57;

    .line 128
    .line 129
    iget v1, v1, Lu57;->b:I

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_7
    const/4 v1, 0x1

    .line 133
    :goto_8
    const/high16 v19, 0x20000

    .line 134
    .line 135
    and-int v19, p13, v19

    .line 136
    .line 137
    move/from16 p2, v1

    .line 138
    .line 139
    if-eqz v19, :cond_8

    .line 140
    .line 141
    iget-object v1, v0, Lk6b;->b:Lu57;

    .line 142
    .line 143
    move-wide/from16 v20, v5

    .line 144
    .line 145
    iget-wide v5, v1, Lu57;->c:J

    .line 146
    .line 147
    move-wide/from16 v26, v5

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_8
    move-wide/from16 v20, v5

    .line 151
    .line 152
    move-wide/from16 v26, p10

    .line 153
    .line 154
    :goto_9
    iget-object v1, v0, Lk6b;->b:Lu57;

    .line 155
    .line 156
    iget-object v5, v1, Lu57;->d:La4b;

    .line 157
    .line 158
    const/high16 v6, 0x80000

    .line 159
    .line 160
    and-int v6, p13, v6

    .line 161
    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    iget-object v0, v0, Lk6b;->c:Los7;

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_9
    sget-object v0, Lphe;->a:Los7;

    .line 168
    .line 169
    :goto_a
    const/high16 v6, 0x100000

    .line 170
    .line 171
    and-int v6, p13, v6

    .line 172
    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    iget-object v6, v1, Lu57;->f:Lmw5;

    .line 176
    .line 177
    move-object/from16 v28, v6

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_a
    move-object/from16 v28, p12

    .line 181
    .line 182
    :goto_b
    iget v6, v1, Lu57;->g:I

    .line 183
    .line 184
    move-object/from16 p5, v5

    .line 185
    .line 186
    iget v5, v1, Lu57;->h:I

    .line 187
    .line 188
    iget-object v1, v1, Lu57;->i:Lt4b;

    .line 189
    .line 190
    move-object/from16 p10, v1

    .line 191
    .line 192
    new-instance v1, Lk6b;

    .line 193
    .line 194
    move/from16 v19, v6

    .line 195
    .line 196
    new-instance v6, Lv5a;

    .line 197
    .line 198
    move/from16 p9, v5

    .line 199
    .line 200
    iget-object v5, v4, Lv5a;->a:Lw3b;

    .line 201
    .line 202
    move-object/from16 p0, v6

    .line 203
    .line 204
    invoke-interface {v5}, Lw3b;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    iget-object v2, v4, Lv5a;->a:Lw3b;

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_b
    const-wide/16 v4, 0x10

    .line 218
    .line 219
    cmp-long v4, v2, v4

    .line 220
    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    new-instance v4, Lsj1;

    .line 224
    .line 225
    invoke-direct {v4, v2, v3}, Lsj1;-><init>(J)V

    .line 226
    .line 227
    .line 228
    move-object v2, v4

    .line 229
    goto :goto_c

    .line 230
    :cond_c
    sget-object v2, Lv3b;->a:Lv3b;

    .line 231
    .line 232
    :goto_c
    const/4 v3, 0x0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iget-object v4, v0, Los7;->a:Ljs7;

    .line 236
    .line 237
    move-object/from16 v24, v4

    .line 238
    .line 239
    :goto_d
    move-object v6, v7

    .line 240
    move-object v7, v2

    .line 241
    move/from16 v2, v19

    .line 242
    .line 243
    move-object/from16 v19, v6

    .line 244
    .line 245
    move-object/from16 v6, p0

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_d
    move-object/from16 v24, v3

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :goto_e
    invoke-direct/range {v6 .. v25}, Lv5a;-><init>(Lw3b;JLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lu57;

    .line 255
    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    iget-object v3, v0, Los7;->b:Lzr7;

    .line 259
    .line 260
    :cond_e
    move/from16 p8, v2

    .line 261
    .line 262
    move-object/from16 p6, v3

    .line 263
    .line 264
    move-object/from16 p0, v4

    .line 265
    .line 266
    move-wide/from16 p3, v26

    .line 267
    .line 268
    move-object/from16 p7, v28

    .line 269
    .line 270
    invoke-direct/range {p0 .. p10}, Lu57;-><init>(IIJLa4b;Lzr7;Lmw5;IILt4b;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, p0

    .line 274
    .line 275
    invoke-direct {v1, v6, v2, v0}, Lk6b;-><init>(Lv5a;Lu57;Los7;)V

    .line 276
    .line 277
    .line 278
    return-object v1
.end method

.method public static f(Lk6b;JJLg64;Lv44;JIJI)Lk6b;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4, v5}, Ln2h;->e(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    move-wide v13, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v13, p3

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 22
    .line 23
    const/16 v29, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object/from16 v15, v29

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v15, p5

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-object/from16 v18, v29

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v18, p6

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Ln2h;->e(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    move-wide/from16 v20, v6

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-wide/from16 v20, p7

    .line 53
    .line 54
    :goto_3
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Luc1;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v25

    .line 63
    const v2, 0x8000

    .line 64
    .line 65
    .line 66
    and-int/2addr v2, v1

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move/from16 v2, p9

    .line 72
    .line 73
    :goto_4
    const/high16 v6, 0x20000

    .line 74
    .line 75
    and-int/2addr v1, v6

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v3, v4, v5}, Ln2h;->e(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-wide/from16 v3, p10

    .line 84
    .line 85
    :goto_5
    iget-object v8, v0, Lk6b;->a:Lv5a;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    move-wide/from16 v9, p1

    .line 109
    .line 110
    invoke-static/range {v8 .. v30}, Lw5a;->a(Lv5a;JLandroidx/compose/ui/graphics/Brush;FJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Lv5a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, v0, Lk6b;->b:Lu57;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    move/from16 p2, v2

    .line 122
    .line 123
    move-wide/from16 p4, v3

    .line 124
    .line 125
    move-object/from16 p1, v5

    .line 126
    .line 127
    move/from16 p3, v6

    .line 128
    .line 129
    move-object/from16 p6, v7

    .line 130
    .line 131
    move-object/from16 p8, v8

    .line 132
    .line 133
    move/from16 p9, v9

    .line 134
    .line 135
    move/from16 p10, v10

    .line 136
    .line 137
    move-object/from16 p11, v11

    .line 138
    .line 139
    move-object/from16 p7, v29

    .line 140
    .line 141
    invoke-static/range {p1 .. p11}, Lv57;->a(Lu57;IIJLa4b;Lzr7;Lmw5;IILt4b;)Lu57;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v0, Lk6b;->a:Lv5a;

    .line 146
    .line 147
    if-ne v3, v1, :cond_6

    .line 148
    .line 149
    iget-object v3, v0, Lk6b;->b:Lu57;

    .line 150
    .line 151
    if-ne v3, v2, :cond_6

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_6
    new-instance v0, Lk6b;

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lk6b;-><init>(Lv5a;Lu57;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lk6b;->a:Lv5a;

    .line 2
    .line 3
    iget-object p0, p0, Lv5a;->a:Lw3b;

    .line 4
    .line 5
    invoke-interface {p0}, Lw3b;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lk6b;->a:Lv5a;

    .line 2
    .line 3
    iget-object p0, p0, Lv5a;->a:Lw3b;

    .line 4
    .line 5
    invoke-interface {p0}, Lw3b;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lk6b;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lk6b;->b:Lu57;

    .line 4
    .line 5
    iget-object v1, p1, Lk6b;->b:Lu57;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lk6b;->a:Lv5a;

    .line 14
    .line 15
    iget-object p1, p1, Lk6b;->a:Lv5a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lv5a;->a(Lv5a;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final e(Lk6b;)Lk6b;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lk6b;->d:Lk6b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lk6b;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lk6b;

    .line 12
    .line 13
    iget-object v1, p0, Lk6b;->a:Lv5a;

    .line 14
    .line 15
    iget-object v2, p1, Lk6b;->a:Lv5a;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lv5a;->c(Lv5a;)Lv5a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lk6b;->b:Lu57;

    .line 22
    .line 23
    iget-object p1, p1, Lk6b;->b:Lu57;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lu57;->a(Lu57;)Lu57;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Lk6b;-><init>(Lv5a;Lu57;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk6b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk6b;

    .line 12
    .line 13
    iget-object v1, p1, Lk6b;->a:Lv5a;

    .line 14
    .line 15
    iget-object v3, p0, Lk6b;->a:Lv5a;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lk6b;->b:Lu57;

    .line 25
    .line 26
    iget-object v3, p1, Lk6b;->b:Lu57;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lk6b;->c:Los7;

    .line 36
    .line 37
    iget-object p1, p1, Lk6b;->c:Los7;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk6b;->a:Lv5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lk6b;->b:Lu57;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu57;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lk6b;->c:Los7;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Los7;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lk6b;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lk6b;->a:Lv5a;

    .line 12
    .line 13
    iget-object v3, v2, Lv5a;->a:Lw3b;

    .line 14
    .line 15
    invoke-interface {v3}, Lw3b;->c()Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lk6b;->b()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, v2, Lv5a;->b:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Lb7b;->e(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v2, Lv5a;->c:Lg64;

    .line 30
    .line 31
    iget-object v7, v2, Lv5a;->d:La64;

    .line 32
    .line 33
    iget-object v8, v2, Lv5a;->e:Lb64;

    .line 34
    .line 35
    iget-object v9, v2, Lv5a;->f:Lv44;

    .line 36
    .line 37
    iget-object v10, v2, Lv5a;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v11, v2, Lv5a;->h:J

    .line 40
    .line 41
    invoke-static {v11, v12}, Lb7b;->e(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v2, Lv5a;->i:Ldl0;

    .line 46
    .line 47
    iget-object v13, v2, Lv5a;->j:Lx3b;

    .line 48
    .line 49
    iget-object v14, v2, Lv5a;->k:Lh06;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-wide v14, v2, Lv5a;->l:J

    .line 54
    .line 55
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v2, Lv5a;->m:Lu1b;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v2, Lv5a;->n:Ltt9;

    .line 64
    .line 65
    iget-object v2, v2, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, Lk6b;->b:Lu57;

    .line 70
    .line 71
    iget v0, v2, Lu57;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Lr0b;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    iget v0, v2, Lu57;->b:I

    .line 80
    .line 81
    invoke-static {v0}, Lw1b;->a(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 86
    .line 87
    move-object/from16 v21, v15

    .line 88
    .line 89
    iget-wide v14, v2, Lu57;->c:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Lb7b;->e(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v2, Lu57;->d:La4b;

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    iget-object v15, v2, Lu57;->f:Lmw5;

    .line 100
    .line 101
    move-object/from16 v23, v15

    .line 102
    .line 103
    iget v15, v2, Lu57;->g:I

    .line 104
    .line 105
    invoke-static {v15}, Lgw5;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 110
    .line 111
    iget v15, v2, Lu57;->h:I

    .line 112
    .line 113
    invoke-static {v15}, Li25;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iget-object v2, v2, Lu57;->i:Lt4b;

    .line 118
    .line 119
    move-object/from16 v25, v2

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    const-string v15, "TextStyle(color="

    .line 126
    .line 127
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", brush="

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", alpha="

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", fontSize="

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fontWeight="

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", fontStyle="

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fontSynthesis="

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", fontFamily="

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", letterSpacing="

    .line 195
    .line 196
    const-string v3, ", baselineShift="

    .line 197
    .line 198
    invoke-static {v2, v10, v1, v11, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", textGeometricTransform="

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", localeList="

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", background="

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", textDecoration="

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadow="

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", drawStyle="

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", textAlign="

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", textDirection="

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", lineHeight="

    .line 278
    .line 279
    const-string v3, ", textIndent="

    .line 280
    .line 281
    invoke-static {v2, v0, v1, v14, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", platformStyle="

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    iget-object v0, v0, Lk6b;->c:Los7;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", lineHeightStyle="

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", lineBreak="

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", hyphens="

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", textMotion="

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, v25

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ")"

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
