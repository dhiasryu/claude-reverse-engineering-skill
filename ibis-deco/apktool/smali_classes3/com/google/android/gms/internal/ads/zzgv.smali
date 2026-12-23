.class public final Lcom/google/android/gms/internal/ads/zzgv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    .line 8
    .line 9
    sub-int/2addr p0, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgv;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p1, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p1, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p0, v5

    .line 41
    .line 42
    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_4

    .line 50
    .line 51
    aget-byte v4, p1, v2

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    aget-byte v4, p1, v5

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 62
    .line 63
    aget-byte v4, p1, v4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p0

    .line 72
    :goto_3
    if-ge v2, p0, :cond_0

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgv;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/google/android/gms/internal/ads/zzgv;->d:[I

    .line 85
    .line 86
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgv;->d:[I

    .line 87
    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    aput v2, v4, v3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x3

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgv;->l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static c([BILcom/google/android/gms/internal/ads/zzv;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v3

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eq p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string v1, "video/hevc"

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    add-int/2addr p1, v3

    .line 46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    .line 47
    .line 48
    invoke-direct {v0, v3, p1, p0}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->i(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgj;->a:I

    .line 56
    .line 57
    const/16 v0, 0x23

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    if-gt p1, v2, :cond_6

    .line 63
    .line 64
    rem-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzgj;->c:I

    .line 69
    .line 70
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->G:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    if-eq p0, p1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_6
    :goto_1
    return v4
.end method

.method public static d(II[B)Lcom/google/android/gms/internal/ads/zzgu;
    .locals 23

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v2, v15, :cond_1

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    if-eq v2, v10, :cond_1

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v13, 0x53

    .line 55
    .line 56
    if-eq v2, v13, :cond_1

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x76

    .line 61
    .line 62
    if-eq v2, v13, :cond_1

    .line 63
    .line 64
    const/16 v13, 0x80

    .line 65
    .line 66
    if-eq v2, v13, :cond_1

    .line 67
    .line 68
    const/16 v13, 0x8a

    .line 69
    .line 70
    if-ne v2, v13, :cond_0

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v13, v14

    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v13, v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 89
    .line 90
    .line 91
    move v12, v11

    .line 92
    :goto_1
    const/16 p1, 0x10

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v12, v13

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    if-eqz v18, :cond_8

    .line 113
    .line 114
    if-eq v12, v11, :cond_3

    .line 115
    .line 116
    move v12, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v12, 0xc

    .line 119
    .line 120
    :goto_3
    const/4 v1, 0x0

    .line 121
    :goto_4
    if-ge v1, v12, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    if-eqz v18, :cond_7

    .line 128
    .line 129
    const/4 v10, 0x6

    .line 130
    if-ge v1, v10, :cond_4

    .line 131
    .line 132
    move/from16 v10, p1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const/16 v10, 0x40

    .line 136
    .line 137
    :goto_5
    const/4 v8, 0x0

    .line 138
    const/16 v19, 0x8

    .line 139
    .line 140
    const/16 v20, 0x8

    .line 141
    .line 142
    :goto_6
    if-ge v8, v10, :cond_7

    .line 143
    .line 144
    if-eqz v19, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->f()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    add-int v9, v19, v20

    .line 151
    .line 152
    add-int/lit16 v9, v9, 0x100

    .line 153
    .line 154
    rem-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    :cond_5
    if-eqz v19, :cond_6

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    const/16 v9, 0x6e

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    const/16 v8, 0x7a

    .line 170
    .line 171
    const/16 v9, 0x6e

    .line 172
    .line 173
    const/16 v10, 0xf4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move/from16 v12, v17

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    if-ne v1, v14, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->f()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->f()I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v8, v1

    .line 207
    const/4 v1, 0x0

    .line 208
    :goto_8
    int-to-long v3, v1

    .line 209
    cmp-long v3, v3, v8

    .line 210
    .line 211
    if-gez v3, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v14

    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v3, v14

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    rsub-int/lit8 v8, v4, 0x2

    .line 240
    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 244
    .line 245
    .line 246
    :cond_b
    mul-int/2addr v3, v8

    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 248
    .line 249
    .line 250
    mul-int/lit8 v1, v1, 0x10

    .line 251
    .line 252
    mul-int/lit8 v3, v3, 0x10

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v9, 0x2

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 274
    .line 275
    .line 276
    move-result v21

    .line 277
    if-nez v13, :cond_c

    .line 278
    .line 279
    move/from16 v22, v14

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_c
    if-ne v13, v11, :cond_d

    .line 283
    .line 284
    move/from16 v22, v14

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    move/from16 v22, v9

    .line 288
    .line 289
    :goto_a
    if-ne v13, v14, :cond_e

    .line 290
    .line 291
    move v13, v9

    .line 292
    goto :goto_b

    .line 293
    :cond_e
    move v13, v14

    .line 294
    :goto_b
    mul-int/2addr v8, v13

    .line 295
    :goto_c
    add-int v4, v4, v19

    .line 296
    .line 297
    mul-int v4, v4, v22

    .line 298
    .line 299
    sub-int/2addr v1, v4

    .line 300
    add-int v20, v20, v21

    .line 301
    .line 302
    mul-int v20, v20, v8

    .line 303
    .line 304
    sub-int v3, v3, v20

    .line 305
    .line 306
    :cond_f
    move v8, v1

    .line 307
    const/16 v1, 0x2c

    .line 308
    .line 309
    if-eq v2, v1, :cond_11

    .line 310
    .line 311
    const/16 v10, 0x56

    .line 312
    .line 313
    if-eq v2, v10, :cond_11

    .line 314
    .line 315
    if-eq v2, v15, :cond_11

    .line 316
    .line 317
    const/16 v1, 0x6e

    .line 318
    .line 319
    if-eq v2, v1, :cond_11

    .line 320
    .line 321
    const/16 v1, 0x7a

    .line 322
    .line 323
    if-eq v2, v1, :cond_11

    .line 324
    .line 325
    const/16 v1, 0xf4

    .line 326
    .line 327
    if-ne v2, v1, :cond_10

    .line 328
    .line 329
    move v10, v1

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move/from16 v13, p1

    .line 332
    .line 333
    move v4, v2

    .line 334
    goto :goto_e

    .line 335
    :cond_11
    move v10, v2

    .line 336
    :goto_d
    and-int/lit8 v1, v5, 0x10

    .line 337
    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    move v4, v10

    .line 341
    const/4 v13, 0x0

    .line 342
    goto :goto_e

    .line 343
    :cond_12
    move/from16 v13, p1

    .line 344
    .line 345
    move v4, v10

    .line 346
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/4 v10, -0x1

    .line 351
    if-eqz v1, :cond_21

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    const/16 v1, 0xff

    .line 366
    .line 367
    if-ne v15, v1, :cond_14

    .line 368
    .line 369
    move/from16 v1, p1

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v15, :cond_13

    .line 380
    .line 381
    if-eqz v1, :cond_13

    .line 382
    .line 383
    int-to-float v2, v15

    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v2, v1

    .line 386
    goto :goto_10

    .line 387
    :cond_13
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_14
    const/16 v1, 0x11

    .line 391
    .line 392
    if-ge v15, v1, :cond_15

    .line 393
    .line 394
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgv;->b:[F

    .line 395
    .line 396
    aget v2, v1, v15

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_15
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x23

    .line 410
    .line 411
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 415
    .line 416
    invoke-static {v2, v15, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 427
    .line 428
    .line 429
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_19

    .line 434
    .line 435
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eq v14, v1, :cond_17

    .line 443
    .line 444
    move v14, v9

    .line 445
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_18

    .line 450
    .line 451
    const/16 v1, 0x8

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    move v9, v10

    .line 473
    :goto_11
    move v10, v14

    .line 474
    goto :goto_12

    .line 475
    :cond_18
    move v1, v10

    .line 476
    move v9, v1

    .line 477
    goto :goto_11

    .line 478
    :cond_19
    move v1, v10

    .line 479
    move v9, v1

    .line 480
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 490
    .line 491
    .line 492
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_1b

    .line 497
    .line 498
    const/16 v11, 0x41

    .line 499
    .line 500
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 501
    .line 502
    .line 503
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_1c

    .line 508
    .line 509
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->k(Lcom/google/android/gms/internal/ads/zzhd;)V

    .line 510
    .line 511
    .line 512
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-eqz v14, :cond_1d

    .line 517
    .line 518
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->k(Lcom/google/android/gms/internal/ads/zzhd;)V

    .line 519
    .line 520
    .line 521
    :cond_1d
    if-nez v11, :cond_1e

    .line 522
    .line 523
    if-eqz v14, :cond_1f

    .line 524
    .line 525
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 526
    .line 527
    .line 528
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-eqz v11, :cond_20

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 557
    .line 558
    .line 559
    :cond_20
    move v15, v9

    .line 560
    move v14, v10

    .line 561
    move/from16 v11, v16

    .line 562
    .line 563
    move v10, v2

    .line 564
    move v9, v3

    .line 565
    move/from16 v16, v13

    .line 566
    .line 567
    move v13, v1

    .line 568
    goto :goto_13

    .line 569
    :cond_21
    move v9, v3

    .line 570
    move v14, v10

    .line 571
    move v15, v14

    .line 572
    move/from16 v11, v16

    .line 573
    .line 574
    move/from16 v16, v13

    .line 575
    .line 576
    const/high16 v10, 0x3f800000    # 1.0f

    .line 577
    .line 578
    move v13, v15

    .line 579
    :goto_13
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgu;

    .line 580
    .line 581
    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/zzgu;-><init>(IIIIIIFIIIIII)V

    .line 582
    .line 583
    .line 584
    return-object v3
.end method

.method public static e(II[B)Lcom/google/android/gms/internal/ads/zzgs;
    .locals 38

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->i(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzgv;->j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v9, v12, :cond_0

    .line 56
    .line 57
    move v12, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v13

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgzb;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgl;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Lcom/google/android/gms/internal/ads/s;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-eqz v15, :cond_4

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    if-ge v3, v6, :cond_5

    .line 118
    .line 119
    :cond_4
    move-object v1, v10

    .line 120
    goto/16 :goto_5b

    .line 121
    .line 122
    :cond_5
    new-array v2, v7, [I

    .line 123
    .line 124
    aput v3, v2, v9

    .line 125
    .line 126
    aput v14, v2, v13

    .line 127
    .line 128
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, [[I

    .line 135
    .line 136
    move/from16 p2, v9

    .line 137
    .line 138
    new-array v9, v14, [I

    .line 139
    .line 140
    new-array v7, v14, [I

    .line 141
    .line 142
    aget-object v17, v2, v13

    .line 143
    .line 144
    aput v13, v17, v13

    .line 145
    .line 146
    aput p2, v9, v13

    .line 147
    .line 148
    aput v13, v7, v13

    .line 149
    .line 150
    move/from16 v13, p2

    .line 151
    .line 152
    :goto_3
    if-ge v13, v14, :cond_8

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    :goto_4
    if-gt v10, v12, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    if-eqz v19, :cond_6

    .line 164
    .line 165
    aget-object v19, v2, v13

    .line 166
    .line 167
    add-int/lit8 v20, v18, 0x1

    .line 168
    .line 169
    aput v10, v19, v18

    .line 170
    .line 171
    aput v10, v7, v13

    .line 172
    .line 173
    move/from16 v18, v20

    .line 174
    .line 175
    :cond_6
    aput v18, v9, v13

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_17

    .line 189
    .line 190
    const/16 v10, 0x40

    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v1, 0x0

    .line 209
    :goto_5
    if-ge v1, v10, :cond_17

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    :cond_b
    const/16 v21, 0x0

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-nez v19, :cond_d

    .line 239
    .line 240
    if-eqz v20, :cond_b

    .line 241
    .line 242
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    if-eqz v21, :cond_e

    .line 247
    .line 248
    const/16 v13, 0x13

    .line 249
    .line 250
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 251
    .line 252
    .line 253
    :cond_e
    const/16 v13, 0x8

    .line 254
    .line 255
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 256
    .line 257
    .line 258
    if-eqz v21, :cond_f

    .line 259
    .line 260
    const/4 v13, 0x4

    .line 261
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 262
    .line 263
    .line 264
    :cond_f
    const/16 v13, 0xf

    .line 265
    .line 266
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    const/4 v13, 0x0

    .line 270
    :goto_8
    if-gt v13, v8, :cond_16

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    if-nez v23, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    if-eqz v23, :cond_10

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    if-eqz v23, :cond_12

    .line 290
    .line 291
    move/from16 v24, v1

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_9
    move-object/from16 v23, v2

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    move/from16 v24, v1

    .line 305
    .line 306
    move/from16 v1, v23

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_b
    add-int v2, v19, v20

    .line 310
    .line 311
    move-object/from16 v25, v7

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    :goto_c
    if-ge v7, v2, :cond_15

    .line 315
    .line 316
    move/from16 v26, v2

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_d
    if-gt v2, v1, :cond_14

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 325
    .line 326
    .line 327
    if-eqz v21, :cond_13

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 333
    .line 334
    .line 335
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 342
    .line 343
    move/from16 v2, v26

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    move-object/from16 v2, v23

    .line 349
    .line 350
    move/from16 v1, v24

    .line 351
    .line 352
    move-object/from16 v7, v25

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_16
    move/from16 v24, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-object/from16 v25, v7

    .line 360
    .line 361
    add-int/lit8 v1, v24, 0x1

    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_17
    move-object/from16 v23, v2

    .line 366
    .line 367
    move-object/from16 v25, v7

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_18

    .line 374
    .line 375
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_18
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhd;->e:I

    .line 383
    .line 384
    if-lez v1, :cond_19

    .line 385
    .line 386
    const/16 v22, 0x8

    .line 387
    .line 388
    rsub-int/lit8 v13, v1, 0x8

    .line 389
    .line 390
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 391
    .line 392
    .line 393
    :cond_19
    const/4 v1, 0x0

    .line 394
    invoke-static {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/zzgv;->j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/16 v7, 0x10

    .line 403
    .line 404
    new-array v10, v7, [Z

    .line 405
    .line 406
    move/from16 v19, v1

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    :goto_e
    if-ge v13, v7, :cond_1b

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    aput-boolean v20, v10, v13

    .line 417
    .line 418
    if-eqz v20, :cond_1a

    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_1b
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    aget-boolean v13, v10, p2

    .line 428
    .line 429
    if-nez v13, :cond_1d

    .line 430
    .line 431
    :cond_1c
    const/4 v1, 0x0

    .line 432
    goto/16 :goto_5a

    .line 433
    .line 434
    :cond_1d
    add-int/lit8 v13, v1, 0x1

    .line 435
    .line 436
    new-array v7, v1, [I

    .line 437
    .line 438
    move-object/from16 v21, v7

    .line 439
    .line 440
    move-object/from16 v24, v9

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    :goto_f
    sub-int v9, v1, v19

    .line 444
    .line 445
    if-ge v7, v9, :cond_1e

    .line 446
    .line 447
    const/4 v9, 0x3

    .line 448
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 449
    .line 450
    .line 451
    move-result v26

    .line 452
    aput v26, v21, v7

    .line 453
    .line 454
    add-int/lit8 v7, v7, 0x1

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1e
    new-array v7, v13, [I

    .line 458
    .line 459
    if-eqz v19, :cond_21

    .line 460
    .line 461
    move/from16 v9, p2

    .line 462
    .line 463
    :goto_10
    if-ge v9, v1, :cond_20

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    :goto_11
    if-ge v13, v9, :cond_1f

    .line 467
    .line 468
    aget v26, v7, v9

    .line 469
    .line 470
    aget v27, v21, v13

    .line 471
    .line 472
    add-int/lit8 v27, v27, 0x1

    .line 473
    .line 474
    add-int v27, v27, v26

    .line 475
    .line 476
    aput v27, v7, v9

    .line 477
    .line 478
    add-int/lit8 v13, v13, 0x1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_20
    aput p0, v7, v1

    .line 485
    .line 486
    :cond_21
    const/4 v9, 0x2

    .line 487
    new-array v13, v9, [I

    .line 488
    .line 489
    aput v1, v13, p2

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    aput v6, v13, v17

    .line 494
    .line 495
    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, [[I

    .line 500
    .line 501
    new-array v13, v6, [I

    .line 502
    .line 503
    aput v17, v13, v17

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    move-object/from16 v26, v7

    .line 510
    .line 511
    move-object/from16 v27, v9

    .line 512
    .line 513
    move/from16 v7, p2

    .line 514
    .line 515
    :goto_12
    if-ge v7, v6, :cond_26

    .line 516
    .line 517
    if-eqz v15, :cond_22

    .line 518
    .line 519
    const/16 v28, -0x1

    .line 520
    .line 521
    move/from16 v9, p0

    .line 522
    .line 523
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 524
    .line 525
    .line 526
    move-result v29

    .line 527
    aput v29, v13, v7

    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_22
    const/16 v28, -0x1

    .line 531
    .line 532
    move/from16 v9, p0

    .line 533
    .line 534
    aput v7, v13, v7

    .line 535
    .line 536
    :goto_13
    if-nez v19, :cond_24

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    :goto_14
    if-ge v9, v1, :cond_23

    .line 540
    .line 541
    aget-object v28, v27, v7

    .line 542
    .line 543
    aget v29, v21, v9

    .line 544
    .line 545
    move/from16 v30, v7

    .line 546
    .line 547
    add-int/lit8 v7, v29, 0x1

    .line 548
    .line 549
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    aput v7, v28, v9

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    move/from16 v7, v30

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_23
    move/from16 v30, v7

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_24
    move/from16 v30, v7

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    :goto_15
    if-ge v7, v1, :cond_25

    .line 567
    .line 568
    aget-object v9, v27, v30

    .line 569
    .line 570
    aget v29, v13, v30

    .line 571
    .line 572
    add-int/lit8 v31, v7, 0x1

    .line 573
    .line 574
    aget v32, v26, v31

    .line 575
    .line 576
    shl-int v32, p2, v32

    .line 577
    .line 578
    add-int/lit8 v32, v32, -0x1

    .line 579
    .line 580
    and-int v29, v29, v32

    .line 581
    .line 582
    aget v32, v26, v7

    .line 583
    .line 584
    shr-int v29, v29, v32

    .line 585
    .line 586
    aput v29, v9, v7

    .line 587
    .line 588
    move/from16 v7, v31

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_25
    :goto_16
    add-int/lit8 v7, v30, 0x1

    .line 592
    .line 593
    const/16 p0, 0x6

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_26
    const/16 v28, -0x1

    .line 597
    .line 598
    new-array v1, v3, [I

    .line 599
    .line 600
    move/from16 v7, p2

    .line 601
    .line 602
    const/4 v9, 0x0

    .line 603
    :goto_17
    if-ge v9, v6, :cond_2d

    .line 604
    .line 605
    aget v15, v13, v9

    .line 606
    .line 607
    aput v28, v1, v15

    .line 608
    .line 609
    move-object/from16 v21, v1

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    :goto_18
    const/16 v1, 0x10

    .line 615
    .line 616
    if-ge v15, v1, :cond_29

    .line 617
    .line 618
    aget-boolean v1, v10, v15

    .line 619
    .line 620
    if-eqz v1, :cond_28

    .line 621
    .line 622
    move/from16 v1, p2

    .line 623
    .line 624
    if-ne v15, v1, :cond_27

    .line 625
    .line 626
    aget v15, v13, v9

    .line 627
    .line 628
    aget-object v26, v27, v9

    .line 629
    .line 630
    aget v26, v26, v19

    .line 631
    .line 632
    aput v26, v21, v15

    .line 633
    .line 634
    move v15, v1

    .line 635
    :cond_27
    add-int/lit8 v19, v19, 0x1

    .line 636
    .line 637
    goto :goto_19

    .line 638
    :cond_28
    move/from16 v1, p2

    .line 639
    .line 640
    :goto_19
    add-int/2addr v15, v1

    .line 641
    move/from16 p2, v1

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_29
    if-lez v9, :cond_2c

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    :goto_1a
    if-ge v1, v9, :cond_2b

    .line 648
    .line 649
    aget v15, v13, v9

    .line 650
    .line 651
    aget v15, v21, v15

    .line 652
    .line 653
    aget v19, v13, v1

    .line 654
    .line 655
    move/from16 v26, v1

    .line 656
    .line 657
    aget v1, v21, v19

    .line 658
    .line 659
    if-ne v15, v1, :cond_2a

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_2a
    add-int/lit8 v1, v26, 0x1

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 666
    .line 667
    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 668
    .line 669
    move-object/from16 v1, v21

    .line 670
    .line 671
    const/16 p2, 0x1

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_2d
    move-object/from16 v21, v1

    .line 675
    .line 676
    const/4 v1, 0x4

    .line 677
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    const/4 v1, 0x2

    .line 682
    if-lt v7, v1, :cond_85

    .line 683
    .line 684
    if-nez v9, :cond_2e

    .line 685
    .line 686
    goto/16 :goto_59

    .line 687
    .line 688
    :cond_2e
    new-array v1, v7, [I

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    :goto_1c
    if-ge v10, v7, :cond_2f

    .line 692
    .line 693
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    aput v15, v1, v10

    .line 698
    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_2f
    new-array v9, v3, [I

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    :goto_1d
    if-ge v10, v6, :cond_30

    .line 706
    .line 707
    aget v15, v13, v10

    .line 708
    .line 709
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    aput v10, v9, v15

    .line 714
    .line 715
    add-int/lit8 v10, v10, 0x1

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_30
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 719
    .line 720
    const/4 v15, 0x4

    .line 721
    invoke-direct {v10, v15}, Lvr4;-><init>(I)V

    .line 722
    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    :goto_1e
    if-gt v15, v12, :cond_32

    .line 726
    .line 727
    move-object/from16 v19, v1

    .line 728
    .line 729
    aget v1, v21, v15

    .line 730
    .line 731
    move/from16 p0, v7

    .line 732
    .line 733
    add-int/lit8 v7, p0, -0x1

    .line 734
    .line 735
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-ltz v1, :cond_31

    .line 740
    .line 741
    aget v1, v19, v1

    .line 742
    .line 743
    goto :goto_1f

    .line 744
    :cond_31
    move/from16 v1, v28

    .line 745
    .line 746
    :goto_1f
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgi;

    .line 747
    .line 748
    move-object/from16 v26, v9

    .line 749
    .line 750
    aget v9, v26, v15

    .line 751
    .line 752
    invoke-direct {v7, v9, v1}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(II)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v7}, Lvr4;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    add-int/lit8 v15, v15, 0x1

    .line 759
    .line 760
    move/from16 v7, p0

    .line 761
    .line 762
    move-object/from16 v1, v19

    .line 763
    .line 764
    move-object/from16 v9, v26

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_32
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Lcom/google/android/gms/internal/ads/zzgi;

    .line 777
    .line 778
    iget v7, v9, Lcom/google/android/gms/internal/ads/zzgi;->b:I

    .line 779
    .line 780
    move/from16 v9, v28

    .line 781
    .line 782
    if-ne v7, v9, :cond_33

    .line 783
    .line 784
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 788
    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_33
    const/4 v7, 0x1

    .line 792
    :goto_20
    if-gt v7, v12, :cond_35

    .line 793
    .line 794
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Lcom/google/android/gms/internal/ads/zzgi;

    .line 799
    .line 800
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzgi;->b:I

    .line 801
    .line 802
    if-eq v10, v9, :cond_34

    .line 803
    .line 804
    goto :goto_21

    .line 805
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 806
    .line 807
    goto :goto_20

    .line 808
    :cond_35
    move v7, v9

    .line 809
    :goto_21
    if-ne v7, v9, :cond_36

    .line 810
    .line 811
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 812
    .line 813
    const/4 v1, 0x0

    .line 814
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 815
    .line 816
    .line 817
    return-object v0

    .line 818
    :cond_36
    const/4 v9, 0x2

    .line 819
    new-array v10, v9, [I

    .line 820
    .line 821
    const/4 v12, 0x1

    .line 822
    aput v6, v10, v12

    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    aput v6, v10, v17

    .line 827
    .line 828
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 829
    .line 830
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    check-cast v10, [[Z

    .line 835
    .line 836
    move/from16 p2, v12

    .line 837
    .line 838
    new-array v12, v9, [I

    .line 839
    .line 840
    aput v6, v12, p2

    .line 841
    .line 842
    aput v6, v12, v17

    .line 843
    .line 844
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, [[Z

    .line 849
    .line 850
    const/4 v12, 0x1

    .line 851
    :goto_22
    if-ge v12, v6, :cond_38

    .line 852
    .line 853
    move-object/from16 p0, v9

    .line 854
    .line 855
    const/4 v9, 0x0

    .line 856
    :goto_23
    if-ge v9, v12, :cond_37

    .line 857
    .line 858
    aget-object v19, v10, v12

    .line 859
    .line 860
    aget-object v21, p0, v12

    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 863
    .line 864
    .line 865
    move-result v26

    .line 866
    aput-boolean v26, v21, v9

    .line 867
    .line 868
    aput-boolean v26, v19, v9

    .line 869
    .line 870
    add-int/lit8 v9, v9, 0x1

    .line 871
    .line 872
    goto :goto_23

    .line 873
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 874
    .line 875
    move-object/from16 v9, p0

    .line 876
    .line 877
    goto :goto_22

    .line 878
    :cond_38
    move-object/from16 p0, v9

    .line 879
    .line 880
    const/4 v9, 0x1

    .line 881
    :goto_24
    if-ge v9, v6, :cond_3c

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    :goto_25
    if-ge v12, v5, :cond_3b

    .line 885
    .line 886
    move-object/from16 v19, v10

    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    :goto_26
    if-ge v10, v9, :cond_3a

    .line 890
    .line 891
    aget-object v21, p0, v9

    .line 892
    .line 893
    aget-boolean v26, v21, v10

    .line 894
    .line 895
    if-eqz v26, :cond_39

    .line 896
    .line 897
    aget-object v26, p0, v10

    .line 898
    .line 899
    aget-boolean v26, v26, v12

    .line 900
    .line 901
    if-eqz v26, :cond_39

    .line 902
    .line 903
    const/16 v26, 0x1

    .line 904
    .line 905
    aput-boolean v26, v21, v12

    .line 906
    .line 907
    goto :goto_27

    .line 908
    :cond_39
    add-int/lit8 v10, v10, 0x1

    .line 909
    .line 910
    goto :goto_26

    .line 911
    :cond_3a
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 912
    .line 913
    move-object/from16 v10, v19

    .line 914
    .line 915
    goto :goto_25

    .line 916
    :cond_3b
    move-object/from16 v19, v10

    .line 917
    .line 918
    add-int/lit8 v9, v9, 0x1

    .line 919
    .line 920
    goto :goto_24

    .line 921
    :cond_3c
    move-object/from16 v19, v10

    .line 922
    .line 923
    new-array v9, v3, [I

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    :goto_28
    if-ge v10, v6, :cond_3e

    .line 927
    .line 928
    const/4 v12, 0x0

    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    :goto_29
    if-ge v12, v10, :cond_3d

    .line 932
    .line 933
    aget-object v26, v19, v10

    .line 934
    .line 935
    aget-boolean v26, v26, v12

    .line 936
    .line 937
    add-int v21, v21, v26

    .line 938
    .line 939
    add-int/lit8 v12, v12, 0x1

    .line 940
    .line 941
    goto :goto_29

    .line 942
    :cond_3d
    aget v12, v13, v10

    .line 943
    .line 944
    aput v21, v9, v12

    .line 945
    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    goto :goto_28

    .line 949
    :cond_3e
    const/4 v10, 0x0

    .line 950
    const/4 v12, 0x0

    .line 951
    :goto_2a
    if-ge v10, v6, :cond_40

    .line 952
    .line 953
    aget v21, v13, v10

    .line 954
    .line 955
    aget v21, v9, v21

    .line 956
    .line 957
    if-nez v21, :cond_3f

    .line 958
    .line 959
    add-int/lit8 v12, v12, 0x1

    .line 960
    .line 961
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 962
    .line 963
    goto :goto_2a

    .line 964
    :cond_40
    const/4 v10, 0x1

    .line 965
    if-le v12, v10, :cond_41

    .line 966
    .line 967
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 968
    .line 969
    const/4 v1, 0x0

    .line 970
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 971
    .line 972
    .line 973
    return-object v0

    .line 974
    :cond_41
    new-array v10, v6, [I

    .line 975
    .line 976
    new-array v12, v14, [I

    .line 977
    .line 978
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 979
    .line 980
    .line 981
    move-result v21

    .line 982
    if-eqz v21, :cond_43

    .line 983
    .line 984
    move-object/from16 v21, v9

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    :goto_2b
    if-ge v9, v6, :cond_42

    .line 988
    .line 989
    move/from16 v26, v9

    .line 990
    .line 991
    const/4 v9, 0x3

    .line 992
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 993
    .line 994
    .line 995
    move-result v27

    .line 996
    aput v27, v10, v26

    .line 997
    .line 998
    add-int/lit8 v9, v26, 0x1

    .line 999
    .line 1000
    goto :goto_2b

    .line 1001
    :cond_42
    :goto_2c
    const/4 v9, 0x0

    .line 1002
    goto :goto_2d

    .line 1003
    :cond_43
    move-object/from16 v21, v9

    .line 1004
    .line 1005
    const/4 v9, 0x0

    .line 1006
    invoke-static {v10, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_2c

    .line 1010
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1011
    .line 1012
    move/from16 v26, v9

    .line 1013
    .line 1014
    move-object/from16 v27, v10

    .line 1015
    .line 1016
    move-object/from16 v28, v12

    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/4 v10, 0x0

    .line 1020
    :goto_2e
    aget v12, v24, v26

    .line 1021
    .line 1022
    if-ge v9, v12, :cond_44

    .line 1023
    .line 1024
    aget-object v12, v23, v26

    .line 1025
    .line 1026
    aget v12, v12, v9

    .line 1027
    .line 1028
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    check-cast v12, Lcom/google/android/gms/internal/ads/zzgi;

    .line 1033
    .line 1034
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzgi;->a:I

    .line 1035
    .line 1036
    aget v12, v27, v12

    .line 1037
    .line 1038
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    add-int/lit8 v9, v9, 0x1

    .line 1043
    .line 1044
    goto :goto_2e

    .line 1045
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1046
    .line 1047
    aput v10, v28, v26

    .line 1048
    .line 1049
    add-int/lit8 v9, v26, 0x1

    .line 1050
    .line 1051
    move-object/from16 v10, v27

    .line 1052
    .line 1053
    move-object/from16 v12, v28

    .line 1054
    .line 1055
    goto :goto_2d

    .line 1056
    :cond_45
    move-object/from16 v28, v12

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_48

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1066
    .line 1067
    add-int/lit8 v10, v9, 0x1

    .line 1068
    .line 1069
    move v12, v10

    .line 1070
    :goto_30
    if-ge v12, v6, :cond_47

    .line 1071
    .line 1072
    aget-object v26, v19, v12

    .line 1073
    .line 1074
    aget-boolean v26, v26, v9

    .line 1075
    .line 1076
    if-eqz v26, :cond_46

    .line 1077
    .line 1078
    move/from16 v26, v5

    .line 1079
    .line 1080
    const/4 v5, 0x3

    .line 1081
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_31

    .line 1085
    :cond_46
    move/from16 v26, v5

    .line 1086
    .line 1087
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1088
    .line 1089
    move/from16 v5, v26

    .line 1090
    .line 1091
    goto :goto_30

    .line 1092
    :cond_47
    move v9, v10

    .line 1093
    goto :goto_2f

    .line 1094
    :cond_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    const/4 v10, 0x1

    .line 1102
    add-int/2addr v5, v10

    .line 1103
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 1104
    .line 1105
    const/4 v12, 0x4

    .line 1106
    invoke-direct {v9, v12}, Lvr4;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v9, v11}, Lvr4;->c(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    if-le v5, v10, :cond_49

    .line 1113
    .line 1114
    invoke-virtual {v9, v2}, Lvr4;->c(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v10, 0x2

    .line 1118
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    invoke-static {v0, v11, v8, v2}, Lcom/google/android/gms/internal/ads/zzgv;->j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v9, v2}, Lvr4;->c(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    add-int/lit8 v10, v10, 0x1

    .line 1132
    .line 1133
    goto :goto_32

    .line 1134
    :cond_49
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    add-int/2addr v8, v14

    .line 1143
    if-le v8, v14, :cond_4a

    .line 1144
    .line 1145
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 1146
    .line 1147
    const/4 v1, 0x0

    .line 1148
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :cond_4a
    const/4 v9, 0x2

    .line 1153
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    new-array v11, v9, [I

    .line 1158
    .line 1159
    const/16 v26, 0x1

    .line 1160
    .line 1161
    aput v3, v11, v26

    .line 1162
    .line 1163
    const/4 v9, 0x0

    .line 1164
    aput v8, v11, v9

    .line 1165
    .line 1166
    invoke-static {v15, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    check-cast v11, [[Z

    .line 1171
    .line 1172
    new-array v12, v8, [I

    .line 1173
    .line 1174
    move/from16 v17, v9

    .line 1175
    .line 1176
    new-array v9, v8, [I

    .line 1177
    .line 1178
    move-object/from16 v26, v9

    .line 1179
    .line 1180
    move/from16 v9, v17

    .line 1181
    .line 1182
    :goto_33
    if-ge v9, v14, :cond_4f

    .line 1183
    .line 1184
    aput v17, v12, v9

    .line 1185
    .line 1186
    move/from16 v27, v9

    .line 1187
    .line 1188
    aget v9, v25, v27

    .line 1189
    .line 1190
    aput v9, v26, v27

    .line 1191
    .line 1192
    if-nez v10, :cond_4b

    .line 1193
    .line 1194
    aget-object v9, v11, v27

    .line 1195
    .line 1196
    move-object/from16 v29, v11

    .line 1197
    .line 1198
    aget v11, v24, v27

    .line 1199
    .line 1200
    move-object/from16 v30, v12

    .line 1201
    .line 1202
    move-object/from16 v31, v13

    .line 1203
    .line 1204
    move/from16 v12, v17

    .line 1205
    .line 1206
    const/4 v13, 0x1

    .line 1207
    invoke-static {v9, v12, v11, v13}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1208
    .line 1209
    .line 1210
    aget v9, v24, v27

    .line 1211
    .line 1212
    aput v9, v30, v27

    .line 1213
    .line 1214
    :goto_34
    const/16 v17, 0x0

    .line 1215
    .line 1216
    goto :goto_37

    .line 1217
    :cond_4b
    move-object/from16 v29, v11

    .line 1218
    .line 1219
    move-object/from16 v30, v12

    .line 1220
    .line 1221
    move-object/from16 v31, v13

    .line 1222
    .line 1223
    const/4 v13, 0x1

    .line 1224
    if-ne v10, v13, :cond_4e

    .line 1225
    .line 1226
    const/4 v11, 0x0

    .line 1227
    :goto_35
    aget v12, v24, v27

    .line 1228
    .line 1229
    if-ge v11, v12, :cond_4d

    .line 1230
    .line 1231
    aget-object v12, v29, v27

    .line 1232
    .line 1233
    aget-object v13, v23, v27

    .line 1234
    .line 1235
    aget v13, v13, v11

    .line 1236
    .line 1237
    if-ne v13, v9, :cond_4c

    .line 1238
    .line 1239
    const/4 v13, 0x1

    .line 1240
    goto :goto_36

    .line 1241
    :cond_4c
    const/4 v13, 0x0

    .line 1242
    :goto_36
    aput-boolean v13, v12, v11

    .line 1243
    .line 1244
    add-int/lit8 v11, v11, 0x1

    .line 1245
    .line 1246
    goto :goto_35

    .line 1247
    :cond_4d
    const/4 v13, 0x1

    .line 1248
    aput v13, v30, v27

    .line 1249
    .line 1250
    goto :goto_34

    .line 1251
    :cond_4e
    const/16 v17, 0x0

    .line 1252
    .line 1253
    aget-object v9, v29, v17

    .line 1254
    .line 1255
    aput-boolean v13, v9, v17

    .line 1256
    .line 1257
    aput v13, v30, v17

    .line 1258
    .line 1259
    :goto_37
    add-int/lit8 v9, v27, 0x1

    .line 1260
    .line 1261
    move-object/from16 v11, v29

    .line 1262
    .line 1263
    move-object/from16 v12, v30

    .line 1264
    .line 1265
    move-object/from16 v13, v31

    .line 1266
    .line 1267
    goto :goto_33

    .line 1268
    :cond_4f
    move-object/from16 v29, v11

    .line 1269
    .line 1270
    move-object/from16 v30, v12

    .line 1271
    .line 1272
    move-object/from16 v31, v13

    .line 1273
    .line 1274
    const/4 v13, 0x1

    .line 1275
    new-array v9, v3, [I

    .line 1276
    .line 1277
    const/4 v11, 0x2

    .line 1278
    new-array v12, v11, [I

    .line 1279
    .line 1280
    aput v3, v12, v13

    .line 1281
    .line 1282
    aput v8, v12, v17

    .line 1283
    .line 1284
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    check-cast v3, [[Z

    .line 1289
    .line 1290
    const/4 v12, 0x1

    .line 1291
    const/4 v13, 0x0

    .line 1292
    :goto_38
    if-ge v12, v8, :cond_5d

    .line 1293
    .line 1294
    if-ne v10, v11, :cond_51

    .line 1295
    .line 1296
    const/4 v11, 0x0

    .line 1297
    :goto_39
    aget v15, v24, v12

    .line 1298
    .line 1299
    if-ge v11, v15, :cond_51

    .line 1300
    .line 1301
    aget-object v15, v29, v12

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v25

    .line 1307
    aput-boolean v25, v15, v11

    .line 1308
    .line 1309
    aget v15, v30, v12

    .line 1310
    .line 1311
    aget-object v25, v29, v12

    .line 1312
    .line 1313
    aget-boolean v25, v25, v11

    .line 1314
    .line 1315
    add-int v15, v15, v25

    .line 1316
    .line 1317
    aput v15, v30, v12

    .line 1318
    .line 1319
    if-eqz v25, :cond_50

    .line 1320
    .line 1321
    aget-object v15, v23, v12

    .line 1322
    .line 1323
    aget v15, v15, v11

    .line 1324
    .line 1325
    aput v15, v26, v12

    .line 1326
    .line 1327
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1328
    .line 1329
    goto :goto_39

    .line 1330
    :cond_51
    if-nez v13, :cond_54

    .line 1331
    .line 1332
    aget-object v11, v23, v12

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    aget v11, v11, v17

    .line 1337
    .line 1338
    if-nez v11, :cond_53

    .line 1339
    .line 1340
    aget-object v11, v29, v12

    .line 1341
    .line 1342
    aget-boolean v11, v11, v17

    .line 1343
    .line 1344
    if-eqz v11, :cond_53

    .line 1345
    .line 1346
    move/from16 v13, v17

    .line 1347
    .line 1348
    const/4 v11, 0x1

    .line 1349
    :goto_3a
    aget v15, v24, v12

    .line 1350
    .line 1351
    if-ge v11, v15, :cond_55

    .line 1352
    .line 1353
    aget-object v15, v23, v12

    .line 1354
    .line 1355
    aget v15, v15, v11

    .line 1356
    .line 1357
    if-ne v15, v7, :cond_52

    .line 1358
    .line 1359
    aget-object v15, v29, v12

    .line 1360
    .line 1361
    aget-boolean v15, v15, v7

    .line 1362
    .line 1363
    if-eqz v15, :cond_52

    .line 1364
    .line 1365
    move v13, v12

    .line 1366
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1367
    .line 1368
    goto :goto_3a

    .line 1369
    :cond_53
    move/from16 v13, v17

    .line 1370
    .line 1371
    goto :goto_3b

    .line 1372
    :cond_54
    const/16 v17, 0x0

    .line 1373
    .line 1374
    :cond_55
    :goto_3b
    move/from16 v11, v17

    .line 1375
    .line 1376
    :goto_3c
    aget v15, v24, v12

    .line 1377
    .line 1378
    if-ge v11, v15, :cond_5b

    .line 1379
    .line 1380
    const/4 v15, 0x1

    .line 1381
    if-le v5, v15, :cond_59

    .line 1382
    .line 1383
    aget-object v15, v3, v12

    .line 1384
    .line 1385
    aget-object v25, v29, v12

    .line 1386
    .line 1387
    aget-boolean v25, v25, v11

    .line 1388
    .line 1389
    aput-boolean v25, v15, v11

    .line 1390
    .line 1391
    move-object v15, v2

    .line 1392
    move-object/from16 v25, v3

    .line 1393
    .line 1394
    int-to-double v2, v5

    .line 1395
    sget-object v27, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1396
    .line 1397
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcg;->b(D)I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    aget-object v3, v25, v12

    .line 1402
    .line 1403
    aget-boolean v3, v3, v11

    .line 1404
    .line 1405
    if-nez v3, :cond_57

    .line 1406
    .line 1407
    aget-object v3, v23, v12

    .line 1408
    .line 1409
    aget v3, v3, v11

    .line 1410
    .line 1411
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgi;

    .line 1416
    .line 1417
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgi;->a:I

    .line 1418
    .line 1419
    move/from16 v27, v3

    .line 1420
    .line 1421
    move/from16 v3, v17

    .line 1422
    .line 1423
    :goto_3d
    if-ge v3, v11, :cond_57

    .line 1424
    .line 1425
    aget-object v32, v23, v12

    .line 1426
    .line 1427
    move/from16 v33, v3

    .line 1428
    .line 1429
    aget v3, v32, v33

    .line 1430
    .line 1431
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgi;

    .line 1436
    .line 1437
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgi;->a:I

    .line 1438
    .line 1439
    aget-object v32, p0, v27

    .line 1440
    .line 1441
    aget-boolean v3, v32, v3

    .line 1442
    .line 1443
    if-eqz v3, :cond_56

    .line 1444
    .line 1445
    aget-object v3, v25, v12

    .line 1446
    .line 1447
    const/16 v27, 0x1

    .line 1448
    .line 1449
    aput-boolean v27, v3, v11

    .line 1450
    .line 1451
    goto :goto_3e

    .line 1452
    :cond_56
    add-int/lit8 v3, v33, 0x1

    .line 1453
    .line 1454
    goto :goto_3d

    .line 1455
    :cond_57
    :goto_3e
    aget-object v3, v25, v12

    .line 1456
    .line 1457
    aget-boolean v3, v3, v11

    .line 1458
    .line 1459
    if-eqz v3, :cond_5a

    .line 1460
    .line 1461
    if-lez v13, :cond_58

    .line 1462
    .line 1463
    if-ne v12, v13, :cond_58

    .line 1464
    .line 1465
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    aput v2, v9, v11

    .line 1470
    .line 1471
    goto :goto_3f

    .line 1472
    :cond_58
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_3f

    .line 1476
    :cond_59
    move-object v15, v2

    .line 1477
    move-object/from16 v25, v3

    .line 1478
    .line 1479
    :cond_5a
    :goto_3f
    add-int/lit8 v11, v11, 0x1

    .line 1480
    .line 1481
    move-object v2, v15

    .line 1482
    move-object/from16 v3, v25

    .line 1483
    .line 1484
    goto :goto_3c

    .line 1485
    :cond_5b
    move-object v15, v2

    .line 1486
    move-object/from16 v25, v3

    .line 1487
    .line 1488
    aget v2, v30, v12

    .line 1489
    .line 1490
    const/4 v3, 0x1

    .line 1491
    if-ne v2, v3, :cond_5c

    .line 1492
    .line 1493
    aget v2, v26, v12

    .line 1494
    .line 1495
    aget v2, v21, v2

    .line 1496
    .line 1497
    if-lez v2, :cond_5c

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 1500
    .line 1501
    .line 1502
    :cond_5c
    add-int/lit8 v12, v12, 0x1

    .line 1503
    .line 1504
    move-object v2, v15

    .line 1505
    move-object/from16 v3, v25

    .line 1506
    .line 1507
    const/4 v11, 0x2

    .line 1508
    goto/16 :goto_38

    .line 1509
    .line 1510
    :cond_5d
    move-object v15, v2

    .line 1511
    move-object/from16 v25, v3

    .line 1512
    .line 1513
    const/16 v17, 0x0

    .line 1514
    .line 1515
    if-nez v13, :cond_5e

    .line 1516
    .line 1517
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 1518
    .line 1519
    const/4 v1, 0x0

    .line 1520
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 1521
    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :cond_5e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    add-int/lit8 v3, v2, 0x1

    .line 1529
    .line 1530
    const-string v4, "expectedSize"

    .line 1531
    .line 1532
    invoke-static {v3, v4}, Ls80;->h0(ILjava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 1536
    .line 1537
    invoke-direct {v5, v3}, Lvr4;-><init>(I)V

    .line 1538
    .line 1539
    .line 1540
    new-array v7, v6, [I

    .line 1541
    .line 1542
    move/from16 v10, v17

    .line 1543
    .line 1544
    :goto_40
    if-ge v10, v3, :cond_65

    .line 1545
    .line 1546
    const/16 v11, 0x10

    .line 1547
    .line 1548
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v12

    .line 1552
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v13

    .line 1556
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v20

    .line 1560
    if-eqz v20, :cond_60

    .line 1561
    .line 1562
    move/from16 v23, v10

    .line 1563
    .line 1564
    const/4 v11, 0x2

    .line 1565
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v10

    .line 1569
    const/4 v11, 0x3

    .line 1570
    if-ne v10, v11, :cond_5f

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 1573
    .line 1574
    .line 1575
    :cond_5f
    const/4 v11, 0x4

    .line 1576
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v26

    .line 1580
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v27

    .line 1584
    move/from16 v34, v26

    .line 1585
    .line 1586
    move/from16 v35, v27

    .line 1587
    .line 1588
    goto :goto_41

    .line 1589
    :cond_60
    move/from16 v23, v10

    .line 1590
    .line 1591
    move/from16 v10, v17

    .line 1592
    .line 1593
    move/from16 v34, v10

    .line 1594
    .line 1595
    move/from16 v35, v34

    .line 1596
    .line 1597
    :goto_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    if-eqz v11, :cond_64

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1604
    .line 1605
    .line 1606
    move-result v11

    .line 1607
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1608
    .line 1609
    .line 1610
    move-result v26

    .line 1611
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1612
    .line 1613
    .line 1614
    move-result v27

    .line 1615
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1616
    .line 1617
    .line 1618
    move-result v29

    .line 1619
    move/from16 p0, v11

    .line 1620
    .line 1621
    const/4 v11, 0x1

    .line 1622
    if-eq v10, v11, :cond_61

    .line 1623
    .line 1624
    const/4 v11, 0x2

    .line 1625
    if-ne v10, v11, :cond_62

    .line 1626
    .line 1627
    :cond_61
    const/4 v11, 0x2

    .line 1628
    goto :goto_42

    .line 1629
    :cond_62
    const/4 v11, 0x1

    .line 1630
    :goto_42
    add-int v26, p0, v26

    .line 1631
    .line 1632
    mul-int v26, v26, v11

    .line 1633
    .line 1634
    sub-int v12, v12, v26

    .line 1635
    .line 1636
    add-int v27, v27, v29

    .line 1637
    .line 1638
    const/4 v11, 0x1

    .line 1639
    if-ne v10, v11, :cond_63

    .line 1640
    .line 1641
    const/4 v11, 0x2

    .line 1642
    goto :goto_43

    .line 1643
    :cond_63
    const/4 v11, 0x1

    .line 1644
    :goto_43
    mul-int v11, v11, v27

    .line 1645
    .line 1646
    sub-int/2addr v13, v11

    .line 1647
    :cond_64
    move/from16 v36, v12

    .line 1648
    .line 1649
    move/from16 v37, v13

    .line 1650
    .line 1651
    new-instance v32, Lcom/google/android/gms/internal/ads/zzgm;

    .line 1652
    .line 1653
    move/from16 v33, v10

    .line 1654
    .line 1655
    invoke-direct/range {v32 .. v37}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(IIIII)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v10, v32

    .line 1659
    .line 1660
    invoke-virtual {v5, v10}, Lvr4;->c(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    add-int/lit8 v10, v23, 0x1

    .line 1664
    .line 1665
    goto :goto_40

    .line 1666
    :cond_65
    const/4 v13, 0x1

    .line 1667
    if-le v3, v13, :cond_66

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v10

    .line 1673
    if-eqz v10, :cond_66

    .line 1674
    .line 1675
    int-to-double v2, v3

    .line 1676
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1677
    .line 1678
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcg;->b(D)I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    const/4 v3, 0x1

    .line 1683
    :goto_44
    if-ge v3, v6, :cond_67

    .line 1684
    .line 1685
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1686
    .line 1687
    .line 1688
    move-result v10

    .line 1689
    aput v10, v7, v3

    .line 1690
    .line 1691
    add-int/lit8 v3, v3, 0x1

    .line 1692
    .line 1693
    goto :goto_44

    .line 1694
    :cond_66
    const/4 v3, 0x1

    .line 1695
    :goto_45
    if-ge v3, v6, :cond_67

    .line 1696
    .line 1697
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    aput v10, v7, v3

    .line 1702
    .line 1703
    add-int/lit8 v3, v3, 0x1

    .line 1704
    .line 1705
    goto :goto_45

    .line 1706
    :cond_67
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgn;

    .line 1707
    .line 1708
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(Lcom/google/android/gms/internal/ads/s;[I)V

    .line 1713
    .line 1714
    .line 1715
    const/4 v11, 0x2

    .line 1716
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v3, 0x1

    .line 1720
    :goto_46
    if-ge v3, v6, :cond_69

    .line 1721
    .line 1722
    aget v5, v31, v3

    .line 1723
    .line 1724
    aget v5, v21, v5

    .line 1725
    .line 1726
    if-nez v5, :cond_68

    .line 1727
    .line 1728
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 1729
    .line 1730
    .line 1731
    :cond_68
    add-int/lit8 v3, v3, 0x1

    .line 1732
    .line 1733
    goto :goto_46

    .line 1734
    :cond_69
    const/4 v3, 0x1

    .line 1735
    :goto_47
    if-ge v3, v8, :cond_70

    .line 1736
    .line 1737
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    move/from16 v7, v17

    .line 1742
    .line 1743
    :goto_48
    aget v10, v28, v3

    .line 1744
    .line 1745
    if-ge v7, v10, :cond_6f

    .line 1746
    .line 1747
    if-lez v7, :cond_6a

    .line 1748
    .line 1749
    if-eqz v5, :cond_6a

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v10

    .line 1755
    goto :goto_49

    .line 1756
    :cond_6a
    if-nez v7, :cond_6b

    .line 1757
    .line 1758
    const/4 v10, 0x1

    .line 1759
    goto :goto_49

    .line 1760
    :cond_6b
    move/from16 v10, v17

    .line 1761
    .line 1762
    :goto_49
    if-eqz v10, :cond_6e

    .line 1763
    .line 1764
    move/from16 v10, v17

    .line 1765
    .line 1766
    :goto_4a
    aget v11, v24, v3

    .line 1767
    .line 1768
    if-ge v10, v11, :cond_6d

    .line 1769
    .line 1770
    aget-object v11, v25, v3

    .line 1771
    .line 1772
    aget-boolean v11, v11, v10

    .line 1773
    .line 1774
    if-eqz v11, :cond_6c

    .line 1775
    .line 1776
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1777
    .line 1778
    .line 1779
    :cond_6c
    add-int/lit8 v10, v10, 0x1

    .line 1780
    .line 1781
    goto :goto_4a

    .line 1782
    :cond_6d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1786
    .line 1787
    .line 1788
    :cond_6e
    add-int/lit8 v7, v7, 0x1

    .line 1789
    .line 1790
    goto :goto_48

    .line 1791
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    .line 1792
    .line 1793
    goto :goto_47

    .line 1794
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    const/16 v16, 0x2

    .line 1799
    .line 1800
    add-int/lit8 v3, v3, 0x2

    .line 1801
    .line 1802
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-eqz v5, :cond_71

    .line 1807
    .line 1808
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_4d

    .line 1812
    :cond_71
    const/4 v5, 0x1

    .line 1813
    :goto_4b
    if-ge v5, v6, :cond_74

    .line 1814
    .line 1815
    move/from16 v7, v17

    .line 1816
    .line 1817
    :goto_4c
    if-ge v7, v5, :cond_73

    .line 1818
    .line 1819
    aget-object v8, v19, v5

    .line 1820
    .line 1821
    aget-boolean v8, v8, v7

    .line 1822
    .line 1823
    if-eqz v8, :cond_72

    .line 1824
    .line 1825
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1826
    .line 1827
    .line 1828
    :cond_72
    add-int/lit8 v7, v7, 0x1

    .line 1829
    .line 1830
    goto :goto_4c

    .line 1831
    :cond_73
    add-int/lit8 v5, v5, 0x1

    .line 1832
    .line 1833
    goto :goto_4b

    .line 1834
    :cond_74
    :goto_4d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    const/4 v5, 0x1

    .line 1839
    :goto_4e
    if-gt v5, v3, :cond_75

    .line 1840
    .line 1841
    const/16 v13, 0x8

    .line 1842
    .line 1843
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1844
    .line 1845
    .line 1846
    add-int/lit8 v5, v5, 0x1

    .line 1847
    .line 1848
    goto :goto_4e

    .line 1849
    :cond_75
    const/16 v13, 0x8

    .line 1850
    .line 1851
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v3

    .line 1855
    if-eqz v3, :cond_84

    .line 1856
    .line 1857
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzhd;->e:I

    .line 1858
    .line 1859
    if-lez v3, :cond_76

    .line 1860
    .line 1861
    rsub-int/lit8 v3, v3, 0x8

    .line 1862
    .line 1863
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1864
    .line 1865
    .line 1866
    :cond_76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-nez v3, :cond_77

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-eqz v3, :cond_78

    .line 1877
    .line 1878
    :cond_77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 1879
    .line 1880
    .line 1881
    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    if-nez v3, :cond_79

    .line 1890
    .line 1891
    if-eqz v5, :cond_7f

    .line 1892
    .line 1893
    :cond_79
    move/from16 v7, v17

    .line 1894
    .line 1895
    :goto_4f
    if-ge v7, v14, :cond_7f

    .line 1896
    .line 1897
    move/from16 v8, v17

    .line 1898
    .line 1899
    :goto_50
    aget v10, v28, v7

    .line 1900
    .line 1901
    if-ge v8, v10, :cond_7e

    .line 1902
    .line 1903
    if-eqz v3, :cond_7a

    .line 1904
    .line 1905
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v10

    .line 1909
    goto :goto_51

    .line 1910
    :cond_7a
    move/from16 v10, v17

    .line 1911
    .line 1912
    :goto_51
    if-eqz v5, :cond_7b

    .line 1913
    .line 1914
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    goto :goto_52

    .line 1919
    :cond_7b
    move/from16 v11, v17

    .line 1920
    .line 1921
    :goto_52
    if-eqz v10, :cond_7c

    .line 1922
    .line 1923
    const/16 v10, 0x20

    .line 1924
    .line 1925
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1926
    .line 1927
    .line 1928
    :cond_7c
    if-eqz v11, :cond_7d

    .line 1929
    .line 1930
    const/16 v10, 0x12

    .line 1931
    .line 1932
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1933
    .line 1934
    .line 1935
    :cond_7d
    add-int/lit8 v8, v8, 0x1

    .line 1936
    .line 1937
    goto :goto_50

    .line 1938
    :cond_7e
    add-int/lit8 v7, v7, 0x1

    .line 1939
    .line 1940
    goto :goto_4f

    .line 1941
    :cond_7f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_80

    .line 1946
    .line 1947
    const/4 v13, 0x4

    .line 1948
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    const/4 v13, 0x1

    .line 1953
    add-int/2addr v5, v13

    .line 1954
    goto :goto_53

    .line 1955
    :cond_80
    const/4 v13, 0x1

    .line 1956
    move v5, v6

    .line 1957
    :goto_53
    invoke-static {v5, v4}, Ls80;->h0(ILjava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 1961
    .line 1962
    invoke-direct {v4, v5}, Lvr4;-><init>(I)V

    .line 1963
    .line 1964
    .line 1965
    new-array v7, v6, [I

    .line 1966
    .line 1967
    move/from16 v8, v17

    .line 1968
    .line 1969
    :goto_54
    if-ge v8, v5, :cond_82

    .line 1970
    .line 1971
    const/4 v11, 0x3

    .line 1972
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v10

    .line 1979
    if-eq v13, v10, :cond_81

    .line 1980
    .line 1981
    move/from16 v10, v16

    .line 1982
    .line 1983
    :goto_55
    const/16 v13, 0x8

    .line 1984
    .line 1985
    goto :goto_56

    .line 1986
    :cond_81
    const/4 v10, 0x1

    .line 1987
    goto :goto_55

    .line 1988
    :goto_56
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1989
    .line 1990
    .line 1991
    move-result v12

    .line 1992
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 1993
    .line 1994
    .line 1995
    move-result v12

    .line 1996
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 1997
    .line 1998
    .line 1999
    move-result v14

    .line 2000
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v14

    .line 2004
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 2005
    .line 2006
    .line 2007
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgq;

    .line 2008
    .line 2009
    invoke-direct {v11, v12, v10, v14}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(III)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v4, v11}, Lvr4;->c(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    add-int/lit8 v8, v8, 0x1

    .line 2016
    .line 2017
    const/4 v13, 0x1

    .line 2018
    goto :goto_54

    .line 2019
    :cond_82
    if-eqz v3, :cond_83

    .line 2020
    .line 2021
    const/4 v13, 0x1

    .line 2022
    if-le v5, v13, :cond_83

    .line 2023
    .line 2024
    move/from16 v13, v17

    .line 2025
    .line 2026
    :goto_57
    if-ge v13, v6, :cond_83

    .line 2027
    .line 2028
    const/4 v11, 0x4

    .line 2029
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    aput v3, v7, v13

    .line 2034
    .line 2035
    add-int/lit8 v13, v13, 0x1

    .line 2036
    .line 2037
    goto :goto_57

    .line 2038
    :cond_83
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgr;

    .line 2039
    .line 2040
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-direct {v10, v0, v7}, Lcom/google/android/gms/internal/ads/zzgr;-><init>(Lcom/google/android/gms/internal/ads/s;[I)V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_58

    .line 2048
    :cond_84
    const/4 v10, 0x0

    .line 2049
    :goto_58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 2050
    .line 2051
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgl;

    .line 2052
    .line 2053
    invoke-direct {v3, v15, v9}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Lcom/google/android/gms/internal/ads/s;[I)V

    .line 2054
    .line 2055
    .line 2056
    invoke-direct {v0, v1, v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 2057
    .line 2058
    .line 2059
    return-object v0

    .line 2060
    :cond_85
    :goto_59
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 2061
    .line 2062
    const/4 v1, 0x0

    .line 2063
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 2064
    .line 2065
    .line 2066
    return-object v0

    .line 2067
    :goto_5a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 2068
    .line 2069
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 2070
    .line 2071
    .line 2072
    return-object v0

    .line 2073
    :goto_5b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgs;

    .line 2074
    .line 2075
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    .line 2076
    .line 2077
    .line 2078
    return-object v0
.end method

.method public static f([BIILcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzgp;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhd;

    .line 10
    .line 11
    invoke-direct {v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgv;->i(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhd;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    add-int/2addr v1, v6

    .line 22
    invoke-direct {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(II[B)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzgj;->b:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v2, v7

    .line 43
    move v11, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v9, -0x1

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzgs;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-nez v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    add-int/2addr v12, v9

    .line 63
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgi;

    .line 72
    .line 73
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzgi;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_1
    const/4 v10, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7, v11, v10}, Lcom/google/android/gms/internal/ads/zzgv;->j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :cond_2
    :goto_2
    move-object v12, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzgs;->b:Lcom/google/android/gms/internal/ads/zzgl;

    .line 92
    .line 93
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzgl;->b:[I

    .line 94
    .line 95
    aget v13, v13, v4

    .line 96
    .line 97
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzgl;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-le v14, v13, :cond_2

    .line 104
    .line 105
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/google/android/gms/internal/ads/zzgk;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v13, v9

    .line 131
    :goto_4
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzgs;->c:Lcom/google/android/gms/internal/ads/zzgn;

    .line 134
    .line 135
    if-eqz v14, :cond_6

    .line 136
    .line 137
    if-ne v13, v9, :cond_5

    .line 138
    .line 139
    iget-object v13, v14, Lcom/google/android/gms/internal/ads/zzgn;->b:[I

    .line 140
    .line 141
    aget v13, v13, v4

    .line 142
    .line 143
    :cond_5
    if-eq v13, v9, :cond_6

    .line 144
    .line 145
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzgn;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-le v15, v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgm;

    .line 158
    .line 159
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzgm;->a:I

    .line 160
    .line 161
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzgm;->d:I

    .line 162
    .line 163
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzgm;->e:I

    .line 164
    .line 165
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzgm;->b:I

    .line 166
    .line 167
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzgm;->c:I

    .line 168
    .line 169
    move/from16 v17, v14

    .line 170
    .line 171
    move/from16 v18, v15

    .line 172
    .line 173
    move v14, v13

    .line 174
    move/from16 v15, v17

    .line 175
    .line 176
    move v13, v9

    .line 177
    move/from16 v9, v18

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_6
    const/4 v9, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-ne v9, v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 197
    .line 198
    .line 199
    move v9, v1

    .line 200
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_c

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eq v9, v7, :cond_9

    .line 231
    .line 232
    if-ne v9, v6, :cond_a

    .line 233
    .line 234
    :cond_9
    move/from16 v19, v6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move/from16 v19, v7

    .line 238
    .line 239
    :goto_5
    add-int v13, v13, v16

    .line 240
    .line 241
    mul-int v13, v13, v19

    .line 242
    .line 243
    sub-int v13, v14, v13

    .line 244
    .line 245
    add-int v17, v17, v18

    .line 246
    .line 247
    if-ne v9, v7, :cond_b

    .line 248
    .line 249
    move v9, v6

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move v9, v7

    .line 252
    :goto_6
    mul-int v9, v9, v17

    .line 253
    .line 254
    sub-int v9, v15, v9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    move v13, v14

    .line 258
    move v9, v15

    .line 259
    :goto_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    move/from16 v18, v17

    .line 268
    .line 269
    move/from16 v17, v14

    .line 270
    .line 271
    move/from16 v14, v18

    .line 272
    .line 273
    move/from16 v18, v15

    .line 274
    .line 275
    move v15, v13

    .line 276
    move/from16 v13, v16

    .line 277
    .line 278
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-nez v2, :cond_f

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eq v7, v8, :cond_d

    .line 289
    .line 290
    move v8, v11

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    const/4 v8, 0x0

    .line 293
    :goto_9
    const/4 v10, -0x1

    .line 294
    :goto_a
    if-gt v8, v11, :cond_e

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 308
    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    const/4 v6, 0x2

    .line 313
    goto :goto_a

    .line 314
    :cond_e
    move/from16 v20, v10

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_f
    const/16 v20, -0x1

    .line 318
    .line 319
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    const/4 v6, 0x6

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 353
    .line 354
    .line 355
    :cond_10
    const/4 v0, 0x2

    .line 356
    goto :goto_11

    .line 357
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    :goto_c
    if-ge v2, v0, :cond_10

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    :goto_d
    if-ge v8, v6, :cond_16

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-nez v10, :cond_12

    .line 374
    .line 375
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_12
    add-int v10, v2, v2

    .line 380
    .line 381
    add-int/2addr v10, v0

    .line 382
    shl-int v10, v7, v10

    .line 383
    .line 384
    const/16 v0, 0x40

    .line 385
    .line 386
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-le v2, v7, :cond_13

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->f()I

    .line 393
    .line 394
    .line 395
    :cond_13
    const/4 v10, 0x0

    .line 396
    :goto_e
    if-ge v10, v0, :cond_14

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->f()I

    .line 399
    .line 400
    .line 401
    add-int/lit8 v10, v10, 0x1

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_14
    :goto_f
    if-ne v2, v1, :cond_15

    .line 405
    .line 406
    move v0, v1

    .line 407
    goto :goto_10

    .line 408
    :cond_15
    move v0, v7

    .line 409
    :goto_10
    add-int/2addr v8, v0

    .line 410
    const/4 v0, 0x4

    .line 411
    goto :goto_d

    .line 412
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    const/4 v0, 0x4

    .line 415
    goto :goto_c

    .line 416
    :goto_11
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_17

    .line 424
    .line 425
    const/16 v0, 0x8

    .line 426
    .line 427
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 437
    .line 438
    .line 439
    :cond_17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/4 v2, 0x0

    .line 444
    new-array v6, v2, [I

    .line 445
    .line 446
    new-array v8, v2, [I

    .line 447
    .line 448
    move v10, v2

    .line 449
    move/from16 v21, v7

    .line 450
    .line 451
    const/4 v2, -0x1

    .line 452
    const/4 v7, -0x1

    .line 453
    :goto_12
    if-ge v10, v0, :cond_29

    .line 454
    .line 455
    if-eqz v10, :cond_24

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 458
    .line 459
    .line 460
    move-result v22

    .line 461
    if-eqz v22, :cond_24

    .line 462
    .line 463
    add-int v1, v2, v7

    .line 464
    .line 465
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 466
    .line 467
    .line 468
    move-result v23

    .line 469
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 470
    .line 471
    .line 472
    move-result v24

    .line 473
    add-int/lit8 v24, v24, 0x1

    .line 474
    .line 475
    add-int v23, v23, v23

    .line 476
    .line 477
    rsub-int/lit8 v23, v23, 0x1

    .line 478
    .line 479
    move/from16 v25, v0

    .line 480
    .line 481
    add-int/lit8 v0, v1, 0x1

    .line 482
    .line 483
    move/from16 v26, v4

    .line 484
    .line 485
    new-array v4, v0, [Z

    .line 486
    .line 487
    move-object/from16 v27, v4

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    :goto_13
    if-gt v4, v1, :cond_19

    .line 491
    .line 492
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 493
    .line 494
    .line 495
    move-result v28

    .line 496
    if-nez v28, :cond_18

    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 499
    .line 500
    .line 501
    move-result v28

    .line 502
    aput-boolean v28, v27, v4

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_18
    aput-boolean v21, v27, v4

    .line 506
    .line 507
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_19
    add-int/lit8 v4, v7, -0x1

    .line 511
    .line 512
    move/from16 v28, v1

    .line 513
    .line 514
    new-array v1, v0, [I

    .line 515
    .line 516
    new-array v0, v0, [I

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    :goto_15
    mul-int v30, v23, v24

    .line 521
    .line 522
    if-ltz v4, :cond_1b

    .line 523
    .line 524
    aget v31, v8, v4

    .line 525
    .line 526
    add-int v31, v31, v30

    .line 527
    .line 528
    if-gez v31, :cond_1a

    .line 529
    .line 530
    add-int v30, v2, v4

    .line 531
    .line 532
    aget-boolean v30, v27, v30

    .line 533
    .line 534
    if-eqz v30, :cond_1a

    .line 535
    .line 536
    add-int/lit8 v30, v29, 0x1

    .line 537
    .line 538
    aput v31, v1, v29

    .line 539
    .line 540
    move/from16 v29, v30

    .line 541
    .line 542
    :cond_1a
    add-int/lit8 v4, v4, -0x1

    .line 543
    .line 544
    goto :goto_15

    .line 545
    :cond_1b
    if-gez v30, :cond_1c

    .line 546
    .line 547
    aget-boolean v4, v27, v28

    .line 548
    .line 549
    if-eqz v4, :cond_1c

    .line 550
    .line 551
    add-int/lit8 v4, v29, 0x1

    .line 552
    .line 553
    aput v30, v1, v29

    .line 554
    .line 555
    move/from16 v29, v4

    .line 556
    .line 557
    :cond_1c
    move-object/from16 v23, v6

    .line 558
    .line 559
    move/from16 v4, v29

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    :goto_16
    if-ge v6, v2, :cond_1e

    .line 563
    .line 564
    aget v24, v23, v6

    .line 565
    .line 566
    add-int v24, v24, v30

    .line 567
    .line 568
    if-gez v24, :cond_1d

    .line 569
    .line 570
    aget-boolean v29, v27, v6

    .line 571
    .line 572
    if-eqz v29, :cond_1d

    .line 573
    .line 574
    add-int/lit8 v29, v4, 0x1

    .line 575
    .line 576
    aput v24, v1, v4

    .line 577
    .line 578
    move/from16 v4, v29

    .line 579
    .line 580
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_1e
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    add-int/lit8 v6, v2, -0x1

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    :goto_17
    if-ltz v6, :cond_20

    .line 592
    .line 593
    aget v29, v23, v6

    .line 594
    .line 595
    add-int v29, v29, v30

    .line 596
    .line 597
    if-lez v29, :cond_1f

    .line 598
    .line 599
    aget-boolean v31, v27, v6

    .line 600
    .line 601
    if-eqz v31, :cond_1f

    .line 602
    .line 603
    add-int/lit8 v31, v24, 0x1

    .line 604
    .line 605
    aput v29, v0, v24

    .line 606
    .line 607
    move/from16 v24, v31

    .line 608
    .line 609
    :cond_1f
    add-int/lit8 v6, v6, -0x1

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_20
    if-lez v30, :cond_21

    .line 613
    .line 614
    aget-boolean v6, v27, v28

    .line 615
    .line 616
    if-eqz v6, :cond_21

    .line 617
    .line 618
    add-int/lit8 v6, v24, 0x1

    .line 619
    .line 620
    aput v30, v0, v24

    .line 621
    .line 622
    move/from16 v24, v6

    .line 623
    .line 624
    :cond_21
    move-object/from16 v23, v1

    .line 625
    .line 626
    move/from16 v6, v24

    .line 627
    .line 628
    const/4 v1, 0x0

    .line 629
    :goto_18
    if-ge v1, v7, :cond_23

    .line 630
    .line 631
    aget v24, v8, v1

    .line 632
    .line 633
    add-int v24, v24, v30

    .line 634
    .line 635
    if-lez v24, :cond_22

    .line 636
    .line 637
    add-int v28, v2, v1

    .line 638
    .line 639
    aget-boolean v28, v27, v28

    .line 640
    .line 641
    if-eqz v28, :cond_22

    .line 642
    .line 643
    add-int/lit8 v28, v6, 0x1

    .line 644
    .line 645
    aput v24, v0, v6

    .line 646
    .line 647
    move/from16 v6, v28

    .line 648
    .line 649
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_23
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object v8, v0

    .line 657
    move v2, v4

    .line 658
    move v7, v6

    .line 659
    move-object/from16 v6, v23

    .line 660
    .line 661
    goto :goto_1d

    .line 662
    :cond_24
    move/from16 v25, v0

    .line 663
    .line 664
    move/from16 v26, v4

    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    new-array v2, v0, [I

    .line 675
    .line 676
    const/4 v4, 0x0

    .line 677
    :goto_19
    if-ge v4, v0, :cond_26

    .line 678
    .line 679
    if-lez v4, :cond_25

    .line 680
    .line 681
    add-int/lit8 v6, v4, -0x1

    .line 682
    .line 683
    aget v6, v2, v6

    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_25
    const/4 v6, 0x0

    .line 687
    :goto_1a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    add-int/lit8 v7, v7, 0x1

    .line 692
    .line 693
    sub-int/2addr v6, v7

    .line 694
    aput v6, v2, v4

    .line 695
    .line 696
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v4, v4, 0x1

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_26
    new-array v4, v1, [I

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    :goto_1b
    if-ge v6, v1, :cond_28

    .line 706
    .line 707
    if-lez v6, :cond_27

    .line 708
    .line 709
    add-int/lit8 v7, v6, -0x1

    .line 710
    .line 711
    aget v7, v4, v7

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_27
    const/4 v7, 0x0

    .line 715
    :goto_1c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    add-int/lit8 v8, v8, 0x1

    .line 720
    .line 721
    add-int/2addr v8, v7

    .line 722
    aput v8, v4, v6

    .line 723
    .line 724
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 725
    .line 726
    .line 727
    add-int/lit8 v6, v6, 0x1

    .line 728
    .line 729
    goto :goto_1b

    .line 730
    :cond_28
    move v7, v1

    .line 731
    move-object v6, v2

    .line 732
    move-object v8, v4

    .line 733
    move v2, v0

    .line 734
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    move/from16 v0, v25

    .line 737
    .line 738
    move/from16 v4, v26

    .line 739
    .line 740
    const/4 v1, 0x3

    .line 741
    goto/16 :goto_12

    .line 742
    .line 743
    :cond_29
    move/from16 v26, v4

    .line 744
    .line 745
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_2a

    .line 750
    .line 751
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    const/4 v8, 0x0

    .line 756
    :goto_1e
    if-ge v8, v0, :cond_2a

    .line 757
    .line 758
    add-int/lit8 v1, v16, 0x5

    .line 759
    .line 760
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    goto :goto_1e

    .line 766
    :cond_2a
    const/4 v0, 0x2

    .line 767
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    const/high16 v2, 0x3f800000    # 1.0f

    .line 775
    .line 776
    if-eqz v1, :cond_35

    .line 777
    .line 778
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_2d

    .line 783
    .line 784
    const/16 v1, 0x8

    .line 785
    .line 786
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    const/16 v1, 0xff

    .line 791
    .line 792
    if-ne v4, v1, :cond_2b

    .line 793
    .line 794
    const/16 v1, 0x10

    .line 795
    .line 796
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v4, :cond_2d

    .line 805
    .line 806
    if-eqz v1, :cond_2d

    .line 807
    .line 808
    int-to-float v2, v4

    .line 809
    int-to-float v1, v1

    .line 810
    div-float/2addr v2, v1

    .line 811
    goto :goto_1f

    .line 812
    :cond_2b
    const/16 v1, 0x11

    .line 813
    .line 814
    if-ge v4, v1, :cond_2c

    .line 815
    .line 816
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgv;->b:[F

    .line 817
    .line 818
    aget v2, v1, v4

    .line 819
    .line 820
    goto :goto_1f

    .line 821
    :cond_2c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    new-instance v6, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    add-int/lit8 v1, v1, 0x23

    .line 832
    .line 833
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 834
    .line 835
    .line 836
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 837
    .line 838
    invoke-static {v6, v4, v1}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_2d
    :goto_1f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_2e

    .line 846
    .line 847
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 848
    .line 849
    .line 850
    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_31

    .line 855
    .line 856
    const/4 v1, 0x3

    .line 857
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    move/from16 v3, v21

    .line 865
    .line 866
    if-eq v3, v1, :cond_2f

    .line 867
    .line 868
    move v6, v0

    .line 869
    goto :goto_20

    .line 870
    :cond_2f
    move v6, v3

    .line 871
    :goto_20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_30

    .line 876
    .line 877
    const/16 v0, 0x8

    .line 878
    .line 879
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    goto :goto_21

    .line 899
    :cond_30
    const/4 v0, -0x1

    .line 900
    const/4 v1, -0x1

    .line 901
    goto :goto_21

    .line 902
    :cond_31
    if-eqz v3, :cond_32

    .line 903
    .line 904
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgs;->d:Lcom/google/android/gms/internal/ads/zzgr;

    .line 905
    .line 906
    if-eqz v0, :cond_32

    .line 907
    .line 908
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgr;->b:[I

    .line 909
    .line 910
    aget v1, v1, v26

    .line 911
    .line 912
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgr;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-le v3, v1, :cond_32

    .line 919
    .line 920
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 925
    .line 926
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgq;->a:I

    .line 927
    .line 928
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzgq;->b:I

    .line 929
    .line 930
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgq;->c:I

    .line 931
    .line 932
    move v6, v1

    .line 933
    move v1, v0

    .line 934
    move v0, v6

    .line 935
    move v6, v3

    .line 936
    goto :goto_21

    .line 937
    :cond_32
    const/4 v0, -0x1

    .line 938
    const/4 v1, -0x1

    .line 939
    const/4 v6, -0x1

    .line 940
    :goto_21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_33

    .line 945
    .line 946
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 950
    .line 951
    .line 952
    :cond_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_34

    .line 960
    .line 961
    add-int/2addr v9, v9

    .line 962
    :cond_34
    move/from16 v21, v0

    .line 963
    .line 964
    move/from16 v23, v1

    .line 965
    .line 966
    move/from16 v19, v2

    .line 967
    .line 968
    move/from16 v22, v6

    .line 969
    .line 970
    move/from16 v16, v9

    .line 971
    .line 972
    goto :goto_22

    .line 973
    :cond_35
    move/from16 v19, v2

    .line 974
    .line 975
    move/from16 v16, v9

    .line 976
    .line 977
    const/16 v21, -0x1

    .line 978
    .line 979
    const/16 v22, -0x1

    .line 980
    .line 981
    const/16 v23, -0x1

    .line 982
    .line 983
    :goto_22
    new-instance v10, Lcom/google/android/gms/internal/ads/zzgp;

    .line 984
    .line 985
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(ILcom/google/android/gms/internal/ads/zzgk;IIIIIIFIIII)V

    .line 986
    .line 987
    .line 988
    return-object v10
.end method

.method public static g([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-ne v3, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 44
    .line 45
    aget-boolean v4, p3, v3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, p1

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 54
    .line 55
    aget-byte v4, p0, v4

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_8

    .line 69
    .line 70
    aget-byte v5, p0, p1

    .line 71
    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 77
    .line 78
    aget-byte v7, p0, v6

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    aget-byte p1, p0, p1

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-eq v5, v2, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->h([Z)V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :cond_6
    :goto_2
    move p1, v6

    .line 96
    :cond_7
    add-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_8
    if-le v0, v3, :cond_a

    .line 100
    .line 101
    add-int/lit8 p1, p2, -0x3

    .line 102
    .line 103
    aget-byte p1, p0, p1

    .line 104
    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    add-int/lit8 p1, p2, -0x2

    .line 108
    .line 109
    aget-byte p1, p0, p1

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    aget-byte p1, p0, v4

    .line 114
    .line 115
    if-ne p1, v2, :cond_9

    .line 116
    .line 117
    :goto_3
    move p1, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    move p1, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_a
    if-ne v0, v3, :cond_b

    .line 122
    .line 123
    aget-boolean p1, p3, v3

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    add-int/lit8 p1, p2, -0x2

    .line 128
    .line 129
    aget-byte p1, p0, p1

    .line 130
    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    aget-byte p1, p0, v4

    .line 134
    .line 135
    if-ne p1, v2, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    aget-boolean p1, p3, v2

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    aget-byte p1, p0, v4

    .line 143
    .line 144
    if-ne p1, v2, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    aput-boolean p1, p3, v1

    .line 148
    .line 149
    if-le v0, v2, :cond_d

    .line 150
    .line 151
    add-int/lit8 p1, p2, -0x2

    .line 152
    .line 153
    aget-byte p1, p0, p1

    .line 154
    .line 155
    if-nez p1, :cond_c

    .line 156
    .line 157
    aget-byte p1, p0, v4

    .line 158
    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    :goto_5
    move p1, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_c
    move p1, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_d
    aget-boolean p1, p3, v3

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    aget-byte p1, p0, v4

    .line 170
    .line 171
    if-nez p1, :cond_c

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    aput-boolean p1, p3, v2

    .line 175
    .line 176
    aget-byte p0, p0, v4

    .line 177
    .line 178
    if-nez p0, :cond_e

    .line 179
    .line 180
    move v1, v2

    .line 181
    :cond_e
    aput-boolean v1, p3, v3

    .line 182
    .line 183
    return p2
.end method

.method public static h([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgj;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzgj;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static j(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move v9, v6

    .line 30
    move v10, v9

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 32
    .line 33
    if-ge v9, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v6

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 61
    .line 62
    move v13, v7

    .line 63
    move v14, v8

    .line 64
    move v15, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgk;->a:I

    .line 69
    .line 70
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzgk;->b:Z

    .line 71
    .line 72
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzgk;->c:I

    .line 73
    .line 74
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzgk;->d:I

    .line 75
    .line 76
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzgk;->e:[I

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 81
    .line 82
    move v12, v6

    .line 83
    move v13, v12

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move v2, v6

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgk;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(IZII[II)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method

.method public static k(Lcom/google/android/gms/internal/ads/zzhd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->g()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->a()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "dvh1"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, "dvhe"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v0
.end method
