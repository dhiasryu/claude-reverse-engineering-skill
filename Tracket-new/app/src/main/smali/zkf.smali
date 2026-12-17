.class public abstract Lzkf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Landroid/content/Context;

.field public static volatile b:Lcom/google/android/gms/internal/ads/zzfwp;

.field public static final c:[C

.field public static final d:[C

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lzkf;->c:[C

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzkf;->d:[C

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    aget-byte v3, p0, v1

    .line 12
    .line 13
    and-int/lit16 v4, v3, 0xff

    .line 14
    .line 15
    add-int/lit8 v5, v2, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v4, v4, 0x4

    .line 18
    .line 19
    sget-object v6, Lzkf;->d:[C

    .line 20
    .line 21
    aget-char v4, v6, v4

    .line 22
    .line 23
    aput-char v4, v0, v2

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0xf

    .line 26
    .line 27
    aget-char v3, v6, v3

    .line 28
    .line 29
    aput-char v3, v0, v5

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    shl-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-byte v3, p0, v1

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xf0

    .line 15
    .line 16
    ushr-int/lit8 v3, v3, 0x4

    .line 17
    .line 18
    sget-object v4, Lzkf;->c:[C

    .line 19
    .line 20
    aget-char v3, v4, v3

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    aget-byte v3, p0, v1

    .line 26
    .line 27
    and-int/lit8 v3, v3, 0xf

    .line 28
    .line 29
    aget-char v3, v4, v3

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Landroid/graphics/Canvas;Z)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lv31;->l(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lv31;->z(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-boolean v1, Lzkf;->g:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const-string v3, "insertInorderBarrier"

    .line 25
    .line 26
    const-string v4, "insertReorderBarrier"

    .line 27
    .line 28
    const-class v5, Landroid/graphics/Canvas;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 34
    .line 35
    const-string v1, "getDeclaredMethod"

    .line 36
    .line 37
    const-class v7, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    new-array v9, v8, [Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    filled-new-array {v7, v9}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-array v1, v8, [Ljava/lang/Class;

    .line 55
    .line 56
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/reflect/Method;

    .line 65
    .line 66
    sput-object v1, Lzkf;->e:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    new-array v1, v8, [Ljava/lang/Class;

    .line 69
    .line 70
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/reflect/Method;

    .line 79
    .line 80
    sput-object v0, Lzkf;->f:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lzkf;->e:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lzkf;->f:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    :goto_0
    sget-object v0, Lzkf;->e:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object v0, Lzkf;->f:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_4
    sput-boolean v6, Lzkf;->g:Z

    .line 110
    .line 111
    :cond_5
    if-eqz p1, :cond_6

    .line 112
    .line 113
    :try_start_1
    sget-object v0, Lzkf;->e:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lzkf;->f:Ljava/lang/reflect/Method;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    :catch_1
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;)Lk47;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ls05;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ls05;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x43

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls05;->c(C)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget v3, v1, Ls05;->b:I

    .line 21
    .line 22
    add-int/2addr v3, v5

    .line 23
    iput v3, v1, Ls05;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ls05;->c(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v2, v1, Ls05;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    iput v2, v1, Ls05;->b:I

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v2, v1, Ls05;->b:I

    .line 43
    .line 44
    add-int/2addr v2, v5

    .line 45
    iput v2, v1, Ls05;->b:I

    .line 46
    .line 47
    const-string v2, ")"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Ls05;->b()V

    .line 54
    .line 55
    .line 56
    iget v3, v1, Ls05;->b:I

    .line 57
    .line 58
    add-int/2addr v3, v5

    .line 59
    iput v3, v1, Ls05;->b:I

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v5

    .line 64
    :goto_0
    const/4 v2, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v6

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    sget-object v8, Lih3;->A:Lih3;

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    :goto_2
    iget v10, v1, Ls05;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-int/2addr v11, v5

    .line 78
    const/16 v13, 0x3a

    .line 79
    .line 80
    if-ge v10, v11, :cond_18

    .line 81
    .line 82
    iget v10, v1, Ls05;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_18

    .line 93
    .line 94
    iget v10, v1, Ls05;->b:I

    .line 95
    .line 96
    add-int/2addr v10, v5

    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-ne v10, v4, :cond_18

    .line 102
    .line 103
    iget v10, v1, Ls05;->b:I

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const/16 v11, 0x4e

    .line 110
    .line 111
    const-string v14, "androidx.compose."

    .line 112
    .line 113
    const-string v15, "c#"

    .line 114
    .line 115
    move/from16 v16, v5

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v7, 0x29

    .line 120
    .line 121
    if-eq v10, v11, :cond_14

    .line 122
    .line 123
    iget v11, v1, Ls05;->b:I

    .line 124
    .line 125
    const/16 v12, 0x50

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x2

    .line 128
    .line 129
    if-eq v10, v12, :cond_7

    .line 130
    .line 131
    iput v11, v1, Ls05;->b:I

    .line 132
    .line 133
    move v5, v6

    .line 134
    :goto_3
    if-gtz v5, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Ls05;->c(C)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Ls05;->b()V

    .line 143
    .line 144
    .line 145
    iget v5, v1, Ls05;->b:I

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    iput v5, v1, Ls05;->b:I

    .line 150
    .line 151
    move/from16 v5, v16

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v1}, Ls05;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v1, v7}, Ls05;->c(C)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    add-int/lit8 v5, v5, -0x1

    .line 176
    .line 177
    :cond_5
    :goto_4
    iget v10, v1, Ls05;->b:I

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    iput v10, v1, Ls05;->b:I

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const-string v0, "unexpected end"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ls05;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v17

    .line 190
    :cond_7
    iput v11, v1, Ls05;->b:I

    .line 191
    .line 192
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    move v10, v6

    .line 198
    :goto_5
    invoke-virtual {v1}, Ls05;->a()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_13

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Ls05;->c(C)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_13

    .line 209
    .line 210
    const/16 v11, 0x21

    .line 211
    .line 212
    invoke-virtual {v1, v11}, Ls05;->c(C)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    const-string v12, "!,)"

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    iget v11, v1, Ls05;->b:I

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    iput v11, v1, Ls05;->b:I

    .line 225
    .line 226
    invoke-virtual {v1, v12}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_9

    .line 235
    .line 236
    move/from16 v10, v16

    .line 237
    .line 238
    :cond_8
    :goto_6
    const/16 v4, 0x2c

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move v12, v6

    .line 247
    :goto_7
    if-lez v11, :cond_8

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    move v7, v6

    .line 254
    :goto_8
    if-ge v7, v4, :cond_b

    .line 255
    .line 256
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    move-object/from16 v5, v18

    .line 261
    .line 262
    check-cast v5, Lli7;

    .line 263
    .line 264
    iget v5, v5, Lli7;->a:I

    .line 265
    .line 266
    if-ne v5, v12, :cond_a

    .line 267
    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    new-instance v4, Lli7;

    .line 275
    .line 276
    invoke-direct {v4, v12}, Lli7;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v11, v11, -0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    const-string v4, "!:,)"

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ls05;->d(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v1, v13}, Ls05;->c(C)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    iget v5, v1, Ls05;->b:I

    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    iput v5, v1, Ls05;->b:I

    .line 302
    .line 303
    invoke-virtual {v1, v12}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/4 v7, 0x2

    .line 308
    invoke-static {v5, v15, v6, v6, v7}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-ltz v11, :cond_d

    .line 313
    .line 314
    add-int v12, v7, v11

    .line 315
    .line 316
    invoke-static {v5, v11, v12, v14}, Lkpa;->a0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_d
    if-eqz v10, :cond_11

    .line 320
    .line 321
    move v5, v6

    .line 322
    :goto_9
    if-ge v5, v4, :cond_10

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    move v10, v6

    .line 329
    :goto_a
    if-ge v10, v7, :cond_f

    .line 330
    .line 331
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Lli7;

    .line 336
    .line 337
    iget v11, v11, Lli7;->a:I

    .line 338
    .line 339
    if-ne v11, v5, :cond_e

    .line 340
    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    new-instance v7, Lli7;

    .line 348
    .line 349
    invoke-direct {v7, v5}, Lli7;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    move v10, v6

    .line 357
    :cond_11
    new-instance v5, Lli7;

    .line 358
    .line 359
    invoke-direct {v5, v4}, Lli7;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :goto_b
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_12

    .line 371
    .line 372
    iget v4, v1, Ls05;->b:I

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    iput v4, v1, Ls05;->b:I

    .line 377
    .line 378
    :cond_12
    const/16 v7, 0x29

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_13
    invoke-virtual {v1}, Ls05;->b()V

    .line 383
    .line 384
    .line 385
    iget v4, v1, Ls05;->b:I

    .line 386
    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    iput v4, v1, Ls05;->b:I

    .line 390
    .line 391
    :goto_c
    move/from16 v5, v16

    .line 392
    .line 393
    const/16 v4, 0x28

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_14
    iget v4, v1, Ls05;->b:I

    .line 398
    .line 399
    const/16 v19, 0x2

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x2

    .line 402
    .line 403
    iput v4, v1, Ls05;->b:I

    .line 404
    .line 405
    new-instance v9, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_d
    invoke-virtual {v1}, Ls05;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_17

    .line 415
    .line 416
    const/16 v4, 0x29

    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_17

    .line 423
    .line 424
    const-string v5, ":,)"

    .line 425
    .line 426
    invoke-virtual {v1, v5}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v13}, Ls05;->c(C)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_16

    .line 434
    .line 435
    iget v5, v1, Ls05;->b:I

    .line 436
    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    iput v5, v1, Ls05;->b:I

    .line 440
    .line 441
    const-string v5, ",)"

    .line 442
    .line 443
    invoke-virtual {v1, v5}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const/4 v7, 0x2

    .line 448
    invoke-static {v5, v15, v6, v6, v7}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-ltz v10, :cond_16

    .line 453
    .line 454
    add-int v11, v7, v10

    .line 455
    .line 456
    invoke-static {v5, v10, v11, v14}, Lkpa;->a0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    new-instance v10, Lli7;

    .line 464
    .line 465
    invoke-direct {v10, v5}, Lli7;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    const/16 v5, 0x2c

    .line 472
    .line 473
    invoke-virtual {v1, v5}, Ls05;->c(C)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_15

    .line 478
    .line 479
    iget v5, v1, Ls05;->b:I

    .line 480
    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    iput v5, v1, Ls05;->b:I

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_17
    invoke-virtual {v1}, Ls05;->b()V

    .line 487
    .line 488
    .line 489
    iget v4, v1, Ls05;->b:I

    .line 490
    .line 491
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    iput v4, v1, Ls05;->b:I

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_18
    move/from16 v16, v5

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    invoke-virtual {v1, v13}, Ls05;->c(C)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_1f

    .line 505
    .line 506
    new-instance v8, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    :cond_19
    :goto_e
    invoke-virtual {v1}, Ls05;->a()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_1e

    .line 516
    .line 517
    invoke-virtual {v1, v13}, Ls05;->c(C)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_1e

    .line 522
    .line 523
    const/16 v4, 0x2a

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_1a

    .line 530
    .line 531
    iget v4, v1, Ls05;->b:I

    .line 532
    .line 533
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    iput v4, v1, Ls05;->b:I

    .line 536
    .line 537
    :cond_1a
    const/16 v4, 0x40

    .line 538
    .line 539
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-nez v4, :cond_1b

    .line 544
    .line 545
    const-string v4, "@"

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ls05;->d(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    move-object/from16 v4, v17

    .line 559
    .line 560
    :goto_f
    iget v5, v1, Ls05;->b:I

    .line 561
    .line 562
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    iput v5, v1, Ls05;->b:I

    .line 565
    .line 566
    const-string v5, "L,:"

    .line 567
    .line 568
    invoke-virtual {v1, v5}, Ls05;->d(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    const/16 v5, 0x4c

    .line 572
    .line 573
    invoke-virtual {v1, v5}, Ls05;->c(C)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_1c

    .line 578
    .line 579
    iget v5, v1, Ls05;->b:I

    .line 580
    .line 581
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    iput v5, v1, Ls05;->b:I

    .line 584
    .line 585
    const-string v5, ",:"

    .line 586
    .line 587
    invoke-virtual {v1, v5}, Ls05;->d(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    :cond_1c
    new-instance v5, Lk06;

    .line 591
    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    goto :goto_10

    .line 599
    :cond_1d
    const/4 v4, -0x1

    .line 600
    :goto_10
    invoke-direct {v5, v4}, Lk06;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    const/16 v4, 0x2c

    .line 607
    .line 608
    invoke-virtual {v1, v4}, Ls05;->c(C)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_19

    .line 613
    .line 614
    iget v5, v1, Ls05;->b:I

    .line 615
    .line 616
    add-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    iput v5, v1, Ls05;->b:I

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_1e
    iget v4, v1, Ls05;->b:I

    .line 622
    .line 623
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    iput v4, v1, Ls05;->b:I

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1f
    iget v4, v1, Ls05;->b:I

    .line 629
    .line 630
    add-int/lit8 v4, v4, 0x1

    .line 631
    .line 632
    iput v4, v1, Ls05;->b:I

    .line 633
    .line 634
    :goto_11
    const-string v4, "#"

    .line 635
    .line 636
    invoke-virtual {v1, v4}, Ls05;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-gtz v5, :cond_20

    .line 645
    .line 646
    move-object/from16 v4, v17

    .line 647
    .line 648
    :cond_20
    const/16 v5, 0x23

    .line 649
    .line 650
    invoke-virtual {v1, v5}, Ls05;->c(C)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_21

    .line 655
    .line 656
    iget v5, v1, Ls05;->b:I

    .line 657
    .line 658
    add-int/lit8 v5, v5, 0x1

    .line 659
    .line 660
    iput v5, v1, Ls05;->b:I

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    goto :goto_12

    .line 671
    :cond_21
    move-object/from16 v7, v17

    .line 672
    .line 673
    :goto_12
    new-instance v0, Lk47;

    .line 674
    .line 675
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-boolean v3, v0, Lk47;->A:Z

    .line 679
    .line 680
    iput-object v2, v0, Lk47;->B:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v4, v0, Lk47;->D:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v9, v0, Lk47;->E:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v7, v0, Lk47;->F:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v8, v0, Lk47;->G:Ljava/lang/Object;

    .line 689
    .line 690
    return-object v0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    div-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    div-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    invoke-static {v2, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-byte v2, v2

    .line 31
    aput-byte v2, v1, v3

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1

    .line 36
    :cond_1
    const-string p0, "Hex string has odd number of characters"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method

.method public static g()Lcom/google/android/gms/internal/ads/zzfwp;
    .locals 3

    .line 1
    sget-object v0, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lzkf;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-class v0, Lzkf;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lzkf;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :try_start_1
    sget-object v1, Lzkf;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0xf

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->E:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->B:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwp;->D:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 47
    .line 48
    :goto_0
    sput-object v1, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    monitor-exit v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_2
    sget-object v0, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwp;->E:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object v0, Lzkf;->b:Lcom/google/android/gms/internal/ads/zzfwp;

    .line 68
    .line 69
    :goto_3
    return-object v0
.end method
