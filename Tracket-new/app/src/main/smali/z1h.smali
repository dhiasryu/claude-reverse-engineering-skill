.class public abstract Lz1h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz1h;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz1h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lz1h;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lz1h;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lz1h;->e:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public static final c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lk6b;

    .line 4
    .line 5
    iget-object v2, v0, Lk6b;->a:Lv5a;

    .line 6
    .line 7
    sget-object v3, Lw5a;->d:Lw3b;

    .line 8
    .line 9
    iget-object v3, v2, Lv5a;->a:Lw3b;

    .line 10
    .line 11
    sget-object v4, Lv3b;->a:Lv3b;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lw5a;->d:Lw3b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lv5a;->b:J

    .line 25
    .line 26
    const-wide v24, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v6, v3, v24

    .line 32
    .line 33
    const-wide/16 v26, 0x0

    .line 34
    .line 35
    cmp-long v6, v6, v26

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    sget-wide v3, Lw5a;->a:J

    .line 40
    .line 41
    :cond_1
    move-wide v6, v3

    .line 42
    iget-object v3, v2, Lv5a;->c:Lg64;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lg64;->G:Lg64;

    .line 47
    .line 48
    :cond_2
    move-object v8, v3

    .line 49
    iget-object v3, v2, Lv5a;->d:La64;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v3, La64;->a:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_2
    new-instance v9, La64;

    .line 58
    .line 59
    invoke-direct {v9, v3}, La64;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lv5a;->e:Lb64;

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget v3, v3, Lb64;->a:I

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_3
    new-instance v10, Lb64;

    .line 73
    .line 74
    invoke-direct {v10, v3}, Lb64;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lv5a;->f:Lv44;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lv44;->A:Lte2;

    .line 82
    .line 83
    :cond_5
    move-object v11, v3

    .line 84
    iget-object v3, v2, Lv5a;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_6
    move-object v12, v3

    .line 91
    iget-wide v3, v2, Lv5a;->h:J

    .line 92
    .line 93
    and-long v13, v3, v24

    .line 94
    .line 95
    cmp-long v13, v13, v26

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    sget-wide v3, Lw5a;->b:J

    .line 100
    .line 101
    :cond_7
    move-wide v13, v3

    .line 102
    iget-object v3, v2, Lv5a;->i:Ldl0;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget v3, v3, Ldl0;->a:F

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v3, v4

    .line 111
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_9

    .line 116
    .line 117
    move v4, v3

    .line 118
    :cond_9
    new-instance v15, Ldl0;

    .line 119
    .line 120
    invoke-direct {v15, v4}, Ldl0;-><init>(F)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lv5a;->j:Lx3b;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    sget-object v3, Lx3b;->c:Lx3b;

    .line 128
    .line 129
    :cond_a
    move-object/from16 v16, v3

    .line 130
    .line 131
    iget-object v3, v2, Lv5a;->k:Lh06;

    .line 132
    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    iget-wide v3, v2, Lv5a;->l:J

    .line 136
    .line 137
    const-wide/16 v18, 0x10

    .line 138
    .line 139
    cmp-long v18, v3, v18

    .line 140
    .line 141
    if-eqz v18, :cond_b

    .line 142
    .line 143
    :goto_5
    move-wide/from16 v18, v3

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    sget-wide v3, Lw5a;->c:J

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    iget-object v3, v2, Lv5a;->m:Lu1b;

    .line 150
    .line 151
    if-nez v3, :cond_c

    .line 152
    .line 153
    sget-object v3, Lu1b;->b:Lu1b;

    .line 154
    .line 155
    :cond_c
    move-object/from16 v20, v3

    .line 156
    .line 157
    iget-object v3, v2, Lv5a;->n:Ltt9;

    .line 158
    .line 159
    if-nez v3, :cond_d

    .line 160
    .line 161
    sget-object v3, Ltt9;->d:Ltt9;

    .line 162
    .line 163
    :cond_d
    move-object/from16 v21, v3

    .line 164
    .line 165
    iget-object v3, v2, Lv5a;->o:Ljs7;

    .line 166
    .line 167
    iget-object v2, v2, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 168
    .line 169
    if-nez v2, :cond_e

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 172
    .line 173
    :cond_e
    move-object/from16 v23, v2

    .line 174
    .line 175
    new-instance v4, Lv5a;

    .line 176
    .line 177
    move-object/from16 v22, v3

    .line 178
    .line 179
    invoke-direct/range {v4 .. v23}, Lv5a;-><init>(Lw3b;JLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lk6b;->b:Lu57;

    .line 183
    .line 184
    sget v3, Lv57;->b:I

    .line 185
    .line 186
    new-instance v5, Lu57;

    .line 187
    .line 188
    iget v3, v2, Lu57;->a:I

    .line 189
    .line 190
    const/4 v6, 0x5

    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    move v3, v6

    .line 194
    :cond_f
    iget v7, v2, Lu57;->b:I

    .line 195
    .line 196
    const/4 v8, 0x3

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x1

    .line 199
    if-ne v7, v8, :cond_12

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_11

    .line 206
    .line 207
    if-ne v7, v10, :cond_10

    .line 208
    .line 209
    :goto_7
    move v7, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :cond_11
    const/4 v6, 0x4

    .line 216
    goto :goto_7

    .line 217
    :cond_12
    if-nez v7, :cond_15

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_14

    .line 224
    .line 225
    if-ne v6, v10, :cond_13

    .line 226
    .line 227
    const/4 v6, 0x2

    .line 228
    goto :goto_7

    .line 229
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 230
    .line 231
    .line 232
    return-object v9

    .line 233
    :cond_14
    move v7, v10

    .line 234
    :cond_15
    :goto_8
    iget-wide v8, v2, Lu57;->c:J

    .line 235
    .line 236
    and-long v24, v8, v24

    .line 237
    .line 238
    cmp-long v6, v24, v26

    .line 239
    .line 240
    if-nez v6, :cond_16

    .line 241
    .line 242
    sget-wide v8, Lv57;->a:J

    .line 243
    .line 244
    :cond_16
    iget-object v6, v2, Lu57;->d:La4b;

    .line 245
    .line 246
    if-nez v6, :cond_17

    .line 247
    .line 248
    sget-object v6, La4b;->c:La4b;

    .line 249
    .line 250
    :cond_17
    iget-object v11, v2, Lu57;->e:Lzr7;

    .line 251
    .line 252
    iget-object v12, v2, Lu57;->f:Lmw5;

    .line 253
    .line 254
    iget v13, v2, Lu57;->g:I

    .line 255
    .line 256
    if-nez v13, :cond_18

    .line 257
    .line 258
    sget v13, Lgw5;->b:I

    .line 259
    .line 260
    :cond_18
    iget v14, v2, Lu57;->h:I

    .line 261
    .line 262
    if-nez v14, :cond_19

    .line 263
    .line 264
    move v14, v10

    .line 265
    :cond_19
    iget-object v2, v2, Lu57;->i:Lt4b;

    .line 266
    .line 267
    if-nez v2, :cond_1a

    .line 268
    .line 269
    sget-object v2, Lt4b;->c:Lt4b;

    .line 270
    .line 271
    :cond_1a
    move-object v15, v2

    .line 272
    move-object v10, v6

    .line 273
    move v6, v3

    .line 274
    invoke-direct/range {v5 .. v15}, Lu57;-><init>(IIJLa4b;Lzr7;Lmw5;IILt4b;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lk6b;->c:Los7;

    .line 278
    .line 279
    invoke-direct {v1, v4, v5, v0}, Lk6b;-><init>(Lv5a;Lu57;Los7;)V

    .line 280
    .line 281
    .line 282
    return-object v1
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    shl-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_2

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-eq v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    aget-object v1, p1, v1

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v4, 0x2

    .line 122
    .line 123
    move v9, v1

    .line 124
    move v1, v0

    .line 125
    move v0, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-ge v1, v2, :cond_4

    .line 135
    .line 136
    const-string p0, " ["

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, v1, 0x1

    .line 142
    .line 143
    aget-object v0, p1, v1

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_3
    array-length v0, p1

    .line 149
    if-ge p0, v0, :cond_3

    .line 150
    .line 151
    const-string v0, ", "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, p0, 0x1

    .line 157
    .line 158
    aget-object p0, p1, p0

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move p0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/16 p0, 0x5d

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method


# virtual methods
.method public abstract a(IILandroidx/compose/ui/unit/LayoutDirection;Lrq7;I)I
.end method

.method public b(Lrq7;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
